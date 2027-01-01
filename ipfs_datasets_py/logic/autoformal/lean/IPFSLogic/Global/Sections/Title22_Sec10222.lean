-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aacc89c1447b76e8b15e553f97844ecaeedcff3fa797329a12ed379e1d74786
-- 22 U.S.C. § 10222 (kernel_status=pass)
namespace c25481fba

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided", conditions := ["recipient_carry_out_this_section", "recipient_president_under_sections_203_plus_205_of_the_32adb8b0", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided",
      ["recipient_carry_out_this_section", "recipient_president_under_sections_203_plus_205_of_the_32adb8b0", "scope_h"], [],
      []) := rfl

#print axioms shardTransport31
end c25481fba

-- Original draft: clause:sha256:4b29ef13917396ec5e8e695bc59a69a588f9765ba00827698bea9ed9366d2051
-- 22 U.S.C. § 10222 (kernel_status=pass)
namespace cc9da092c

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 90 days after December 23, 2022 , and annually thereafter for 8 years, the Secretary of State, in consultation with the Secretary of the Treasury,", verb := "shall submit to the appropriate congressional committees a classified report that", items := ["(1) describes the primary sources of income to which the Burmese military has access and that the United States has been unable to reach using sanctions authorities", "(2) assesses the impact of the sanctions imposed pursuant to the authorities under this section on the Burmese people and the Burmese military"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport33 :
    readEnumerated rule = ("Report Not later than 90 days after December 23, 2022 , and annually thereafter for 8 years, the Secretary of State, in consultation with the Secretary of the Treasury,", "shall submit to the appropriate congressional committees a classified report that", ["(1) describes the primary sources of income to which the Burmese military has access and that the United States has been unable to reach using sanctions authorities", "(2) assesses the impact of the sanctions imposed pursuant to the authorities under this section on the Burmese people and the Burmese military"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport33
end cc9da092c

-- Original draft: clause:sha256:9a6be57766b42c274d46a3580c8565a48bddf4e73647d066be9f8fd941bd5b55
-- 22 U.S.C. § 10222 (kernel_status=pass)
namespace c9a638e56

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

def rule : CanonicalRule := { modality := "F", actor := "exception_relating_toward_the_provision", action := "be_imposed", object := "with_respect", conditions := ["actor_qualifier_of_humanitarian_assistance_sanctions", "cross_reference_this_section", "locative_burma", "locative_burma_alt_d_transporting_goods_alt_services_thatm_arem_necessary", "purpose_a_the_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "purpose_humanitarian_purposes", "recipient_burma_b_the_provision_of_humanitarian_assistance", "recipient_carry_out_operations_relating", "recipient_humanitarian_assistance_alt", "recipient_humanitarian_assistance_alt_humanitarian_purposes", "recipient_people_of_burma_c_financial_transactions_relating", "recipient_transactions_alt_the_facilitation_of_transactions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("F", "exception_relating_toward_the_provision",
      "be_imposed", "with_respect",
      ["actor_qualifier_of_humanitarian_assistance_sanctions", "cross_reference_this_section", "locative_burma", "locative_burma_alt_d_transporting_goods_alt_services_thatm_arem_necessary", "purpose_a_the_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "purpose_humanitarian_purposes", "recipient_burma_b_the_provision_of_humanitarian_assistance", "recipient_carry_out_operations_relating", "recipient_humanitarian_assistance_alt", "recipient_humanitarian_assistance_alt_humanitarian_purposes", "recipient_people_of_burma_c_financial_transactions_relating", "recipient_transactions_alt_the_facilitation_of_transactions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29
end c9a638e56

-- Original draft: clause:sha256:ad062becdb677da1d7e2b88093db7ded78952bb4499b32eefcec483dcbf63ca0
-- 22 U.S.C. § 10222 (kernel_status=pass)
namespace ccbe4feed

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Exception for intelligence, law enforcement, and national security activities Sanctions under this section", verb := "shall not apply", complement := "to any authorized intelligence, law enforcement, or national security activities of the United States", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport28 :
    readConstitutive rule = ("Exceptions (1) Exception for intelligence, law enforcement, and national security activities Sanctions under this section", "shall not apply", "to any authorized intelligence, law enforcement, or national security activities of the United States", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport28
end ccbe4feed

-- Original draft: clause:sha256:b41a662e1bfb5ada001a8c071612a1577fdff3cf892298d25fa42aa818b3fe66
-- 22 U.S.C. § 10222 (kernel_status=pass)
namespace c6e3725d3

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_described_the_sanctions", action := "exercise", object := "all_powers", conditions := ["actor_qualifier_described_in_this_subsection_arem_the_following_1_property_blocking_the_president", "condition_such_property_plus_interests", "locative_all_property_plus_interests", "locative_property_arem", "locative_property_of_the_foreign_person", "locative_united_states_come", "manner_international_emergency_economic_powers_act_et_seq", "object_qualifier_granted", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "recipient_president", "scope_d"], exceptions := [], temporal := ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"] }

theorem shardTransport26 :
    readRule rule = ("P", "sanctions_described_the_sanctions",
      "exercise", "all_powers",
      ["actor_qualifier_described_in_this_subsection_arem_the_following_1_property_blocking_the_president", "condition_such_property_plus_interests", "locative_all_property_plus_interests", "locative_property_arem", "locative_property_of_the_foreign_person", "locative_united_states_come", "manner_international_emergency_economic_powers_act_et_seq", "object_qualifier_granted", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "recipient_president", "scope_d"], [],
      ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"]) := rfl

#print axioms shardTransport26
end c6e3725d3

-- Original draft: clause:sha256:b5345783d326d7793b54c77dc6c664c4105374440a076d770d35aed162a7572d
-- 22 U.S.C. § 10222 (kernel_status=pass)
namespace ca989a61d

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

def rule : CanonicalRule := { modality := "F", actor := "exception_relating_toward_wind_down", action := "be_imposed", object := "with_respect", conditions := ["actor_qualifier_of_projects_sanctions", "cross_reference_this_section", "locative_between_united_states_persons_plus_the_government_of_burma_prior", "manner_such_disposed_investments", "recipient_a_agreements_entered", "recipient_disposition_of_investments_pursuant", "recipient_maym_21_1997_b_the_exercise_of_rights_pursuant", "recipient_subsequent_operation_of_the_assets_encompassed", "recipient_such_agreements_alt_c_transactions_related", "recipient_transactions_alt_the_facilitation_of_transactions_related", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("F", "exception_relating_toward_wind_down",
      "be_imposed", "with_respect",
      ["actor_qualifier_of_projects_sanctions", "cross_reference_this_section", "locative_between_united_states_persons_plus_the_government_of_burma_prior", "manner_such_disposed_investments", "recipient_a_agreements_entered", "recipient_disposition_of_investments_pursuant", "recipient_maym_21_1997_b_the_exercise_of_rights_pursuant", "recipient_subsequent_operation_of_the_assets_encompassed", "recipient_such_agreements_alt_c_transactions_related", "recipient_transactions_alt_the_facilitation_of_transactions_related", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30
end ca989a61d

-- Original draft: clause:sha256:c53d4e2d2ce36a6d39344b55d8d0c77abc3a6df206fdb75ed2bf44ac48231234
-- 22 U.S.C. § 10222 (kernel_status=pass)
namespace cfc353735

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

def rule : CanonicalRule := { modality := "P", actor := "additional_sanctions_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_0b84f473fa9c", "locative_031aced97dcc", "locative_0e1e2028b7ae", "locative_23caed90270f", "locative_37f2eeb615b4", "locative_6a16fd61a34c", "locative_87e9d1c5510e", "locative_b4a19b8ef7d5", "locative_be812a319d22", "locative_cf408f5a0efc", "locative_f0716d6faf56", "manner_094904138b43", "manner_5d0ab8ab7ee8", "object_qualifier_4249a1a0ce3a", "purpose_efca0a1c065e", "recipient_0b5c41e3afce", "recipient_53ce79f6de40", "recipient_663ea1bfffe5", "recipient_e88f12638f7a", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_plus_since_the_february_1_2021_coup_d_etat"] }

theorem shardTransport25 :
    readRule rule = ("P", "additional_sanctions_the_president",
      "impose", "sanctions",
      ["adjunct_0b84f473fa9c", "locative_031aced97dcc", "locative_0e1e2028b7ae", "locative_23caed90270f", "locative_37f2eeb615b4", "locative_6a16fd61a34c", "locative_87e9d1c5510e", "locative_b4a19b8ef7d5", "locative_be812a319d22", "locative_cf408f5a0efc", "locative_f0716d6faf56", "manner_094904138b43", "manner_5d0ab8ab7ee8", "object_qualifier_4249a1a0ce3a", "purpose_efca0a1c065e", "recipient_0b5c41e3afce", "recipient_53ce79f6de40", "recipient_663ea1bfffe5", "recipient_e88f12638f7a", "scope_be0b40ece2d0"], [],
      ["during_plus_since_the_february_1_2021_coup_d_etat"]) := rfl

#print axioms shardTransport25
end cfc353735

-- Original draft: clause:sha256:d48d936398d78de1a2bccc7ebe3cbfb6ac081c85d3e865402f7abed55ea9f02c
-- 22 U.S.C. § 10222 (kernel_status=pass)
namespace cc5447e4a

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_upon", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_qualifier_making_the_determination_required_by_paragraph_1_the_president", "adjunct_assessment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "report_required_upon",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_qualifier_making_the_determination_required_by_paragraph_1_the_president", "adjunct_assessment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27
end cc5447e4a

-- Original draft: clause:sha256:e7d7f472826b8ac04c72a76b8656851a7f804aeb08caa08ea3788ab59f959005
-- 22 U.S.C. § 10222 (kernel_status=pass)
namespace ccc85d3ed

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or any regulations promulgated under this section to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act [ ]", scope := ["(2)"], crossRefs := ["section 206", "section 206(a)", "this section"] }

theorem shardTransport32 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", "shall apply", "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or any regulations promulgated under this section to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act [ ]", ["(2)"], ["section 206", "section 206(a)", "this section"]) := rfl

#print axioms shardTransport32
end ccc85d3ed

-- Registration of usc:us:22:10222 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10222
