-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3175e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:210ae63ef742f688a59d4efcc61b5b5051e2940d19cf85080b2ba9ddfc86be58
-- 7 U.S.C. § 3175e (kernel_status=pass)
namespace cfcc39b80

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_appropriated", action := "be_allocated", object := "in_the_manner_specified", conditions := ["cross_reference_this_section", "locative_subparagraphs_a_plus_b_of", "purpose_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5711 :
    readRule rule = ("O", "any_funds_appropriated",
      "be_allocated", "in_the_manner_specified",
      ["cross_reference_this_section", "locative_subparagraphs_a_plus_b_of", "purpose_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5711
end cfcc39b80

-- Original draft: clause:sha256:b774aa100a162d85d68ef3477f3ef361b70929a0baf54a35725dc88360ad0fc9
-- 7 U.S.C. § 3175e (kernel_status=pass)
namespace c3ff09498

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_appropriated_toward_carry_out_sections_3175a_through_3175e", action := "supplement", object := "any_other_funds_appropriated", conditions := ["actor_qualifier_of_this_title", "manner_department_plus_the_cooperative_extension_services_of_the_states", "purpose_food_nutrition_plus_consumer_education", "purpose_low_income_households", "purpose_use", "recipient_department_of_agriculture", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5712 :
    readRule rule = ("O", "any_funds_appropriated_toward_carry_out_sections_3175a_through_3175e",
      "supplement", "any_other_funds_appropriated",
      ["actor_qualifier_of_this_title", "manner_department_plus_the_cooperative_extension_services_of_the_states", "purpose_food_nutrition_plus_consumer_education", "purpose_low_income_households", "purpose_use", "recipient_department_of_agriculture", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5712
end c3ff09498

-- Registration of usc:us:7:3175e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3175e
