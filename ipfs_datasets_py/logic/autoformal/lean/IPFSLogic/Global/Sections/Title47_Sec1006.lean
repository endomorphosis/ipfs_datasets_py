-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cab35981ef809e926731dcfc37d851381908f122ccd7b33875ca4ed58eb9d00
-- 47 U.S.C. § 1006 (kernel_status=pass)
namespace cf2314051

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

def rule : CanonicalRule := { modality := "O", actor := "safe_harbor_1_consultation_toward_ensure_the_efficient_plus_industry_wide_implementation", action := "consult", object := "with_appropriate_associations_plus_standard_setting_organizations_of_the_telecommunications_industry", conditions := ["actor_coordination_attorney_general_in_coordination_with_other_federal_state_c9c5289a", "actor_qualifier_of_the_assistance_capability_requirements_under", "adjunct_representatives_of_users_of_telecommunications_equipment_facilities_plus_services_plus", "adjunct_state_utility_commissions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "safe_harbor_1_consultation_toward_ensure_the_efficient_plus_industry_wide_implementation",
      "consult", "with_appropriate_associations_plus_standard_setting_organizations_of_the_telecommunications_industry",
      ["actor_coordination_attorney_general_in_coordination_with_other_federal_state_c9c5289a", "actor_qualifier_of_the_assistance_capability_requirements_under", "adjunct_representatives_of_users_of_telecommunications_equipment_facilities_plus_services_plus", "adjunct_state_utility_commissions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17
end cf2314051

-- Original draft: clause:sha256:912291a7e6977d91b934e258830476aa7885c752b27edaff4f1e0573654f8dde
-- 47 U.S.C. § 1006 (kernel_status=pass)
namespace c03dfaf0f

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

def rule : ConstitutiveRule := { preamble := "Applicability of extension An extension under this subsection", verb := "shall apply", complement := "to only that part of the carrier’s business on which the new equipment, facility, or service is used", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport21 :
    readConstitutive rule = ("Applicability of extension An extension under this subsection", "shall apply", "to only that part of the carrier’s business on which the new equipment, facility, or service is used", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport21
end c03dfaf0f

-- Original draft: clause:sha256:c31724a971620445e15ffada27bf0a69d583cc7235416a04714da9ae00ca72df
-- 47 U.S.C. § 1006 (kernel_status=pass)
namespace c550ebc65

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

def rule : CanonicalRule := { modality := "P", actor := "commission_authority_cond_industry_associations_alt_standard_setting_organizations_fail_toward_issue_technical_requirements_alt_standards_alt_cond_a_government_agency_alt_any_other_person_believes", action := "petition", object := "commission", conditions := ["actor_qualifier_thatm_such_requirements_alt_standards_arem_deficient_the_agency_alt_person", "adjunct_plus_the_transition", "adjunct_residential_ratepayers_4_serve_the_policy_of_the_united_states", "condition_government_agency_alt_any_other_person_believes_thatm_11104700", "condition_industry_associations_alt_standard_setting_organizations_fail_toward_d0b35924", "manner_cost_effective_methods_2_protect_the_privacy_plus_3a2dbdd8", "manner_rule_technical_requirements_alt_standards_thatm_1_meet_80d27b99", "purpose_compliance", "recipient_any_new_standard_including_defining_the_obligations_of_telecommunications_carriers_under", "recipient_be_intercepted_3_minimize_the_cost_of_such_compliance", "recipient_encourage_the_provision_of_new_technologies_plus_services", "recipient_establish", "recipient_public_plus_5_provide_a_reasonable_time_plus_conditions", "scope_b"], exceptions := [], temporal := ["during_any_transition_period"] }

theorem shardTransport18 :
    readRule rule = ("P", "commission_authority_cond_industry_associations_alt_standard_setting_organizations_fail_toward_issue_technical_requirements_alt_standards_alt_cond_a_government_agency_alt_any_other_person_believes",
      "petition", "commission",
      ["actor_qualifier_thatm_such_requirements_alt_standards_arem_deficient_the_agency_alt_person", "adjunct_plus_the_transition", "adjunct_residential_ratepayers_4_serve_the_policy_of_the_united_states", "condition_government_agency_alt_any_other_person_believes_thatm_11104700", "condition_industry_associations_alt_standard_setting_organizations_fail_toward_d0b35924", "manner_cost_effective_methods_2_protect_the_privacy_plus_3a2dbdd8", "manner_rule_technical_requirements_alt_standards_thatm_1_meet_80d27b99", "purpose_compliance", "recipient_any_new_standard_including_defining_the_obligations_of_telecommunications_carriers_under", "recipient_be_intercepted_3_minimize_the_cost_of_such_compliance", "recipient_encourage_the_provision_of_new_technologies_plus_services", "recipient_establish", "recipient_public_plus_5_provide_a_reasonable_time_plus_conditions", "scope_b"], [],
      ["during_any_transition_period"]) := rfl

#print axioms shardTransport18
end c550ebc65

-- Original draft: clause:sha256:d98b7cfcbc571d441c5da612ff924f14713d58d7875962d5111e2849427f11a5
-- 47 U.S.C. § 1006 (kernel_status=pass)
namespace c63d16fa4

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "petition", object := "commission", conditions := ["actor_coordination_facilities_plus_services_1_petition_a_telecommunications_carrier_proposing", "actor_qualifier_of_compliance_date_for_equipment", "adjunct_assistance_capability_requirements_under", "purpose_1_alt_more_extensions_of_the_deadline", "purpose_complying", "recipient_effective_date_of", "recipient_install_alt_deploy_alt_having_installed_alt_deployed_2d89fa48", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("P", "extension",
      "petition", "commission",
      ["actor_coordination_facilities_plus_services_1_petition_a_telecommunications_carrier_proposing", "actor_qualifier_of_compliance_date_for_equipment", "adjunct_assistance_capability_requirements_under", "purpose_1_alt_more_extensions_of_the_deadline", "purpose_complying", "recipient_effective_date_of", "recipient_install_alt_deploy_alt_having_installed_alt_deployed_2d89fa48", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19
end c63d16fa4

-- Original draft: clause:sha256:fa97002de213ada5d2b5891fa6036d153a28cd16e6762bdd7190f34d37106ef6
-- 47 U.S.C. § 1006 (kernel_status=pass)
namespace cd9276fd6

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "extend", object := "for_none_longer_thanm_the_earlier_of_a_the_date_determined", conditions := ["actor_qualifier_of_extension_an_extension", "adjunct_assistance_capability_requirements_under_alt_b_the_date_thatm_ism_2_years", "adjunct_whichm_the_extension_ism_granted", "cross_reference_this_subsection", "manner_commission_asm_necessary", "purpose_carrier", "recipient_comply", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport20 :
    readRule rule = ("O", "length",
      "extend", "for_none_longer_thanm_the_earlier_of_a_the_date_determined",
      ["actor_qualifier_of_extension_an_extension", "adjunct_assistance_capability_requirements_under_alt_b_the_date_thatm_ism_2_years", "adjunct_whichm_the_extension_ism_granted", "cross_reference_this_subsection", "manner_commission_asm_necessary", "purpose_carrier", "recipient_comply", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport20
end cd9276fd6

-- Registration of usc:us:47:1006 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1006
