-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e0356fdace82be57f4fcf55662c1c7f81df05d95522e6d27da8a4da04195eb
-- 10 U.S.C. § 2664 (kernel_status=pass)
namespace cf3fd6618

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

def rule : ConstitutiveRule := { preamble := "The foregoing limitation", verb := "shall not apply", complement := "to the acceptance by a military department of real property acquired under the authority of the Administrator of General Services to acquire property by the exchange of Government property pursuant to subtitle I of title 40 and division C (except sections 3302, 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41", scope := [], crossRefs := ["title 40", "title 41"] }

theorem shardTransport6190 :
    readConstitutive rule = ("The foregoing limitation", "shall not apply", "to the acceptance by a military department of real property acquired under the authority of the Administrator of General Services to acquire property by the exchange of Government property pursuant to subtitle I of title 40 and division C (except sections 3302, 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41", [], ["title 40", "title 41"]) := rfl

#print axioms shardTransport6190
end cf3fd6618

-- Original draft: clause:sha256:213e3e5b0d21aa8ba40bb65a5872e02167bfb7dc47687ab5f3c31bf8849f1dc5
-- 10 U.S.C. § 2664 (kernel_status=pass)
namespace c7cea2254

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

def rule : CanonicalRule := { modality := "F", actor := "military_department", action := "acquire", object := "real_property_non_owned", conditions := ["manner_united_states", "scope_a", "scope_authorization_for_acquisition_required"], exceptions := ["exception_acquisition_ism_expressly_authorized_by_law"], temporal := [] }

theorem shardTransport6189 :
    readRule rule = ("F", "military_department",
      "acquire", "real_property_non_owned",
      ["manner_united_states", "scope_a", "scope_authorization_for_acquisition_required"], ["exception_acquisition_ism_expressly_authorized_by_law"],
      []) := rfl

#print axioms shardTransport6189
end c7cea2254

-- Original draft: clause:sha256:3437545290ae732065094a4e075c52b03c01afe5c876174e9956449f03daf2b0
-- 10 U.S.C. § 2664 (kernel_status=pass)
namespace ccc929ecd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "any_deficiency_judgment_against_the_united_states_awarded", conditions := ["adjunct_final_settlement_of_an_action", "locative_action", "locative_land", "locative_land_alt_resulting", "manner_court", "manner_promptly", "purpose_condemnation_of_any_interest", "scope_e", "scope_payment_of_judgements_plus_settlements"], exceptions := [], temporal := [] }

theorem shardTransport6195 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "any_deficiency_judgment_against_the_united_states_awarded",
      ["adjunct_final_settlement_of_an_action", "locative_action", "locative_land", "locative_land_alt_resulting", "manner_court", "manner_promptly", "purpose_condemnation_of_any_interest", "scope_e", "scope_payment_of_judgements_plus_settlements"], [],
      []) := rfl

#print axioms shardTransport6195
end ccc929ecd

