sed_inplace() {
    sed "$1" "$2" > "$2.tmp" && mv "$2.tmp" "$2"
}

sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/common/package.json
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/native/package.json
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/package.json
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser-common/package.json
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/common/package.json
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/native/package.json
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/package.json

sed_inplace "s/$VERSION_FROM/$VERSION_TO/g" packages/common/package.json
sed_inplace "s/$VERSION_FROM/$VERSION_TO/g" packages/native/package.json
sed_inplace "s/$VERSION_FROM/$VERSION_TO/g" packages/browser/package.json
sed_inplace "s/$VERSION_FROM/$VERSION_TO/g" packages/browser-common/package.json
sed_inplace "s/$VERSION_FROM/$VERSION_TO/g" sync/packages/common/package.json
sed_inplace "s/$VERSION_FROM/$VERSION_TO/g" sync/packages/native/package.json
sed_inplace "s/$VERSION_FROM/$VERSION_TO/g" sync/packages/browser/package.json

sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/native/promise.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/native/compat.ts

sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser-common/index.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/promise.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/promise-bundle.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/promise-default.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/promise-vite-dev-hack.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/promise-turbopack-hack.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/index-default.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/index-bundle.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/index-vite-dev-hack.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/index-turbopack-hack.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" packages/browser/worker.ts

sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/native/promise.ts

sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/promise.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/promise-bundle.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/promise-default.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/promise-vite-dev-hack.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/promise-turbopack-hack.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/index-default.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/index-bundle.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/index-vite-dev-hack.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/index-turbopack-hack.ts
sed_inplace "s/$NAME_FROM/$NAME_TO/g" sync/packages/browser/worker.ts
