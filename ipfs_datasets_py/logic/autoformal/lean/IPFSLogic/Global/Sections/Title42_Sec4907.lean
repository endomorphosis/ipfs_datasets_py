-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff50205c69aa405e751fcdc9dad628bf04e4c5e1154f31c0b2c07162f3d38a59
-- 42 U.S.C. § 4907 (kernel_status=pass)
namespace cadc00970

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "by", object := "regulation_designate_any_product_alt_class_thereof_1", conditions := ["basis_its_effectiveness", "locative_part", "locative_reducing_noise", "object_qualifier_whichm_emits_noise_capable_of_adversely_affecting_the_031cb4e8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29959 :
    readRule rule = ("O", "regulations_the_administrator",
      "by", "regulation_designate_any_product_alt_class_thereof_1",
      ["basis_its_effectiveness", "locative_part", "locative_reducing_noise", "object_qualifier_whichm_emits_noise_capable_of_adversely_affecting_the_031cb4e8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29959
end cadc00970

-- Registration of usc:us:42:4907 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4907
