-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a44bf7faf086bdbc2349729c5c0438f27a2578bfc009dd1fbbac0fc5c95661
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c4fc6f2b4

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition_by_the_state", action := "be_required", object := "required", conditions := ["adjunct_concurrence_of_the_commission", "adjunct_land_controlled", "condition_site_located", "condition_site_located_on_land_controlled", "cross_reference_this_subsection", "manner_secretary", "manner_secretary_alt_made_available", "manner_secretary_of_the_interior_pursuant", "purpose_such_disposition_plus_stabilization", "recipient_ism_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37287 :
    readRule rule = ("F", "acquisition_by_the_state",
      "be_required", "required",
      ["adjunct_concurrence_of_the_commission", "adjunct_land_controlled", "condition_site_located", "condition_site_located_on_land_controlled", "cross_reference_this_subsection", "manner_secretary", "manner_secretary_alt_made_available", "manner_secretary_of_the_interior_pursuant", "purpose_such_disposition_plus_stabilization", "recipient_ism_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37287
end c4fc6f2b4

-- Original draft: clause:sha256:56382410e9e1ec3a27627ba39386ed183eb47def247b00cc719e7110cb819905
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c8c7d214c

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_lands_alt_interest", "manner_secretary", "manner_state", "object_qualifier_asm_of_the_date_of_the_sale"], exceptions := [], temporal := [] }

theorem shardTransport37301 :
    readRule rule = ("O", "fair_market_value",
      "be_determined", "determined",
      ["actor_qualifier_of_such_lands_alt_interest", "manner_secretary", "manner_state", "object_qualifier_asm_of_the_date_of_the_sale"], [],
      []) := rfl

#print axioms shardTransport37301
end c8c7d214c

-- Original draft: clause:sha256:5b066a084bcff229eec1a38fc355f5db3f188f721aa37a3679cf249eb6de3fdd
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c5ce43081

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "insure", object := "prior", conditions := ["actor_qualifier_of_the_interior", "adjunct_his_successor_alt_assign", "adjunct_secretary_of_the_interior_alt", "condition_cond_any_such_materials_arem_disturbed_by_any_such_activity", "manner_commission_plus_thatm_the_costs_of_such_restoration_will_be_borne", "manner_person_acquiring_such_rights", "recipient_disposition_of_the_minerals_thatm_such_materials_will_be_restored", "recipient_safe_plus_environmentally_sound_condition_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport37303 :
    readRule rule = ("O", "secretary",
      "insure", "prior",
      ["actor_qualifier_of_the_interior", "adjunct_his_successor_alt_assign", "adjunct_secretary_of_the_interior_alt", "condition_cond_any_such_materials_arem_disturbed_by_any_such_activity", "manner_commission_plus_thatm_the_costs_of_such_restoration_will_be_borne", "manner_person_acquiring_such_rights", "recipient_disposition_of_the_minerals_thatm_such_materials_will_be_restored", "recipient_safe_plus_environmentally_sound_condition_asm_determined"], [],
      []) := rfl

#print axioms shardTransport37303
end c5ce43081

-- Original draft: clause:sha256:5e385529e0812424562aba0ca91bef3df36d4c1242a58a4d6844a9dfc4378d28
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c90fe8115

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

def rule : CanonicalRule := { modality := "F", actor := "lands", action := "be_sold", object := "under_subparagraph_a", conditions := ["adjunct_consent_of_the_secretary_plus_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport37291 :
    readRule rule = ("F", "lands",
      "be_sold", "under_subparagraph_a",
      ["adjunct_consent_of_the_secretary_plus_the_commission"], [],
      []) := rfl

#print axioms shardTransport37291
end c90fe8115

-- Original draft: clause:sha256:62b474e2f532adc1f0bad8e9de181628bdc573abd8f2165fe48ad2673db7937f
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c70f824b3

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["recipient_prevention_of_windfall_profits", "unclassified_prefix_in_determining_whether_toward_require_the_state_toward_db450f61"], exceptions := [], temporal := [] }

theorem shardTransport37286 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["recipient_prevention_of_windfall_profits", "unclassified_prefix_in_determining_whether_toward_require_the_state_toward_db450f61"], [],
      []) := rfl

#print axioms shardTransport37286
end c70f824b3

-- Original draft: clause:sha256:7f8a78ed90d7cbcf76a47a9e89d164f3c8b24c41c6c7a75c4e1493d858a30fde
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c63531c47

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

def rule : EnumeratedObligationRule := { preamble := "Transfer of title to Secretary; payment from funds for administrative and legal costs; custody of property; compliance with health and environmental standards for uranium mill tailings; transfer of title restriction (1) Each agreement under", verb := "shall provide that title to", items := ["(A) the residual radioactive materials subject to the agreement", "(B) any lands and interests therein which have been acquired by the State, under subsection (a) or (b), for the disposition of such materials, shall be transferred by the State to the Secretary when the Secretary (with the concurrence of the Commission) determines that remedial action is completed in accordance with the requirements imposed pursuant to this subchapter"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport37294 :
    readEnumerated rule = ("Transfer of title to Secretary; payment from funds for administrative and legal costs; custody of property; compliance with health and environmental standards for uranium mill tailings; transfer of title restriction (1) Each agreement under", "shall provide that title to", ["(A) the residual radioactive materials subject to the agreement", "(B) any lands and interests therein which have been acquired by the State, under subsection (a) or (b), for the disposition of such materials, shall be transferred by the State to the Secretary when the Secretary (with the concurrence of the Commission) determines that remedial action is completed in accordance with the requirements imposed pursuant to this subchapter"], ["(f)"], []) := rfl

#print axioms shardTransport37294
end c63531c47

-- Original draft: clause:sha256:848ae438d3485e68586cce59e9be05afe792cb329f49523eafbed55ae5975024
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace cf27ccffc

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_fair_market_value_deposits", action := "provide", object := "prompt_reimbursement", conditions := ["actor_qualifier_4f4e48297b90", "adjunct_0f870a9ab0ef", "locative_39c3a31eccd2", "recipient_a09b62601a06", "scope_d3cb462d0950", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport37299 :
    readRule rule = ("O", "reimbursement_fair_market_value_deposits",
      "provide", "prompt_reimbursement",
      ["actor_qualifier_4f4e48297b90", "adjunct_0f870a9ab0ef", "locative_39c3a31eccd2", "recipient_a09b62601a06", "scope_d3cb462d0950", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport37299
end cf27ccffc

-- Original draft: clause:sha256:9a4537bcad2996796115b929066fe21f309308e20e6cc26ff1de9d19a5c7eb47
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace cf4b9d56b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "appropriate_rules_plus_regulations", conditions := ["adjunct_site_including_notice_of_the_date", "condition_such_action_took_place", "locative_local_land_records_of_the_residual_radioactive_materials_5e72494b", "locative_plus_extent_of_residual_radioactive_materials_removed", "recipient_require_notice"], exceptions := [], temporal := [] }

theorem shardTransport37289 :
    readRule rule = ("O", "secretary",
      "issue", "appropriate_rules_plus_regulations",
      ["adjunct_site_including_notice_of_the_date", "condition_such_action_took_place", "locative_local_land_records_of_the_residual_radioactive_materials_5e72494b", "locative_plus_extent_of_residual_radioactive_materials_removed", "recipient_require_notice"], [],
      []) := rfl

#print axioms shardTransport37289
end cf4b9d56b

-- Original draft: clause:sha256:9fc47ef2a3a906271f642062735b84fc00b04ce66403f6e3e17e1ac32c858609
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c84c9673c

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "in_connection", conditions := ["adjunct_funds_appropriated", "adjunct_transfer_of_such_property", "locative_carrying_out_such_transfer", "purpose_any_administrative_plus_legal_costs_incurred", "purpose_purposes_of_this_chapter"], exceptions := ["exception_payments"], temporal := [] }

theorem shardTransport37295 :
    readRule rule = ("F", "payment",
      "be_made", "in_connection",
      ["adjunct_funds_appropriated", "adjunct_transfer_of_such_property", "locative_carrying_out_such_transfer", "purpose_any_administrative_plus_legal_costs_incurred", "purpose_purposes_of_this_chapter"], ["exception_payments"],
      []) := rfl

#print axioms shardTransport37295
end c84c9673c

-- Original draft: clause:sha256:a0cb6744a7a7b8f1844138e93b866e979a7b24997044eb207fbbf8bcd54f07dd
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c182e7b9f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_such_other_federal_agency_ism_authorized_toward_carry_out_maintenance_monitoring_plus_emergency_measures", action := "take", object := "none_other_action_pursuant", conditions := ["adjunct_respect", "cross_reference_this_subsection", "manner_congress", "recipient_such_license_rule_alt_order", "recipient_such_property_plus_minerals"], exceptions := ["exception_expressly_authorized", "exception_expressly_authorized_by_congress_later_november_8"], temporal := ["after_november_8_1978"] }

theorem shardTransport37297 :
    readRule rule = ("O", "secretary_alt_such_other_federal_agency_ism_authorized_toward_carry_out_maintenance_monitoring_plus_emergency_measures",
      "take", "none_other_action_pursuant",
      ["adjunct_respect", "cross_reference_this_subsection", "manner_congress", "recipient_such_license_rule_alt_order", "recipient_such_property_plus_minerals"], ["exception_expressly_authorized", "exception_expressly_authorized_by_congress_later_november_8"],
      ["after_november_8_1978"]) := rfl

#print axioms shardTransport37297
end c182e7b9f

-- Original draft: clause:sha256:a6cd3101793694245a822ce757dc50272fb032039ee11def79d43bedc20ffb0d
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c12ea4597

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

def rule : CanonicalRule := { modality := "F", actor := "site", action := "be_sold", object := "under_subparagraph_a_alt_retained_under_subparagraph_b", conditions := ["condition_such_site_ism_used", "condition_such_site_ism_used_for_the_disposition_of_residual_radioactive_materials", "purpose_disposition_of_residual_radioactive_materials"], exceptions := [], temporal := [] }

theorem shardTransport37292 :
    readRule rule = ("F", "site",
      "be_sold", "under_subparagraph_a_alt_retained_under_subparagraph_b",
      ["condition_such_site_ism_used", "condition_such_site_ism_used_for_the_disposition_of_residual_radioactive_materials", "purpose_disposition_of_residual_radioactive_materials"], [],
      []) := rfl

#print axioms shardTransport37292
end c12ea4597

-- Original draft: clause:sha256:a83b2a6816fedfea42665b95a08cd093170ecaacf90d6e4d73ba2fbd24985e29
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c9109e982

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["site"], verb := "does not include", body := "any property described in which is in a State which the Secretary has certified has a program which would achieve the purposes of this subsection", scope := ["For purposes of this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport37290 :
    readDefinition rule = (["site"], "does not include", "any property described in which is in a State which the Secretary has certified has a program which would achieve the purposes of this subsection", ["For purposes of this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport37290
end c9109e982

-- Original draft: clause:sha256:b6bd72ba3b964067bbb2f028cadf5d8d62176148a30d497e4fdae37f1a7e1e80
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace cc251aa84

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "offer", object := "toward_sell_such_lands_plus_interests_at_their_fair_market_value", conditions := ["adjunct_whommarker_the_state_acquired_them", "condition_prior_offering_for_sale_any_lands_plus_interests_f4496590", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37293 :
    readRule rule = ("O", "state",
      "offer", "toward_sell_such_lands_plus_interests_at_their_fair_market_value",
      ["adjunct_whommarker_the_state_acquired_them", "condition_prior_offering_for_sale_any_lands_plus_interests_f4496590", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37293
end cc251aa84

-- Original draft: clause:sha256:c2cc7a787c2a09c843ba8e3cac888cde47a804359c7b5cda9f84704403b660c4
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c4c413429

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "so", object := "notify_any_prospective_purchaser", conditions := ["condition_cond_the_state_ism_the_owner_of_such_site", "locative_contract_option_alt_other_arrangement", "recipient_sell_alt_otherwisem_dispose_of_such_site"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport37288 :
    readRule rule = ("O", "state",
      "so", "notify_any_prospective_purchaser",
      ["condition_cond_the_state_ism_the_owner_of_such_site", "locative_contract_option_alt_other_arrangement", "recipient_sell_alt_otherwisem_dispose_of_such_site"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport37288
end c4c413429

-- Original draft: clause:sha256:c78ab4208e64e27f3b41351cab46d9f7df086eac990d619c78d6ce171df45bae
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace cb926fb42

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_received_by_the_secretary_under_this_subchapter", action := "be", object := "deposited_in_the_treasury_of_the_united_states_as_miscellaneous_receipts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37302 :
    readRule rule = ("O", "any_amounts_received_by_the_secretary_under_this_subchapter",
      "be", "deposited_in_the_treasury_of_the_united_states_as_miscellaneous_receipts",
      [], [],
      []) := rfl

#print axioms shardTransport37302
end cb926fb42

-- Original draft: clause:sha256:cc5f72b576e2e99da1d7c52defdadea090519cdb0a073bdbc147cdcb945810da
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace cff40bcf9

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursement", action := "be_in", object := "amount_equal", conditions := ["adjunct_respect", "manner_secretary", "manner_state", "recipient_lesser_of_1_thatm_portion_of_the_fair_f38c4b18", "recipient_such_acquisition", "recipient_such_fair_market_value_asm_the_federal_share_d97b28cd", "recipient_such_lands_alt_interest_therein_bears", "recipient_total_cost_of_such_acquisition_alt_2_the_total_amount_paid"], exceptions := [], temporal := [] }

theorem shardTransport37300 :
    readRule rule = ("O", "such_reimbursement",
      "be_in", "amount_equal",
      ["adjunct_respect", "manner_secretary", "manner_state", "recipient_lesser_of_1_thatm_portion_of_the_fair_f38c4b18", "recipient_such_acquisition", "recipient_such_fair_market_value_asm_the_federal_share_d97b28cd", "recipient_such_lands_alt_interest_therein_bears", "recipient_total_cost_of_such_acquisition_alt_2_the_total_amount_paid"], [],
      []) := rfl

#print axioms shardTransport37300
end cff40bcf9

-- Original draft: clause:sha256:cd025969428dce094c32dea3327b6bc506ee47c37190c74eeb9f698c2992310b
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace cbd411888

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

def rule : CanonicalRule := { modality := "O", actor := "such_property_plus_minerals", action := "be_maintained", object := "pursuant", conditions := ["locative_such_manner_asm_will_protect_the_public_health_safety_plus_the_environment", "manner_commission", "recipient_license_issued"], exceptions := ["exception_despite_any_other_provision_of_law_upon_completion_b0252c70"], temporal := [] }

theorem shardTransport37296 :
    readRule rule = ("O", "such_property_plus_minerals",
      "be_maintained", "pursuant",
      ["locative_such_manner_asm_will_protect_the_public_health_safety_plus_the_environment", "manner_commission", "recipient_license_issued"], ["exception_despite_any_other_provision_of_law_upon_completion_b0252c70"],
      []) := rfl

#print axioms shardTransport37296
end cbd411888

-- Original draft: clause:sha256:fb20cba3247f1440b6a6c9fb20f64cd96029bfc3cd41c4ff457c660b18932792
-- 42 U.S.C. § 7914 (kernel_status=pass)
namespace c9f536d35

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "transfer", object := "title", conditions := ["cross_reference_this_subsection", "locative_subsection_h", "recipient_any_person_alt_state", "recipient_property_alt_interest_therein_acquired"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport37298 :
    readRule rule = ("F", "united_states",
      "transfer", "title",
      ["cross_reference_this_subsection", "locative_subsection_h", "recipient_any_person_alt_state", "recipient_property_alt_interest_therein_acquired"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport37298
end c9f536d35

-- Registration of usc:us:42:7914 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7914
