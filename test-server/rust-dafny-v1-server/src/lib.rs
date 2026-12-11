// 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
//! Hand-rolled Primitives TestServer Language_Server for the Dafny-generated
//! Rust runtime.
//!
//! Speaks the rpcv2Cbor wire contract and delegates each operation to the
//! AtomicPrimitives client in `releases/rust/mpl`.

pub mod error;
pub mod handlers;
pub mod model;
pub mod wire;
