-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49811c8bd04ecb4627583bbc7f40029d4d56cfef84ff0f134bcf1ba64f022e3e
-- 19 U.S.C. § 2464 (kernel_status=pass)
namespace ca7867004

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "annual_report", conditions := ["adjunct_0b84f473fa9c", "adjunct_1a6f9780be84", "recipient_46da08387a6f", "recipient_96809b342525", "recipient_a393c9b2eb18", "temporal_1e0a805bb5a7"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "president",
      "submit", "annual_report",
      ["adjunct_0b84f473fa9c", "adjunct_1a6f9780be84", "recipient_46da08387a6f", "recipient_96809b342525", "recipient_a393c9b2eb18", "temporal_1e0a805bb5a7"], [],
      []) := rfl

#print axioms shardTransport2050
end ca7867004

-- Registration of usc:us:19:2464 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2464
