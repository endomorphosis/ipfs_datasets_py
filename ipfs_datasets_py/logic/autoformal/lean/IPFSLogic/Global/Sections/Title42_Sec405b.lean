-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec405b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d97c2a80e4662dd6b749ca13867cc39ea6d1e90f7292c23d6bdc3557aa05b7
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c87e60e8b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_periodically", object := "adjusted", conditions := ["actor_qualifier_of_such_prices", "manner_commissioner", "recipient_ensure_thatm_amounts_collected_arem_sufficient", "recipient_fully_offset_the_cost_of_the_administration_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport29006 :
    readRule rule = ("O", "amount",
      "be_periodically", "adjusted",
      ["actor_qualifier_of_such_prices", "manner_commissioner", "recipient_ensure_thatm_amounts_collected_arem_sufficient", "recipient_fully_offset_the_cost_of_the_administration_of_this_section"], [],
      []) := rfl

#print axioms shardTransport29006
end c87e60e8b

-- Original draft: clause:sha256:037ce26623d481c9caa647b70eb7f6682dd9f8f0b7f90875f25659b0b85cae75
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace ca6c9ea33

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_consent_1", action := "submit", object := "request", conditions := ["adjunct_credit_transaction_alt_any_circumstance_described", "adjunct_individual_whomarker_ism_the_subject_of_the_request_plus_b", "locative_connection", "locative_general", "locative_in", "locative_subsection_c_only_a_pursuant", "manner_permitted_entity", "recipient_database_alt_similar_resource_described", "recipient_written_including_electronic_consent_received", "scope_f"], exceptions := ["exception_any_other_provision_of_law_alt_regulation_a_permitted_entity"], temporal := [] }

theorem shardTransport28999 :
    readRule rule = ("P", "consumer_consent_1",
      "submit", "request",
      ["adjunct_credit_transaction_alt_any_circumstance_described", "adjunct_individual_whomarker_ism_the_subject_of_the_request_plus_b", "locative_connection", "locative_general", "locative_in", "locative_subsection_c_only_a_pursuant", "manner_permitted_entity", "recipient_database_alt_similar_resource_described", "recipient_written_including_electronic_consent_received", "scope_f"], ["exception_any_other_provision_of_law_alt_regulation_a_permitted_entity"],
      []) := rfl

#print axioms shardTransport28999
end ca6c9ea33

-- Original draft: clause:sha256:0665e8be54fcf4f68a4cb324ccd55491a7e84a20a9e4107ad2a5024ab52f1a41
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c97969ef4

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

