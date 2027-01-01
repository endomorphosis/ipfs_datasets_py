-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e92148efecb3951bca9ae66b4f0ed3d5be02e61488e4c4939d9eeed33ce016b
-- 28 U.S.C. § 1731 (kernel_status=pass)
namespace c2e2c1710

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

def rule : CanonicalRule := { modality := "O", actor := "admitted_alt_proved_handwriting", action := "be_admissible", object := "admissible", conditions := ["actor_qualifier_of_any_person", "purpose_purposes_of_comparison", "recipient_determine_genuineness_of_other_handwriting_attributed", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "admitted_alt_proved_handwriting",
      "be_admissible", "admissible",
      ["actor_qualifier_of_any_person", "purpose_purposes_of_comparison", "recipient_determine_genuineness_of_other_handwriting_attributed", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport564
end c2e2c1710

-- Registration of usc:us:28:1731 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1731
