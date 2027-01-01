-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3efad4472f68f5da6157fe90d2d40c32f46ddbf7f4d9a7c5cf5bda82310419c6
-- 7 U.S.C. § 7983 (kernel_status=pass)
namespace c3726be4c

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

def rule : CanonicalRule := { modality := "O", actor := "study_required_the_secretary", action := "conduct", object := "comprehensive_economic_evaluation", conditions := ["actor_qualifier_of_agriculture", "adjunct_1_farm_price_stability_farm_profitability_plus_viability_plus_local_rural_economies", "adjunct_program_recipients_plus_other_factors_plus_3_the_36bdb64b", "adjunct_schools_plus_institutions_participating", "locative_programs", "locative_united_states_2_child_senior_plus_low_income_nutrition_programs_including_impacts", "object_qualifier_including_an_examination_of_the_effect_of_the_national_dairy_policy", "object_qualifier_of_the_national_dairy_policy", "object_qualifier_of_the_potential_direct_plus_indirect_effects", "object_qualifier_of_the_various_elements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10153 :
    readRule rule = ("O", "study_required_the_secretary",
      "conduct", "comprehensive_economic_evaluation",
      ["actor_qualifier_of_agriculture", "adjunct_1_farm_price_stability_farm_profitability_plus_viability_plus_local_rural_economies", "adjunct_program_recipients_plus_other_factors_plus_3_the_36bdb64b", "adjunct_schools_plus_institutions_participating", "locative_programs", "locative_united_states_2_child_senior_plus_low_income_nutrition_programs_including_impacts", "object_qualifier_including_an_examination_of_the_effect_of_the_national_dairy_policy", "object_qualifier_of_the_national_dairy_policy", "object_qualifier_of_the_potential_direct_plus_indirect_effects", "object_qualifier_of_the_various_elements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10153
end c3726be4c

-- Registration of usc:us:7:7983 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7983
