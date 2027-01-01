-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7669d3b3d043a48ade54382d11a404e0fe266adbcb7c4bf4fa5a3cebd942951
-- 30 U.S.C. § 1442 (kernel_status=pass)
namespace c6cd214d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "make", object := "effort", conditions := ["adjunct_ba9eee19b96b", "condition_a9a10f80c32f", "locative_61d439358ee4", "manner_aa209ee43422", "object_quantifier_66a424a9a958", "purpose_99853b1a2570", "recipient_3ed1a2ea7692", "recipient_93508f24e49b", "recipient_b3c0887c73c3"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "secretary_of_state",
      "make", "effort",
      ["adjunct_ba9eee19b96b", "condition_a9a10f80c32f", "locative_61d439358ee4", "manner_aa209ee43422", "object_quantifier_66a424a9a958", "purpose_99853b1a2570", "recipient_3ed1a2ea7692", "recipient_93508f24e49b", "recipient_b3c0887c73c3"], [],
      []) := rfl

#print axioms shardTransport692
end c6cd214d2

-- Original draft: clause:sha256:e1347d0e73cce2f497a05d8f648599c55edcf03b2c70e412728c361b69c9147d
-- 30 U.S.C. § 1442 (kernel_status=pass)
namespace c30899ec8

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_ism_non_inconsistent_with_such_international_agreement", action := "continue", object := "in_effect", conditions := ["adjunct_0b84f473fa9c", "condition_2912bb77e526", "condition_569ad2cf54c9", "locative_ecf8b240c200", "recipient_1a17dbc92cae", "recipient_8fd36f714783"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "whichm_ism_non_inconsistent_with_such_international_agreement",
      "continue", "in_effect",
      ["adjunct_0b84f473fa9c", "condition_2912bb77e526", "condition_569ad2cf54c9", "locative_ecf8b240c200", "recipient_1a17dbc92cae", "recipient_8fd36f714783"], [],
      []) := rfl

#print axioms shardTransport691
end c30899ec8

-- Registration of usc:us:30:1442 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1442
