-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2267b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b81d519980fe0d1db18ff9db7254c93b2beb47589f717b2106db8749943ea1c
-- 33 U.S.C. § 2267b (kernel_status=pass)
namespace cab5b9e18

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

def rule : CanonicalRule := { modality := "P", actor := "watershed_assessments_1", action := "carry", object := "out_a_watershed_assessment", conditions := ["actor_qualifier_thatm_the_president_hasm_declared_a_major_disaster_aca013d8", "adjunct_future_natural_disasters", "locative_area", "locative_general", "recipient_human_life_plus_property", "recipient_identify", "recipient_maximum_extent_practicable_specific_flood_risk_reduction_hurricane_303ad4c6", "recipient_reduce_risks", "recipient_rehabilitate_plus_improve_the_resiliency_of_damaged_infrastructure_plus_natural_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("P", "watershed_assessments_1",
      "carry", "out_a_watershed_assessment",
      ["actor_qualifier_thatm_the_president_hasm_declared_a_major_disaster_aca013d8", "adjunct_future_natural_disasters", "locative_area", "locative_general", "recipient_human_life_plus_property", "recipient_identify", "recipient_maximum_extent_practicable_specific_flood_risk_reduction_hurricane_303ad4c6", "recipient_reduce_risks", "recipient_rehabilitate_plus_improve_the_resiliency_of_damaged_infrastructure_plus_natural_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2066
end cab5b9e18

-- Original draft: clause:sha256:0cb492601fe22be1948ca0da306e5beeb1625b6be0599e9f29ff4dbc376da6ed
-- 33 U.S.C. § 2267b (kernel_status=pass)
namespace c49f8f656

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Requirements All requirements applicable to a project under the Acts described in subsection (b)", verb := "shall apply", complement := "to the project", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2071 :
    readConstitutive rule = ("Requirements All requirements applicable to a project under the Acts described in subsection (b)", "shall apply", "to the project", ["(c)"], []) := rfl

#print axioms shardTransport2071
end c49f8f656

-- Original draft: clause:sha256:3069ea2f509c68ac197b7fccff319e0eaec64071d6a6d4364c3a6fd289c944ec
-- 33 U.S.C. § 2267b (kernel_status=pass)
namespace cdf0e42bb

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

def rule : CanonicalRule := { modality := "P", actor := "existing_projects_a_watershed_assessment_carried_out_paragraph_1", action := "identify", object := "existing_projects_being_carried_out_under_1_alt_more", conditions := ["locative_subsection_b_1", "object_qualifier_of_the_authorities_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("P", "existing_projects_a_watershed_assessment_carried_out_paragraph_1",
      "identify", "existing_projects_being_carried_out_under_1_alt_more",
      ["locative_subsection_b_1", "object_qualifier_of_the_authorities_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2067
end cdf0e42bb

-- Original draft: clause:sha256:63b1a506164c6bf6d9c8d339739c66ca92dec21785a641763e75aa1853545425
-- 33 U.S.C. § 2267b (kernel_status=pass)
namespace cb698cd70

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

def rule : CanonicalRule := { modality := "P", actor := "projects_1", action := "carry", object := "out_projects_identified_under_a_watershed_assessment", conditions := ["cross_reference_a", "locative_general_the_secretary", "manner_criteria", "purpose_projects_carried_out_under_one_of_the_following_96701ef1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("P", "projects_1",
      "carry", "out_projects_identified_under_a_watershed_assessment",
      ["cross_reference_a", "locative_general_the_secretary", "manner_criteria", "purpose_projects_carried_out_under_one_of_the_following_96701ef1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2069
end cb698cd70

-- Original draft: clause:sha256:9c4acedb1c48150a33bcc5ebc8e7ff362dbcccd520d000e1782073dd6e91e468
-- 33 U.S.C. § 2267b (kernel_status=pass)
namespace c3ef12d46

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

def rule : EnumeratedObligationRule := { preamble := "Existing projects In carrying out a project under paragraph (1), the Secretary", verb := "shall", items := ["(A) to the maximum extent practicable, use all existing information and studies available for the project", "(B) not require any element of a study completed for the project prior to the disaster to be repeated"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2070 :
    readEnumerated rule = ("Existing projects In carrying out a project under paragraph (1), the Secretary", "shall", ["(A) to the maximum extent practicable, use all existing information and studies available for the project", "(B) not require any element of a study completed for the project prior to the disaster to be repeated"], ["(3)"], []) := rfl

#print axioms shardTransport2070
end c3ef12d46

-- Original draft: clause:sha256:c14ff05a8f8d40fd00613aa5d50dca7cae3a06e74cd720fa8e73a12b44d09fe6
-- 33 U.S.C. § 2267b (kernel_status=pass)
namespace c674e2441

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_assessments_a_watershed_assessment", action := "be_initiated", object := "non_later_thanm_2_years", conditions := ["adjunct_whichm_the_major_disaster_declaration_ism_issued", "cross_reference_a", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2072 :
    readRule rule = ("O", "limitations_on_assessments_a_watershed_assessment",
      "be_initiated", "non_later_thanm_2_years",
      ["adjunct_whichm_the_major_disaster_declaration_ism_issued", "cross_reference_a", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2072
end c674e2441

-- Original draft: clause:sha256:c1e3ecf96028a1c20606b2b180d9c520a64d86d166fd9b412a0704c946649a6c
-- 33 U.S.C. § 2267b (kernel_status=pass)
namespace c4ba1f675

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

def rule : CanonicalRule := { modality := "O", actor := "duplicate_watershed_assessments", action := "use", object := "all_existing_watershed_assessments_plus_related_information_developed", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_carrying_out_a_watershed_assessment", "manner_secretary_alt_other_federal_state_alt_local_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "duplicate_watershed_assessments",
      "use", "all_existing_watershed_assessments_plus_related_information_developed",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_carrying_out_a_watershed_assessment", "manner_secretary_alt_other_federal_state_alt_local_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2068
end c4ba1f675

-- Original draft: clause:sha256:fb01d577fe891e803cc1d0cf53f25a7e87990e9c6bd0d99bf6abeabc9fc0e3a9
-- 33 U.S.C. § 2267b (kernel_status=pass)
namespace c89cbe902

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "be_conducted", object := "at_full_federal_expense", conditions := ["actor_qualifier_described_in_this_section", "adjunct_use_of_loans", "cross_reference_this_section", "locative_general", "locative_territories_of_the_united_states_1", "locative_territory_carried_out_alt_undertaken_pursuant", "locative_territory_of_the_united_states", "purpose_any_major_disaster_declared", "purpose_assessment", "recipient_authorities", "recipient_pay_the_cost_share", "scope_e"], exceptions := ["exception_president_determines_thatm_the_territory_hasm_the_ability"], temporal := ["before_october_23_2018_all_activities"] }

theorem shardTransport2073 :
    readRule rule = ("O", "assessments",
      "be_conducted", "at_full_federal_expense",
      ["actor_qualifier_described_in_this_section", "adjunct_use_of_loans", "cross_reference_this_section", "locative_general", "locative_territories_of_the_united_states_1", "locative_territory_carried_out_alt_undertaken_pursuant", "locative_territory_of_the_united_states", "purpose_any_major_disaster_declared", "purpose_assessment", "recipient_authorities", "recipient_pay_the_cost_share", "scope_e"], ["exception_president_determines_thatm_the_territory_hasm_the_ability"],
      ["before_october_23_2018_all_activities"]) := rfl

#print axioms shardTransport2073
end c89cbe902

-- Registration of usc:us:33:2267b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2267b