-- Original draft: clause:sha256:3b70e8690bf5c5dc56f7f2c79b8bab9e98f9a58046e13923d9eddc9494120b09
-- 10 U.S.C. § 2664 (kernel_status=pass)
namespace c568efce1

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_awarded", object := "later_the_end_of_the_14_day_period_beginning", conditions := ["adjunct_date_the_notification_ism_received", "condition_only", "locative_electronic_medium_pursuant", "manner_committees", "purpose_acquisition", "recipient_toward", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport6194 :
    readRule rule = ("P", "contract",
      "be_awarded", "later_the_end_of_the_14_day_period_beginning",
      ["adjunct_date_the_notification_ism_received", "condition_only", "locative_electronic_medium_pursuant", "manner_committees", "purpose_acquisition", "recipient_toward", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport6194
end c568efce1

-- Original draft: clause:sha256:47c93875c12137ecda66d807f6018e4f688064232593a0b752cda6ce223ea764
-- 10 U.S.C. § 2664 (kernel_status=pass)
namespace c54500964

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

def rule : CanonicalRule := { modality := "P", actor := "cost_authorized", action := "be_increased", object := "increased", conditions := ["condition_secretary_concerned_determines_a_thatm_such_an_increase_1ed19b1e", "condition_secretary_concerned_determines_a_thatm_such_an_increase_ism_required", "locative_cost_couldm_non_havem_beenm_reasonably_anticipated_at_8e16b9a2", "locative_cost_plus_b_thatm_such_variations", "manner_congress", "manner_congress_alt_200_percent_of_the_amount_specified", "manner_law_asm_the_maximum_amount", "manner_non_more_thanm_25_percent_of_the_amount_appropriated", "purpose_land_acquisition_project", "purpose_minor_military_construction_project_whichever_ism_lesser", "purpose_project", "purpose_sole_purpose_of_meeting_unusual_variations", "scope_1", "scope_c", "scope_cost_limitations"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport6191 :
    readRule rule = ("P", "cost_authorized",
      "be_increased", "increased",
      ["condition_secretary_concerned_determines_a_thatm_such_an_increase_1ed19b1e", "condition_secretary_concerned_determines_a_thatm_such_an_increase_ism_required", "locative_cost_couldm_non_havem_beenm_reasonably_anticipated_at_8e16b9a2", "locative_cost_plus_b_thatm_such_variations", "manner_congress", "manner_congress_alt_200_percent_of_the_amount_specified", "manner_law_asm_the_maximum_amount", "manner_non_more_thanm_25_percent_of_the_amount_appropriated", "purpose_land_acquisition_project", "purpose_minor_military_construction_project_whichever_ism_lesser", "purpose_project", "purpose_sole_purpose_of_meeting_unusual_variations", "scope_1", "scope_c", "scope_cost_limitations"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport6191
end c54500964

-- Original draft: clause:sha256:4edf3a8fa1bb08a5652d0a238092af63745e82d15a7af7a121add7db8b7aea13
-- 10 U.S.C. § 2664 (kernel_status=pass)
namespace cf201e9d6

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "from_funds_available", conditions := ["adjunct_regard", "cross_reference_this_subsection", "purpose_military_construction_projects_plus", "recipient_limitations_of_subsections_c_plus_d", "recipient_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport6196 :
    readRule rule = ("P", "payments",
      "be_made", "from_funds_available",
      ["adjunct_regard", "cross_reference_this_subsection", "purpose_military_construction_projects_plus", "recipient_limitations_of_subsections_c_plus_d", "recipient_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport6196
end cf201e9d6

-- Original draft: clause:sha256:8c78c012b0a6d1672a9edbf08bf5050a50f9d3fec02df0130a3ed6961adcd51f
-- 10 U.S.C. § 2664 (kernel_status=pass)
namespace c9539011b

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

def rule : CanonicalRule := { modality := "F", actor := "till_subsection_d_ism_complied_with_a_land_acquisition_project", action := "be_placed", object := "under_contract", conditions := ["adjunct_b414d8f958de", "condition_43617038ebcd", "condition_cef582f2b76b", "manner_642a51edf187", "manner_8ce04845cce3", "manner_8ec9f997e4f4", "manner_c189cae69fa9", "manner_ebb45aacad16", "purpose_2a0b87b886eb", "purpose_5187f80be0db", "purpose_801a345cd406", "purpose_d309536ff0fe", "purpose_ed0d4398688e", "recipient_4085ff5179cc", "recipient_b053a3d8a72d", "recipient_bd28acc72129", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6192 :
    readRule rule = ("F", "till_subsection_d_ism_complied_with_a_land_acquisition_project",
      "be_placed", "under_contract",
      ["adjunct_b414d8f958de", "condition_43617038ebcd", "condition_cef582f2b76b", "manner_642a51edf187", "manner_8ce04845cce3", "manner_8ec9f997e4f4", "manner_c189cae69fa9", "manner_ebb45aacad16", "purpose_2a0b87b886eb", "purpose_5187f80be0db", "purpose_801a345cd406", "purpose_d309536ff0fe", "purpose_ed0d4398688e", "recipient_4085ff5179cc", "recipient_b053a3d8a72d", "recipient_bd28acc72129", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6192
end c9539011b

-- Original draft: clause:sha256:f6a6f71ea7c3d7347239b2adf486e0e25ff4505013fa00cfb5e9707fad344ab6
-- 10 U.S.C. § 2664 (kernel_status=pass)
namespace c72646275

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_reduction", action := "be", object := "ism_approved", conditions := ["condition_reduction", "condition_reduction_in_scope_alt_the_increase_in_cost", "locative_cost_asm_the_case", "locative_cost_of_a_land_acquisition", "locative_scope_alt_increase", "locative_scope_alt_the_increase", "locative_subsection_c_do_non_apply", "manner_secretary_concerned", "manner_secretary_concerned_plus_a_notification_of_the_facts_relating", "recipient_congressional_defense_committees", "recipient_proposed_reduced_scope_alt_increased_cost_including_a_a6d099a1", "scope_congressional_notification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6193 :
    readRule rule = ("P", "limitations_on_reduction",
      "be", "ism_approved",
      ["condition_reduction", "condition_reduction_in_scope_alt_the_increase_in_cost", "locative_cost_asm_the_case", "locative_cost_of_a_land_acquisition", "locative_scope_alt_increase", "locative_scope_alt_the_increase", "locative_subsection_c_do_non_apply", "manner_secretary_concerned", "manner_secretary_concerned_plus_a_notification_of_the_facts_relating", "recipient_congressional_defense_committees", "recipient_proposed_reduced_scope_alt_increased_cost_including_a_a6d099a1", "scope_congressional_notification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6193
end c72646275

-- Registration of usc:us:10:2664 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2664
