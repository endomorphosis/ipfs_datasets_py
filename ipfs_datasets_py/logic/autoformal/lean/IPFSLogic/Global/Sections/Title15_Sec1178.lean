-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98b4e345742ac33eb84d57e6c10c7832f177609d9b9047f4e29dba8090cbbf2e
-- 15 U.S.C. § 1178 (kernel_status=pass)
namespace c62bcc474

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "None of the provisions of this chapter", verb := "shall be construed to apply", items := ["(1) to any machine or mechanical device designed and manufactured primarily for use at a racetrack in connection with parimutuel betting", "(2) to any machine or mechanical device, such as a coin-operated bowling alley, shuffleboard, marble machine (a so-called pinball machine), or mechanical gun, which is not designed and manufactured primarily for use in connection with gambling", "(A) which when operated does not deliver, as a result of the application of an element of chance, any money or property, or (B) by the operation of which a person may not become entitled to receive, as the result of the application of an element of chance, any money or property, or (3) to any so-called claw, crane, or digger machine and similar devices which are not operated by coin, are actuated by a crank, and are designed and manufactured primarily for use at carnivals or county or State fairs"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport291 :
    readEnumerated rule = ("None of the provisions of this chapter", "shall be construed to apply", ["(1) to any machine or mechanical device designed and manufactured primarily for use at a racetrack in connection with parimutuel betting", "(2) to any machine or mechanical device, such as a coin-operated bowling alley, shuffleboard, marble machine (a so-called pinball machine), or mechanical gun, which is not designed and manufactured primarily for use in connection with gambling", "(A) which when operated does not deliver, as a result of the application of an element of chance, any money or property, or (B) by the operation of which a person may not become entitled to receive, as the result of the application of an element of chance, any money or property, or (3) to any so-called claw, crane, or digger machine and similar devices which are not operated by coin, are actuated by a crank, and are designed and manufactured primarily for use at carnivals or county or State fairs"], [], ["this chapter"]) := rfl

#print axioms shardTransport291
end c62bcc474

-- Registration of usc:us:15:1178 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1178
