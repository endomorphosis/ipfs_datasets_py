-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acf0bd7536f2a5f6ca9b86d8929f59f1480070dbee1c1c3eb1b8fc236697f502
-- 18 U.S.C. § 432 (kernel_status=pass)
namespace cae6a2a36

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_alt_employee", action := "be_fined", object := "fined", conditions := ["actor_qualifier_988d56330f7e", "adjunct_41cd1171e47f", "cross_reference_c4a7bb95e58f", "locative_bebf573b8eea", "recipient_ecdf6de6bd01", "temporal_947f8b1c9d87", "temporal_f2e0f3348d7f"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("O", "whoever_being_an_officer_alt_employee",
      "be_fined", "fined",
      ["actor_qualifier_988d56330f7e", "adjunct_41cd1171e47f", "cross_reference_c4a7bb95e58f", "locative_bebf573b8eea", "recipient_ecdf6de6bd01", "temporal_947f8b1c9d87", "temporal_f2e0f3348d7f"], [],
      []) := rfl

#print axioms shardTransport2895
end cae6a2a36

-- Registration of usc:us:18:432 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec432
