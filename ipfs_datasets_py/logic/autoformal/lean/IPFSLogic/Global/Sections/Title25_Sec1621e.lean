-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01328056f5a045e62285767bca26cb838ce3dfaa97b9fa88cffa4df6baec0a82
-- 25 U.S.C. § 1621e (kernel_status=pass)
namespace cfe69f12a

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_1", action := "enforce", object := "right_of_recovery_provided", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_451996cdd754", "locative_9da3d4513918", "manner_23137965cbab", "manner_a0af8fe2b056", "manner_d304ae221ef5", "manner_ff01c6e77182", "purpose_280845e9151c", "purpose_3142a97f3c1d", "recipient_b61e6771129d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("P", "enforcement_1",
      "enforce", "right_of_recovery_provided",
      ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_451996cdd754", "locative_9da3d4513918", "manner_23137965cbab", "manner_a0af8fe2b056", "manner_d304ae221ef5", "manner_ff01c6e77182", "purpose_280845e9151c", "purpose_3142a97f3c1d", "recipient_b61e6771129d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport321
end cfe69f12a

-- Original draft: clause:sha256:0f905ec5c5b4595808867cd72447632c8119a6503c2abdaccff76a7918a59c15
-- 25 U.S.C. § 1621e (kernel_status=pass)
namespace ccfcdc398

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_the_right", action := "be_independent", object := "of_the_rights_of_the_injured_alt_diseased_person_served", conditions := ["actor_qualifier_of_an_indian_tribe_alt_tribal_organization_toward_recover_under_subparagraph_a", "manner_indian_tribe_alt_tribal_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "treatment_the_right",
      "be_independent", "of_the_rights_of_the_injured_alt_diseased_person_served",
      ["actor_qualifier_of_an_indian_tribe_alt_tribal_organization_toward_recover_under_subparagraph_a", "manner_indian_tribe_alt_tribal_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport323
end ccfcdc398

-- Original draft: clause:sha256:1a5eb68f6da6cc980268f16665b665b970b4b52ca068c6f064d384aa73260e31
-- 25 U.S.C. § 1621e (kernel_status=pass)
namespace c123fc235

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "receive", object := "plus_expend_such_amounts", conditions := ["adjunct_such_authorization", "condition_where_such_authorization_ism_provided", "purpose_provision_of_additional_health_services_consistent"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("P", "service",
      "receive", "plus_expend_such_amounts",
      ["adjunct_such_authorization", "condition_where_such_authorization_ism_provided", "purpose_provision_of_additional_health_services_consistent"], [],
      []) := rfl

#print axioms shardTransport324
end c123fc235

-- Original draft: clause:sha256:362c40b90371862edcd6273391b9c54181471a71d4e607fd787071a5f1722c53
-- 25 U.S.C. § 1621e (kernel_status=pass)
namespace c6c5bf41e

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

def rule : ConstitutiveRule := { preamble := "Savings Nothing in this section", verb := "shall be construed", complement := "to limit any right of recovery available to the United States, an Indian tribe, or tribal organization under the provisions of any applicable, Federal, State, or tribal law, including medical lien laws", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport328 :
    readConstitutive rule = ("Savings Nothing in this section", "shall be construed", "to limit any right of recovery available to the United States, an Indian tribe, or tribal organization under the provisions of any applicable, Federal, State, or tribal law, including medical lien laws", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport328
end c6c5bf41e

-- Original draft: clause:sha256:6c41f6c52f2ecb061ed6ad6ccb682a21d4d8a0c917d6a5d12ad577464a2f70b7
-- 25 U.S.C. § 1621e (kernel_status=pass)
namespace c6c6d3f54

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_attorney_s_fees", action := "be_awarded", object := "its_reasonable_attorney_s_fees_plus_costs_of_litigation", conditions := ["locative_any_action_brought", "recipient_enforce_the_provisions_of_this_section_a_prevailing_plaintiff", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "costs_plus_attorney_s_fees",
      "be_awarded", "its_reasonable_attorney_s_fees_plus_costs_of_litigation",
      ["locative_any_action_brought", "recipient_enforce_the_provisions_of_this_section_a_prevailing_plaintiff", "scope_g"], [],
      []) := rfl

#print axioms shardTransport325
end c6c6d3f54

-- Original draft: clause:sha256:b81a4fda440b6edf8a575625ed893c7d2c926c010a076b2b0482925ee05ce3c4
-- 25 U.S.C. § 1621e (kernel_status=pass)
namespace c3bd77976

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

def rule : ConstitutiveRule := { preamble := "Statute of limitations The provisions of", verb := "shall apply", complement := "to all actions commenced under this section, and the references therein to the United States are deemed to include Indian tribes, tribal organizations, and urban Indian organizations", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport327 :
    readConstitutive rule = ("Statute of limitations The provisions of", "shall apply", "to all actions commenced under this section, and the references therein to the United States are deemed to include Indian tribes, tribal organizations, and urban Indian organizations", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport327
end c3bd77976

-- Original draft: clause:sha256:c22e013bfc6435d48bf61297b84e8368b11045192c755d952ac377212ededa77
-- 25 U.S.C. § 1621e (kernel_status=pass)
namespace c8d7203a8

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "havem", object := "right", conditions := ["actor_qualifier_of_recovery_exceptm_asm_provided_in_subsection_f_1d7c9677", "adjunct_alt_any_other_responsible_alt_liable_third_party_fc6c7381", "adjunct_insurance_company_health_maintenance_organization_employee_benefit_plan_third_party_tortfeasor", "adjunct_service_an_indian_tribe_alt_tribal_organization_alt", "condition_1_such_services_had_beenm_provided", "condition_1_such_services_had_beenm_provided_by_a_nongovernmental_provider", "condition_higher", "condition_higher_the_highest_amount_the_third_party_wouldm_pay", "locative_providing_health_services", "manner_nongovernmental_provider_plus_2_such_individual_had_beenm_required", "manner_providers", "manner_secretary_an_indian_tribe_alt_tribal_organization", "purpose_care_plus_services_furnished", "purpose_such_charges_alt_expenses", "recipient_any_individual", "recipient_pay_such_charges_alt_expenses_plus_did_pay_such_charges_alt_expenses", "recipient_receive_damages_reimbursement_alt_indemnification", "recipient_recover", "recipient_same_extent_thatm_such_individual_alt_any_nongovernmental_633a79e6", "scope_a"], exceptions := ["exception_governmental_entities"], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "right",
      "havem", "right",
      ["actor_qualifier_of_recovery_exceptm_asm_provided_in_subsection_f_1d7c9677", "adjunct_alt_any_other_responsible_alt_liable_third_party_fc6c7381", "adjunct_insurance_company_health_maintenance_organization_employee_benefit_plan_third_party_tortfeasor", "adjunct_service_an_indian_tribe_alt_tribal_organization_alt", "condition_1_such_services_had_beenm_provided", "condition_1_such_services_had_beenm_provided_by_a_nongovernmental_provider", "condition_higher", "condition_higher_the_highest_amount_the_third_party_wouldm_pay", "locative_providing_health_services", "manner_nongovernmental_provider_plus_2_such_individual_had_beenm_required", "manner_providers", "manner_secretary_an_indian_tribe_alt_tribal_organization", "purpose_care_plus_services_furnished", "purpose_such_charges_alt_expenses", "recipient_any_individual", "recipient_pay_such_charges_alt_expenses_plus_did_pay_such_charges_alt_expenses", "recipient_receive_damages_reimbursement_alt_indemnification", "recipient_recover", "recipient_same_extent_thatm_such_individual_alt_any_nongovernmental_633a79e6", "scope_a"], ["exception_governmental_entities"],
      []) := rfl

#print axioms shardTransport320
end c8d7203a8

-- Original draft: clause:sha256:d984914e1dfc55a92cbbbfb932b8a1065f0bd4eac2ec9e3651554097e335c471
-- 25 U.S.C. § 1621e (kernel_status=pass)
namespace c503b278a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_all_reasonable_efforts", action := "be_made", object := "made", conditions := ["recipient_individual", "recipient_provide_notice_of_action_instituted_under_paragraph_1_b", "recipient_whommarker_health_services_werem_provided_either", "scope_2"], exceptions := [], temporal := ["before_alt", "during_the_pendency_of_such_action"] }

theorem shardTransport322 :
    readRule rule = ("O", "notice_all_reasonable_efforts",
      "be_made", "made",
      ["recipient_individual", "recipient_provide_notice_of_action_instituted_under_paragraph_1_b", "recipient_whommarker_health_services_werem_provided_either", "scope_2"], [],
      ["before_alt", "during_the_pendency_of_such_action"]) := rfl

#print axioms shardTransport322
end c503b278a

-- Original draft: clause:sha256:e25200ab62d61f07b47b6601a244fc6a91fd685fb8bab89475ff26e9aee99812
-- 25 U.S.C. § 1621e (kernel_status=pass)
namespace c015d6409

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

def rule : ConstitutiveRule := { preamble := "Application to urban Indian organizations The previous provisions of this section", verb := "shall apply", complement := "to urban Indian organizations with respect to populations served by such Organizations in the same manner they apply to Indian tribes and tribal organizations with respect to populations served by such Indian tribes and tribal organizations", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport326 :
    readConstitutive rule = ("Application to urban Indian organizations The previous provisions of this section", "shall apply", "to urban Indian organizations with respect to populations served by such Organizations in the same manner they apply to Indian tribes and tribal organizations with respect to populations served by such Indian tribes and tribal organizations", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport326
end c015d6409

-- Registration of usc:us:25:1621e is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621e
