-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229de0fc2229f788469b4ceb8e20fed8b3e2a3a810a25d8a03a573d3edf788ce
-- 15 U.S.C. § 1117 (kernel_status=pass)
namespace c89462d40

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

def rule : CanonicalRule := { modality := "O", actor := "rebuttable_presumption", action := "be_a", object := "rebuttable_presumption", conditions := ["actor_qualifier_of_willful_violation_in_the_case_of_a_05847382", "adjunct_violation", "adjunct_violator_knowingly_provided_alt_knowingly_caused", "condition_violator", "condition_violator_alt_a_person_acting", "locative_concert", "locative_connection", "locative_registering_maintaining_alt_renewing_a_domain_name_used", "object_qualifier_thatm_the_violation_ism_willful", "purpose_purposes_of_determining_relief", "recipient_be_provided_materially_false_contact_information", "recipient_domain_name_registrar_domain_name_registry_alt_other_domain_name_registration_authority", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "rebuttable_presumption",
      "be_a", "rebuttable_presumption",
      ["actor_qualifier_of_willful_violation_in_the_case_of_a_05847382", "adjunct_violation", "adjunct_violator_knowingly_provided_alt_knowingly_caused", "condition_violator", "condition_violator_alt_a_person_acting", "locative_concert", "locative_connection", "locative_registering_maintaining_alt_renewing_a_domain_name_used", "object_qualifier_thatm_the_violation_ism_willful", "purpose_purposes_of_determining_relief", "recipient_be_provided_materially_false_contact_information", "recipient_domain_name_registrar_domain_name_registry_alt_other_domain_name_registration_authority", "scope_e"], [],
      []) := rfl

#print axioms shardTransport187
end c89462d40

-- Original draft: clause:sha256:4f47b84885dea26aa01ceb2f417bf2d791ad0189818d49602d58a2959dbe1d51
-- 15 U.S.C. § 1117 (kernel_status=pass)
namespace c355d4c6f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "judgment_according", conditions := ["condition_in_assessing_damages", "purpose_any_sum_above_the_amount_found_asm_actual_ed99c33b", "recipient_circumstances_of_the_case"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "court",
      "enter", "judgment_according",
      ["condition_in_assessing_damages", "purpose_any_sum_above_the_amount_found_asm_actual_ed99c33b", "recipient_circumstances_of_the_case"], [],
      []) := rfl

#print axioms shardTransport182
end c355d4c6f

-- Original draft: clause:sha256:7fb3923dcbc68111f914ff29f598b7f17097e99e475a74dff52edcfa2ccb8bdf
-- 15 U.S.C. § 1117 (kernel_status=pass)
namespace c9ce74cc3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "assess", object := "such_profits_plus_damages_alt_cause_the_same", conditions := ["recipient_be_assessed_under_its_direction"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "court",
      "assess", "such_profits_plus_damages_alt_cause_the_same",
      ["recipient_be_assessed_under_its_direction"], [],
      []) := rfl

#print axioms shardTransport181
end c9ce74cc3

-- Original draft: clause:sha256:888d07360b328d31fb0e8ae5d508afaa337392e0bac4f3140cd85e3c78009d40
-- 15 U.S.C. § 1117 (kernel_status=pass)
namespace c6e233224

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

def rule : CanonicalRule := { modality := "P", actor := "statutory_damages", action := "elect", object := "at_any_time", conditions := ["locative_amount_of_non_less_thanm_1_000_plus_6e604ddc", "locative_case_involving_a_violation_of_the_plaintiff", "manner_trial_court", "purpose_violation_of_section_1125_d_1", "recipient_recover_instead_of_actual_damages_plus_profits_an_award_of_statutory_damages", "scope_d"], exceptions := [], temporal := ["before_final_judgment_ism_rendered"] }

theorem shardTransport186 :
    readRule rule = ("P", "statutory_damages",
      "elect", "at_any_time",
      ["locative_amount_of_non_less_thanm_1_000_plus_6e604ddc", "locative_case_involving_a_violation_of_the_plaintiff", "manner_trial_court", "purpose_violation_of_section_1125_d_1", "recipient_recover_instead_of_actual_damages_plus_profits_an_award_of_statutory_damages", "scope_d"], [],
      ["before_final_judgment_ism_rendered"]) := rfl

#print axioms shardTransport186
end c6e233224

-- Original draft: clause:sha256:cbed633d18b2d2f74b35135132280b371e642d23d11765237a451e305e50ee8d
-- 15 U.S.C. § 1117 (kernel_status=pass)
namespace cc0ad8df8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "prejudgment_interest", conditions := ["adjunct_date_of_the_service_of_the_claimant_s_26cc33f6", "adjunct_date_such_entry_ism_made_alt", "adjunct_such_amount_at_an_annual_interest_rate_established_under_beginning", "purpose_such_entry_of_judgment_plus_ending", "purpose_such_shorter_time_asm_the_court_considers_appropriate", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "court",
      "award", "prejudgment_interest",
      ["adjunct_date_of_the_service_of_the_claimant_s_26cc33f6", "adjunct_date_such_entry_ism_made_alt", "adjunct_such_amount_at_an_annual_interest_rate_established_under_beginning", "purpose_such_entry_of_judgment_plus_ending", "purpose_such_shorter_time_asm_the_court_considers_appropriate", "unclassified_prefix_in_such_a_case"], [],
      []) := rfl

#print axioms shardTransport185
end cc0ad8df8

-- Original draft: clause:sha256:d202fb61298bd0de5ebf32a4c9d079191d75a40361617f6d59504796588c6ff6
-- 15 U.S.C. § 1117 (kernel_status=pass)
namespace ce01ffdf3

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

def rule : CanonicalRule := { modality := "O", actor := "such_sum", action := "constitute", object := "compensation_plus_non_a_penalty", conditions := ["locative_either_of_the_above_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "such_sum",
      "constitute", "compensation_plus_non_a_penalty",
      ["locative_either_of_the_above_circumstances"], [],
      []) := rfl

#print axioms shardTransport183
end ce01ffdf3

-- Original draft: clause:sha256:f8ec1b8201b0d8c1e6158599b242057c871fecec79dca83d727f5a71f6feed45
-- 15 U.S.C. § 1117 (kernel_status=pass)
namespace c2be082f3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "reasonable_attorney_fees", conditions := ["condition_in_exceptional_cases", "recipient_prevailing_party"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("P", "court",
      "award", "reasonable_attorney_fees",
      ["condition_in_exceptional_cases", "recipient_prevailing_party"], [],
      []) := rfl

#print axioms shardTransport184
end c2be082f3

-- Registration of usc:us:15:1117 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1117