def rule : CanonicalRule := { modality := "O", actor := "certification_required_prior_providing_confirmation", action := "ensure", object := "commissioner", conditions := ["actor_qualifier_of_fraud_protection_data_toward_a_permitted_entity_the_commissioner", "adjunct_permitted_entity_thatm_ism_dated_non_more_thanm_2_years", "adjunct_whichm_thatm_confirmation_ism", "condition_includes_the_following_declarations_1_the_entity_ism_a_permitted_entity", "object_qualifier_hasm_a_certification", "scope_e"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport28996 :
    readRule rule = ("O", "certification_required_prior_providing_confirmation",
      "ensure", "commissioner",
      ["actor_qualifier_of_fraud_protection_data_toward_a_permitted_entity_the_commissioner", "adjunct_permitted_entity_thatm_ism_dated_non_more_thanm_2_years", "adjunct_whichm_thatm_confirmation_ism", "condition_includes_the_following_declarations_1_the_entity_ism_a_permitted_entity", "object_qualifier_hasm_a_certification", "scope_e"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport28996
end c97969ef4

-- Original draft: clause:sha256:1021c9957c6d755cfc9cef86b3a6f7bde4ecd1a29e42af18c1eb7fade051f639
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c6c15f954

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

def rule : CanonicalRule := { modality := "O", actor := "execution_the_commissioner", action := "make", object := "modifications_necessary", conditions := ["locative_existence_asm_of_maym_24_2018_alt_similar_e039ed9e", "locative_paragraph_1", "recipient_any_database_thatm_ism", "recipient_effectuate_the_requirements_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28994 :
    readRule rule = ("O", "execution_the_commissioner",
      "make", "modifications_necessary",
      ["locative_existence_asm_of_maym_24_2018_alt_similar_e039ed9e", "locative_paragraph_1", "recipient_any_database_thatm_ism", "recipient_effectuate_the_requirements_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28994
end c6c15f954

-- Original draft: clause:sha256:3633c56c3af141426a66aecf72ddf7c4533e46a5029f2ce9729b6a2c3ab43305
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace cc2098c34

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_consent_requirements", action := "obtain", object := "individual_s_electronic_signature", conditions := ["locative_in", "object_qualifier_asm_defined", "purpose_permitted_entity", "recipient_paragraph_1_a_the_permitted_entity", "recipient_use_the_consent_of_an_individual_received_electronically_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29000 :
    readRule rule = ("O", "electronic_consent_requirements",
      "obtain", "individual_s_electronic_signature",
      ["locative_in", "object_qualifier_asm_defined", "purpose_permitted_entity", "recipient_paragraph_1_a_the_permitted_entity", "recipient_use_the_consent_of_an_individual_received_electronically_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29000
end cc2098c34

-- Original draft: clause:sha256:46467f30365beaabd2a5a6acad652a7a3915b73b80cec68682891215155e0fe7
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c21042a0d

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

def rule : CanonicalRule := { modality := "O", actor := "prices_fixed_by_commissioner_the_commissioner", action := "establish", object := "amount", conditions := ["locative_advance_asm_determined", "locative_support_of_carrying_out_the_purposes_described", "locative_this_section", "manner_commissioner", "manner_plus_associated_direct_plus_indirect_administrative_costs", "manner_reimbursement_alt", "manner_users_under_this_paragraph_including_the_costs_of_12c54f30", "recipient_be_paid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29005 :
    readRule rule = ("O", "prices_fixed_by_commissioner_the_commissioner",
      "establish", "amount",
      ["locative_advance_asm_determined", "locative_support_of_carrying_out_the_purposes_described", "locative_this_section", "manner_commissioner", "manner_plus_associated_direct_plus_indirect_administrative_costs", "manner_reimbursement_alt", "manner_users_under_this_paragraph_including_the_costs_of_12c54f30", "recipient_be_paid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29005
end c21042a0d

-- Original draft: clause:sha256:48bbced57a75e051f7a3ada70cf5e623fd64711aa7c6880dbbdf7a8cd22038d2
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c794d9345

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "retain", object := "sufficient_records", conditions := ["adjunct_its_certification_plus_this_section", "purpose_period_of_non_less_thanm_2_years", "recipient_demonstrate_its_compliance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28998 :
    readRule rule = ("O", "entity",
      "retain", "sufficient_records",
      ["adjunct_its_certification_plus_this_section", "purpose_period_of_non_less_thanm_2_years", "recipient_demonstrate_its_compliance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28998
end c794d9345

-- Original draft: clause:sha256:4d7b6815a18401c4224e0109a204c15f9f08df4c872e788eb8b00704515cd5dc
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c6981c355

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

def rule : CanonicalRule := { modality := "F", actor := "initial_development_the_commissioner", action := "begin", object := "development_of_a_verification_system", conditions := ["recipient_at_least_50_percent_of_program_start_up_e189f78f", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := ["until_the_commissioner_determines_thatm_amounts_equal"] }

theorem shardTransport29007 :
    readRule rule = ("F", "initial_development_the_commissioner",
      "begin", "development_of_a_verification_system",
      ["recipient_at_least_50_percent_of_program_start_up_e189f78f", "recipient_carry_out_this_section", "scope_2"], [],
      ["until_the_commissioner_determines_thatm_amounts_equal"]) := rfl

#print axioms shardTransport29007
end c6981c355

-- Original draft: clause:sha256:52648002f1a6ef5ad4d6f226a0048d976bb617e47421b8359df288f4b506fec0
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace cb15c1018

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

def rule : CanonicalRule := { modality := "P", actor := "existing_resources_the_commissioner", action := "use", object := "funds_designated", conditions := ["purpose_information_technology_modernization", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29008 :
    readRule rule = ("P", "existing_resources_the_commissioner",
      "use", "funds_designated",
      ["purpose_information_technology_modernization", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29008
end cb15c1018

-- Original draft: clause:sha256:6e1527cbe4c7c3427c993e4daf6416d12565d1250dea1984dcf64c61edb522f8
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c517c616d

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_information_upon_discovery_by_the_commissioner_pursuant_toward_an_audit", action := "forward", object := "any_relevant_information_pertaining", conditions := ["actor_qualifier_described_in_paragraph_1_of_any_violation_of_eed62254", "locative_subparagraph_a", "manner_agency", "purpose_evaluation", "purpose_purposes_of_enforcing_this_section", "recipient_appropriate_agency_described", "recipient_thatm_violation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29002 :
    readRule rule = ("O", "relevant_information_upon_discovery_by_the_commissioner_pursuant_toward_an_audit",
      "forward", "any_relevant_information_pertaining",
      ["actor_qualifier_described_in_paragraph_1_of_any_violation_of_eed62254", "locative_subparagraph_a", "manner_agency", "purpose_evaluation", "purpose_purposes_of_enforcing_this_section", "recipient_appropriate_agency_described", "recipient_thatm_violation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29002
end c517c616d

-- Original draft: clause:sha256:81d54bd1d412476517227d48b22a17a7eb34a2d26ff74be92c1d6cbf90cda473
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace cd35aeb9d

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

def rule : CanonicalRule := { modality := "O", actor := "entity_ism_plus", action := "remain", object := "in_compliance", conditions := ["adjunct_commissioner_pursuant", "adjunct_its_privacy_plus_data_security_requirements_asm_described", "adjunct_respect", "locative_title_v_of_the_gramm_leach_bliley_act_et_seq", "recipient_information_the_entity_receives", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28997 :
    readRule rule = ("O", "entity_ism_plus",
      "remain", "in_compliance",
      ["adjunct_commissioner_pursuant", "adjunct_its_privacy_plus_data_security_requirements_asm_described", "adjunct_respect", "locative_title_v_of_the_gramm_leach_bliley_act_et_seq", "recipient_information_the_entity_receives", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28997
end cd35aeb9d

-- Original draft: clause:sha256:8ae906c2d1203aebbabe9b025c5fc5a1169cff81e7758ac889f21b5f0ac02d83
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c2cbb9102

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

def rule : EnumeratedObligationRule := { preamble := "Protection of vulnerable consumers The database or similar resource described in subsection (c)", verb := "shall", items := ["(1) compare fraud protection data provided in an inquiry by a permitted entity against such information maintained by the Commissioner in order to confirm (or not confirm) the validity of the information provided", "(2) be scalable and accommodate reasonably anticipated volumes of verification requests from permitted entities with commercially reasonable uptime and availability", "(3) allow permitted entities to submit— (A) 1 or more individual requests electronically for real-time machine-to-machine (or similar functionality) accurate responses", "(B) multiple requests electronically, such as those provided in a batch format, for accurate electronic responses within a reasonable period of time from submission, not to exceed 24 hours"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport28995 :
    readEnumerated rule = ("Protection of vulnerable consumers The database or similar resource described in subsection (c)", "shall", ["(1) compare fraud protection data provided in an inquiry by a permitted entity against such information maintained by the Commissioner in order to confirm (or not confirm) the validity of the information provided", "(2) be scalable and accommodate reasonably anticipated volumes of verification requests from permitted entities with commercially reasonable uptime and availability", "(3) allow permitted entities to submit— (A) 1 or more individual requests electronically for real-time machine-to-machine (or similar functionality) accurate responses", "(B) multiple requests electronically, such as those provided in a batch format, for accurate electronic responses within a reasonable period of time from submission, not to exceed 24 hours"], ["(d)"], []) := rfl

#print axioms shardTransport28995
end c2cbb9102

-- Original draft: clause:sha256:df3369be0b99bf92d1ee1ceddc8a4fc6314eef6ccbf49a3cd61b12cf715be4e4
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c064a98a9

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_fully", object := "recovered", conditions := ["actor_qualifier_of_costs_1_in_general_a_in_general_ee66bf28", "adjunct_users_of_the_database_alt_verification_system", "manner_commissioner", "manner_way_of_advances_reimbursements_user_fees_alt_other_recoveries_asm_determined", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport29003 :
    readRule rule = ("O", "recovery",
      "be_fully", "recovered",
      ["actor_qualifier_of_costs_1_in_general_a_in_general_ee66bf28", "adjunct_users_of_the_database_alt_verification_system", "manner_commissioner", "manner_way_of_advances_reimbursements_user_fees_alt_other_recoveries_asm_determined", "scope_h"], [],
      []) := rfl

#print axioms shardTransport29003
end c064a98a9

-- Original draft: clause:sha256:f3e308163d783fc0d43e884af79222a885fe83b9b5223b43859d62b49ea9b95e
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace cae5e3d17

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

def rule : CanonicalRule := { modality := "O", actor := "funds_recovered", action := "be_deposited", object := "asm_an_offsetting_collection", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_limitation", "purpose_administration_of_this_section", "purpose_social_security_administration", "recipient_account_providing_appropriations", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport29004 :
    readRule rule = ("O", "funds_recovered",
      "be_deposited", "asm_an_offsetting_collection",
      ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_limitation", "purpose_administration_of_this_section", "purpose_social_security_administration", "recipient_account_providing_appropriations", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport29004
end cae5e3d17

-- Original draft: clause:sha256:f49da9c63344c7a2782e82cee04d9c8d36a247dd5567e5e8a45e3f0a31acd72b
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c2f6de478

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

def rule : CanonicalRule := { modality := "O", actor := "efficiency_1_reliance_on_existing_methods_the_commissioner", action := "evaluate", object := "feasibility_of_making_modifications", conditions := ["locative_existence_asm_of_maym_24_2018_alt_a_bc4e1f53", "recipient_any_database_thatm_ism", "recipient_effectuate_the_purpose_of_this_section_plus_b_acbe7a98", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28993 :
    readRule rule = ("O", "efficiency_1_reliance_on_existing_methods_the_commissioner",
      "evaluate", "feasibility_of_making_modifications",
      ["locative_existence_asm_of_maym_24_2018_alt_a_bc4e1f53", "recipient_any_database_thatm_ism", "recipient_effectuate_the_purpose_of_this_section_plus_b_acbe7a98", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28993
end c2f6de478

-- Original draft: clause:sha256:f51c2814296d472059f7cab5bac50c08f505677f0aebdc07fe3997690fe52b28
-- 42 U.S.C. § 405b (kernel_status=pass)
namespace c135aeefb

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_a", action := "be_enforced", object := "in_accordance_with_paragraphs_1", conditions := ["actor_qualifier_including_the_matter_preceding_paragraph_1_of_section_8972ebcd", "adjunct_7_of_such_section_505_a", "cross_reference_this_section", "locative_general", "locative_those_paragraphs", "manner_agencies_described", "scope_2"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport29001 :
    readRule rule = ("O", "enforcement_a",
      "be_enforced", "in_accordance_with_paragraphs_1",
      ["actor_qualifier_including_the_matter_preceding_paragraph_1_of_section_8972ebcd", "adjunct_7_of_such_section_505_a", "cross_reference_this_section", "locative_general", "locative_those_paragraphs", "manner_agencies_described", "scope_2"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport29001
end c135aeefb

-- Registration of usc:us:42:405b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec405b
