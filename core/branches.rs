//! Branch-prediction hints, replacing the `branches` crate.
//!
//! The upstream crate's nightly path calls `core::intrinsics::abort`, which
//! was removed from nightly, so it no longer compiles. These hints are
//! performance-only: `unlikely` is the identity and `mark_unlikely` is a
//! `#[cold]` no-op, matching the semantics the call sites rely on.

/// Hint that the condition is unlikely to be true.
#[inline]
pub fn unlikely(condition: bool) -> bool {
    condition
}

/// Mark the current path as unlikely to be taken.
#[cold]
#[inline]
pub const fn mark_unlikely() {}
