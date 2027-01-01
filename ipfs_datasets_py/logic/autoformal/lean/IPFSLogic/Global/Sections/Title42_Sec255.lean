-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce7f3cd70197a67d72bc37615cf7eed37340a1303b9a508d015afe22b09f45c
-- 42 U.S.C. § 255 (kernel_status=pass)
namespace cc5b6fd06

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress", action := "report", object := "toward_the_committee", conditions := ["adjunct_alt", "adjunct_day", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_committee", "adjunct_respect", "locative_effect", "locative_effect_prior", "locative_under_subsections_a_plus_b_asm_such_subsections_werem", "recipient_1_the_impact_of_grants_made_plus_contracts_entered", "recipient_continue_grants_plus_loans_under_subsections_a_plus_3d0fd866", "recipient_grants_plus_loans_plus_training_of_personnel_the_secretary", "recipient_october_1_1981_2_the_need", "recipient_training_of_personnel_whomarker_provide_home_health_services", "recipient_whichm_standards_havem_beenm_applied", "scope_c"], exceptions := [], temporal := ["after_january_4_1983_plus_3_the_extent", "before_january_1_1984"] }

theorem shardTransport20686 :
    readRule rule = ("O", "report_toward_congress",
      "report", "toward_the_committee",
      ["adjunct_alt", "adjunct_day", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_committee", "adjunct_respect", "locative_effect", "locative_effect_prior", "locative_under_subsections_a_plus_b_asm_such_subsections_werem", "recipient_1_the_impact_of_grants_made_plus_contracts_entered", "recipient_continue_grants_plus_loans_under_subsections_a_plus_3d0fd866", "recipient_grants_plus_loans_plus_training_of_personnel_the_secretary", "recipient_october_1_1981_2_the_need", "recipient_training_of_personnel_whomarker_provide_home_health_services", "recipient_whichm_standards_havem_beenm_applied", "scope_c"], [],
      ["after_january_4_1983_plus_3_the_extent", "before_january_1_1984"]) := rfl

#print axioms shardTransport20686
end cc5b6fd06

-- Original draft: clause:sha256:0ff4d3dfd70b16521249f474dc8e85cda1605c96bdbe8570a041c520272ae507
-- 42 U.S.C. § 255 (kernel_status=pass)
namespace c61f3cc9d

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

def rule : EnumeratedObligationRule := { preamble := "Any program established with a grant or contract under this subsection to train homemaker home health aides", verb := "shall", items := ["(A) extend for at least forty hours, and consist of classroom instruction and at least twenty hours (in the aggregate) of supervised clinical instruction directed toward preparing students to deliver home health services", "(B) be carried out under appropriate professional supervision and be designed to train students to maintain or enhance the personal care of an individual in his home in a manner which promotes the functional independence of the individual", "(C) include training in— (i) personal care services designed to assist an individual in the activities of daily living such as bathing, exercising, personal grooming, and getting in and out of bed", "(ii) household care services such as maintaining a safe living environment, light housekeeping, and assisting in providing good nutrition (by the purchasing and preparation of food)"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport20684 :
    readEnumerated rule = ("Any program established with a grant or contract under this subsection to train homemaker home health aides", "shall", ["(A) extend for at least forty hours, and consist of classroom instruction and at least twenty hours (in the aggregate) of supervised clinical instruction directed toward preparing students to deliver home health services", "(B) be carried out under appropriate professional supervision and be designed to train students to maintain or enhance the personal care of an individual in his home in a manner which promotes the functional independence of the individual", "(C) include training in— (i) personal care services designed to assist an individual in the activities of daily living such as bathing, exercising, personal grooming, and getting in and out of bed", "(ii) household care services such as maintaining a safe living environment, light housekeeping, and assisting in providing good nutrition (by the purchasing and preparation of food)"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport20684
end c61f3cc9d

-- Original draft: clause:sha256:1f6292167cd53465afbacb3890fc9e925c6c17c6b887c37691b28024c02b9e64
-- 42 U.S.C. § 255 (kernel_status=pass)
namespace c332e8f2a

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_made", object := "at_an_interest_rate_comparable", conditions := ["adjunct_date_the_loan_ism_made", "adjunct_respect", "cross_reference_this_section", "purpose_administrative_costs", "recipient_marketable_obligations_of_the_united_states_of_comparable_maturities_adjusted", "recipient_provide", "recipient_rate_of_interest_prevailing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20682 :
    readRule rule = ("O", "loans",
      "be_made", "at_an_interest_rate_comparable",
      ["adjunct_date_the_loan_ism_made", "adjunct_respect", "cross_reference_this_section", "purpose_administrative_costs", "recipient_marketable_obligations_of_the_united_states_of_comparable_maturities_adjusted", "recipient_provide", "recipient_rate_of_interest_prevailing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20682
end c332e8f2a

-- Original draft: clause:sha256:2eca627e73eaabe6c107091fa91e699acfaeb927fde41f0907fdc9cbf42e0272
-- 42 U.S.C. § 255 (kernel_status=pass)
namespace cd03a0bcb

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_made", object := "made", conditions := ["adjunct_a36c10952147", "cross_reference_03870c04d399", "locative_7b6fbd255dd9", "locative_8565e8ab27ce", "purpose_801a345cd406", "purpose_b212b1bd6229", "purpose_f585d5a0fa10", "recipient_59f4fb5ed773", "recipient_bdf5bd9188d5", "recipient_ea14f670ca6b", "recipient_f6f78595b531", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_174c78f52053"], temporal := ["during_the_period_of_the_loan_such_entity_will_remain_fiscally_sound"] }

theorem shardTransport20681 :
    readRule rule = ("F", "loan",
      "be_made", "made",
      ["adjunct_a36c10952147", "cross_reference_03870c04d399", "locative_7b6fbd255dd9", "locative_8565e8ab27ce", "purpose_801a345cd406", "purpose_b212b1bd6229", "purpose_f585d5a0fa10", "recipient_59f4fb5ed773", "recipient_bdf5bd9188d5", "recipient_ea14f670ca6b", "recipient_f6f78595b531", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_174c78f52053"],
      ["during_the_period_of_the_loan_such_entity_will_remain_fiscally_sound"]) := rfl

#print axioms shardTransport20681
end cd03a0bcb

-- Original draft: clause:sha256:6e9db0228c8c7822fdf58a4e9480b209b12918a824ea30e19b3d5e3581169784
-- 42 U.S.C. § 255 (kernel_status=pass)
namespace c185fc884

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

def rule : EnumeratedObligationRule := { preamble := "In making grants and loans under this subsection, the Secretary", verb := "shall", items := ["(A) consider the relative needs of the several States for home health services", "(B) give preference to areas in which a high percentage of the population proposed to be served is composed of individuals who are elderly, medically indigent, or disabled", "(C) give special consideration to areas with inadequate means of transportation to obtain necessary health services"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport20680 :
    readEnumerated rule = ("In making grants and loans under this subsection, the Secretary", "shall", ["(A) consider the relative needs of the several States for home health services", "(B) give preference to areas in which a high percentage of the population proposed to be served is composed of individuals who are elderly, medically indigent, or disabled", "(C) give special consideration to areas with inadequate means of transportation to obtain necessary health services"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport20680
end c185fc884

-- Original draft: clause:sha256:a91c3d66550185fe53b1eb645971cc78985bdabf084669b5df48cd216b50b78c
-- 42 U.S.C. § 255 (kernel_status=pass)
namespace c724d4bb9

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "be_given", object := "given", conditions := ["object_qualifier_whichm_establish_alt_will_establish_programs", "purpose_persons_fifty_years_of_age_plus_older_whomarker_wish", "recipient_become_paraprofessionals_including_homemaker_home_health_aides", "recipient_entities", "recipient_provide_home_health_services", "recipient_provide_training", "scope_3", "unclassified_prefix_in_making_grants_plus_entering_into_contracts_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport20685 :
    readRule rule = ("O", "special_consideration",
      "be_given", "given",
      ["object_qualifier_whichm_establish_alt_will_establish_programs", "purpose_persons_fifty_years_of_age_plus_older_whomarker_wish", "recipient_become_paraprofessionals_including_homemaker_home_health_aides", "recipient_entities", "recipient_provide_home_health_services", "recipient_provide_training", "scope_3", "unclassified_prefix_in_making_grants_plus_entering_into_contracts_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport20685
end c724d4bb9

-- Original draft: clause:sha256:ffe378221ed7c369adb3255a0a0adc378ddcaaa2e56dd4b2fd5023a2c8ee134a
-- 42 U.S.C. § 255 (kernel_status=pass)
namespace c0afb2684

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts", action := "make", object := "grants", conditions := ["adjunct_public_plus_private_entities", "locative_contracts", "locative_developing_appropriate_training_programs", "purpose_paraprofessionals_considerations_applications_appropriations_1_the_secretary", "purpose_paraprofessionals_including_homemaker_home_health_aides", "purpose_training_programs", "recipient_assist_them", "recipient_plus_enter", "recipient_provide_home_health_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20683 :
    readRule rule = ("P", "grants_plus_contracts",
      "make", "grants",
      ["adjunct_public_plus_private_entities", "locative_contracts", "locative_developing_appropriate_training_programs", "purpose_paraprofessionals_considerations_applications_appropriations_1_the_secretary", "purpose_paraprofessionals_including_homemaker_home_health_aides", "purpose_training_programs", "recipient_assist_them", "recipient_plus_enter", "recipient_provide_home_health_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20683
end c0afb2684

-- Registration of usc:us:42:255 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec255
