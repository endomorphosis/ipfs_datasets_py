-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0629e1e067ebca0453d2ddf780db8b78c641d67205dcec82b27c34f84464e5f2
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace c8c18e00d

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "receive", object := "benefits_under_both_this_section_plus_title_37", conditions := ["actor_qualifier_of_the_armed_forces", "purpose_same_purpose", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("F", "members",
      "receive", "benefits_under_both_this_section_plus_title_37",
      ["actor_qualifier_of_the_armed_forces", "purpose_same_purpose", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2219
end c8c18e00d

-- Original draft: clause:sha256:3525200c7c193b4f4b25db325486dfcf7090cd42f943e6eaf7916d6e4c18bcc6
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace cca4afb8d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "pay", object := "travel_expenses", conditions := ["condition_93fa591d73e1", "discourse_bb8c8605c55d", "locative_03e262eb928f", "locative_1852e8cb08d3", "locative_1d01970b370f", "locative_9b9a58fb0db4", "object_qualifier_d1f515460673", "purpose_0b59edebad45", "purpose_3ad245d5ca2c", "purpose_8b088dfc379d", "purpose_b5d6dfb124d7", "recipient_4e756b4ff347", "recipient_9b915171250f", "recipient_c77f341895ac"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("P", "director",
      "pay", "travel_expenses",
      ["condition_93fa591d73e1", "discourse_bb8c8605c55d", "locative_03e262eb928f", "locative_1852e8cb08d3", "locative_1d01970b370f", "locative_9b9a58fb0db4", "object_qualifier_d1f515460673", "purpose_0b59edebad45", "purpose_3ad245d5ca2c", "purpose_8b088dfc379d", "purpose_b5d6dfb124d7", "recipient_4e756b4ff347", "recipient_9b915171250f", "recipient_c77f341895ac"], [],
      []) := rfl

#print axioms shardTransport2212
end cca4afb8d

-- Original draft: clause:sha256:794b3148819898a0419514612e810954cc12fde6e6dff626452266e36ac555e8
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace c67c882ca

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_secretary", action := "prescribe", object := "joint_regulations", conditions := ["actor_qualifier_of_defense", "recipient_carry_out_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "director_plus_secretary",
      "prescribe", "joint_regulations",
      ["actor_qualifier_of_defense", "recipient_carry_out_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2220
end c67c882ca

-- Original draft: clause:sha256:813e3337d8c5db6476e0edc672f4f4ff39b74036088c1277eaca9272c358e0f4
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace cd1d2f1d5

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "pay", object := "allowances_plus_benefits_related", conditions := ["condition_payment_of_such_allowances_plus_benefits_ism_necessary", "condition_payment_of_such_allowances_plus_benefits_ism_necessary_db5f719c", "cross_reference_this_section", "recipient_meet_the_special_requirements_of_work_related", "recipient_officially_authorized_travel_personnel_plus_physical_security_activities_d93ac868", "recipient_such_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("P", "director",
      "pay", "allowances_plus_benefits_related",
      ["condition_payment_of_such_allowances_plus_benefits_ism_necessary", "condition_payment_of_such_allowances_plus_benefits_ism_necessary_db5f719c", "cross_reference_this_section", "recipient_meet_the_special_requirements_of_work_related", "recipient_officially_authorized_travel_personnel_plus_physical_security_activities_d93ac868", "recipient_such_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2215
end cd1d2f1d5

-- Original draft: clause:sha256:904952cfade5408e36d3e29828fa7a48a01f131bb6a700fbde944a0fcab71f61
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace cfee8424a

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

def rule : CanonicalRule := { modality := "O", actor := "privately_owned_motor_vehicle", action := "be_determined", object := "water_rail_alt_air_transportation_of_the_motor_vehicle", conditions := ["actor_qualifier_6d18eaac2d49", "locative_11f5334b6950", "locative_582967534d0f", "object_qualifier_e48cd2ae9768", "purpose_21f5bbd7dcb3", "scope_cbe3b52ccdb4"], exceptions := ["exception_6e869cc4e557"], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "privately_owned_motor_vehicle",
      "be_determined", "water_rail_alt_air_transportation_of_the_motor_vehicle",
      ["actor_qualifier_6d18eaac2d49", "locative_11f5334b6950", "locative_582967534d0f", "object_qualifier_e48cd2ae9768", "purpose_21f5bbd7dcb3", "scope_cbe3b52ccdb4"], ["exception_6e869cc4e557"],
      []) := rfl

#print axioms shardTransport2210
end cfee8424a

-- Original draft: clause:sha256:9b31df2817888ba771c997a8f3ceea3a02ab6978bbf29f5638248caadb851485
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace c9ea64c7c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_allowances_plus_benefits", "actor_qualifier_under_this_paragraph", "adjunct_regulations_prescribed", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "payment",
      "be_in", "accordance",
      ["actor_qualifier_of_allowances_plus_benefits", "actor_qualifier_under_this_paragraph", "adjunct_regulations_prescribed", "manner_director"], [],
      []) := rfl

#print axioms shardTransport2216
end c9ea64c7c

-- Original draft: clause:sha256:a216403bb9f24c466b3abea61b081a8925efa1af112da4df7e5671ef0bed6cc6
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace c05315ed2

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_plus_benefits_comparable_toward_those_paid_members", action := "pay", object := "toward_officers_plus_employees_of_the_agency_plus", conditions := ["actor_qualifier_of_foreign_service_special_requirements_persons_detailed_alt_ecd8715e", "adjunct_armed_forces_allowances_plus_benefits_comparable", "adjunct_other_agencies_of_the_government_alt", "recipient_agency", "recipient_allowances_plus_benefits_authorized", "recipient_alt_any_other_provision_of_law", "recipient_be_paid", "recipient_members_of_the_foreign_service_under_chapter_9_207f577f", "recipient_persons_detailed_alt_assigned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("P", "allowances_plus_benefits_comparable_toward_those_paid_members",
      "pay", "toward_officers_plus_employees_of_the_agency_plus",
      ["actor_qualifier_of_foreign_service_special_requirements_persons_detailed_alt_ecd8715e", "adjunct_armed_forces_allowances_plus_benefits_comparable", "adjunct_other_agencies_of_the_government_alt", "recipient_agency", "recipient_allowances_plus_benefits_authorized", "recipient_alt_any_other_provision_of_law", "recipient_be_paid", "recipient_members_of_the_foreign_service_under_chapter_9_207f577f", "recipient_persons_detailed_alt_assigned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2214
end c05315ed2

-- Original draft: clause:sha256:bc39d1fe0802322462615fcc827422255115613276749d8050e496d1692eb6f6
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace c6137a287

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "by", object := "regulation_a_authorize_the_travel", conditions := ["adjunct_armed_forces_whomarker_arem_engaged", "adjunct_other_agencies_of_the_government_alt", "locative_account", "locative_classes_of_cases_asm_determined", "locative_formulation_of_government_wide_travel_procedures", "locative_order", "locative_performance_of_intelligence_functions_plus_b_provide", "locative_whichm_such_travel_ism_important", "manner_director", "object_qualifier_of_officers_plus_employees_of_the_agency_plus_6af60f1d", "purpose_payment", "purpose_such_travel", "recipient_agency", "recipient_performance_of_intelligence_functions", "recipient_reflect_agency_requirements_non_taken", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_this_section_alt_5a751155"], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("P", "director",
      "by", "regulation_a_authorize_the_travel",
      ["adjunct_armed_forces_whomarker_arem_engaged", "adjunct_other_agencies_of_the_government_alt", "locative_account", "locative_classes_of_cases_asm_determined", "locative_formulation_of_government_wide_travel_procedures", "locative_order", "locative_performance_of_intelligence_functions_plus_b_provide", "locative_whichm_such_travel_ism_important", "manner_director", "object_qualifier_of_officers_plus_employees_of_the_agency_plus_6af60f1d", "purpose_payment", "purpose_such_travel", "recipient_agency", "recipient_performance_of_intelligence_functions", "recipient_reflect_agency_requirements_non_taken", "scope_3"], ["exception_despite_any_other_provision_of_this_section_alt_5a751155"],
      []) := rfl

#print axioms shardTransport2218
end c6137a287

-- Original draft: clause:sha256:c433dfa774f47ccddd65ce1cdfde6c33280dd7dae6fecb7c24bad095c787e47b
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace c71bbade3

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

def rule : CanonicalRule := { modality := "F", actor := "rates", action := "be_set", object := "at_rates", conditions := ["actor_qualifier_under_this_paragraph", "condition_reimbursement_ism_provided", "condition_reimbursement_ism_provided_for_relocation_attributable", "locative_excess_of_those_authorized", "locative_part", "locative_whole_alt", "manner_sections_5724_plus_5724a_of_title_5", "purpose_allowances_plus_benefits", "purpose_relocation_attributable", "recipient_relocation"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2217 :
    readRule rule = ("F", "rates",
      "be_set", "at_rates",
      ["actor_qualifier_under_this_paragraph", "condition_reimbursement_ism_provided", "condition_reimbursement_ism_provided_for_relocation_attributable", "locative_excess_of_those_authorized", "locative_part", "locative_whole_alt", "manner_sections_5724_plus_5724a_of_title_5", "purpose_allowances_plus_benefits", "purpose_relocation_attributable", "recipient_relocation"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2217
end c71bbade3

-- Original draft: clause:sha256:ce9a9fa4aa7bdc47f60e0223816e66892d2c42c9c3cf7b58fa721c0d7bfc09e4
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace c69f88880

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

def rule : ConstitutiveRule := { preamble := "Violation of such agreement for personal convenience of an employee or because of separation for misconduct will bar such return payments and, if determined by the Director or his designee to be in the best interests of the United States, any money expended by the United States on account of such travel and transportation", verb := "shall be considered", complement := "as a debt due by the individual concerned to the United States", scope := [], crossRefs := [] }

theorem shardTransport2213 :
    readConstitutive rule = ("Violation of such agreement for personal convenience of an employee or because of separation for misconduct will bar such return payments and, if determined by the Director or his designee to be in the best interests of the United States, any money expended by the United States on account of such travel and transportation", "shall be considered", "as a debt due by the individual concerned to the United States", [], []) := rfl

#print axioms shardTransport2213
end c69f88880

-- Original draft: clause:sha256:fdf4f9743e5d0c2ae30d0f4c00a3353346d4103ef16a65db23ef9df80846e4e3
-- 50 U.S.C. § 3505 (kernel_status=pass)
namespace cb8982217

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

def rule : CanonicalRule := { modality := "P", actor := "transportation", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_of_a_replacement_for_such_motor_vehicle_for_such_officer_alt_employee", "condition_alt_employee_whomarker_hasm_remained", "condition_later_the_expiration_of_a_period_of_four_98ed9f18", "locative_continuous_service_outside_the_several_states_of_the_c328bfba", "manner_director", "manner_this_paragraph"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport2211 :
    readRule rule = ("P", "transportation",
      "be_authorized", "authorized",
      ["actor_qualifier_of_a_replacement_for_such_motor_vehicle_for_such_officer_alt_employee", "condition_alt_employee_whomarker_hasm_remained", "condition_later_the_expiration_of_a_period_of_four_98ed9f18", "locative_continuous_service_outside_the_several_states_of_the_c328bfba", "manner_director", "manner_this_paragraph"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport2211
end cb8982217

-- Registration of usc:us:50:3505 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3505
