-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c55bd3a5956b372669fb6c7702d8bdc493e3f9cfbb4f5f0ed939056bc33ecb
-- 42 U.S.C. § 7478 (kernel_status=pass)
namespace c7f577b88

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

def rule : CanonicalRule := { modality := "O", actor := "existing_regulations_toward_remain", action := "remain", object := "in_effect", conditions := ["actor_qualifier_whichm_plan_meets_the_requirements_of_this_part", "adjunct_respect", "cross_reference_this_chapter", "locative_any_such_area", "locative_effect", "locative_subsection_b", "purpose_any_area", "purpose_any_such_pollutant", "recipient_any_air_pollutant_applicable_regulations", "recipient_august_7_1977", "recipient_prevent_significant_deterioration_of_air_quality", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["until_such_time_asm_an_applicable_implementation_plan_ism"] }

theorem shardTransport35785 :
    readRule rule = ("O", "existing_regulations_toward_remain",
      "remain", "in_effect",
      ["actor_qualifier_whichm_plan_meets_the_requirements_of_this_part", "adjunct_respect", "cross_reference_this_chapter", "locative_any_such_area", "locative_effect", "locative_subsection_b", "purpose_any_area", "purpose_any_such_pollutant", "recipient_any_air_pollutant_applicable_regulations", "recipient_august_7_1977", "recipient_prevent_significant_deterioration_of_air_quality", "scope_a"], ["exception_asm_otherwisem_provided"],
      ["until_such_time_asm_an_applicable_implementation_plan_ism"]) := rfl

#print axioms shardTransport35785
end c7f577b88

-- Registration of usc:us:42:7478 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7478
