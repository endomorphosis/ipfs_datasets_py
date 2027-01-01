-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69b807467b0997c898cb64d2192519d2fd2e977bc9a48157990712b9a1f69cd7
-- 42 U.S.C. § 8354 (kernel_status=pass)
namespace c20374f5b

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_plans_a_compliance_plan_meets_the_requirements", action := "require", object := "toward_reflect_changes", conditions := ["actor_qualifier_5e4dd384d747", "actor_qualifier_9caefc0ea3f6", "adjunct_2459f2ca4433", "locative_dcfba3b0c706", "manner_0fff8664b9fa", "purpose_1409b352b520", "purpose_ad4229425363", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport37900 :
    readRule rule = ("P", "compliance_plans_a_compliance_plan_meets_the_requirements",
      "require", "toward_reflect_changes",
      ["actor_qualifier_5e4dd384d747", "actor_qualifier_9caefc0ea3f6", "adjunct_2459f2ca4433", "locative_dcfba3b0c706", "manner_0fff8664b9fa", "purpose_1409b352b520", "purpose_ad4229425363", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport37900
end c20374f5b

-- Original draft: clause:sha256:ba5731e2b033a7b6cb0801c143cbc7e4872bd33a125ff5e4d3ab9a4559a1f67f
-- 42 U.S.C. § 8354 (kernel_status=pass)
namespace c090297bb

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_generally_any_exemption", action := "be_on", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_under_this_part", "adjunct_any_prohibition", "adjunct_purposes_of_this_chapter", "object_qualifier_asm_the_secretary_determines_appropriate_including_terms_plus_bdbed535", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37899 :
    readRule rule = ("O", "terms_plus_conditions_generally_any_exemption",
      "be_on", "such_terms_plus_conditions",
      ["actor_qualifier_under_this_part", "adjunct_any_prohibition", "adjunct_purposes_of_this_chapter", "object_qualifier_asm_the_secretary_determines_appropriate_including_terms_plus_bdbed535", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37899
end c090297bb

-- Registration of usc:us:42:8354 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8354
