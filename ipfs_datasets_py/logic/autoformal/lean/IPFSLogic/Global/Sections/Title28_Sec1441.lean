-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2529d344c39fb238dade8b501f854d29ad6831b10356a5cf84e5645f72e1b881
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace cee10be80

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_brought", action := "be_removed", object := "removed", conditions := ["actor_qualifier_whichm_the_district_courts_of_the_united_states_havem_original_jurisdiction", "condition_such_action_ism_pending", "locative_state_court_of", "manner_defendant_alt_the_defendants", "purpose_district_plus_division_embracing_the_place", "recipient_district_court_of_the_united_states", "scope_a", "scope_generally"], exceptions := ["exception_exceptm_asm_otherwisem_expressly_provided_by_act_of_congress"], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("P", "any_civil_action_brought",
      "be_removed", "removed",
      ["actor_qualifier_whichm_the_district_courts_of_the_united_states_havem_original_jurisdiction", "condition_such_action_ism_pending", "locative_state_court_of", "manner_defendant_alt_the_defendants", "purpose_district_plus_division_embracing_the_place", "recipient_district_court_of_the_united_states", "scope_a", "scope_generally"], ["exception_exceptm_asm_otherwisem_expressly_provided_by_act_of_congress"],
      []) := rfl

#print axioms shardTransport309
end cee10be80

-- Original draft: clause:sha256:48c2e947d8f049fb4c62f6180e65eb723fbca55669a2c22c14e5c1c195223be3
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace ce5d6f370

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

def rule : ConstitutiveRule := { preamble := "An action removed under this subsection", verb := "shall be deemed", complement := "to be an action under section 1369 and an action in which jurisdiction is based on for purposes of this section and sections 1407, 1697, and 1785 of this title", scope := ["(5)"], crossRefs := ["section 1369", "this section", "this subsection", "this title"] }

theorem shardTransport323 :
    readConstitutive rule = ("An action removed under this subsection", "shall be deemed", "to be an action under section 1369 and an action in which jurisdiction is based on for purposes of this section and sections 1407, 1697, and 1785 of this title", ["(5)"], ["section 1369", "this section", "this subsection", "this title"]) := rfl

#print axioms shardTransport323
end ce5d6f370

-- Original draft: clause:sha256:68267d89df4960984ad896ec1f07bd0ccb416a566f6cee9e4133c6cdc447cf49
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace cf3a5f245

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_brought", action := "be_removed", object := "removed", conditions := ["condition_such_action_ism_pending", "locative_in", "locative_state_court_against_a_foreign_state_asm_defined", "manner_foreign_state", "purpose_district_plus_division_embracing_the_place", "recipient_district_court_of_the_united_states", "scope_actions_against_foreign_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("P", "any_civil_action_brought",
      "be_removed", "removed",
      ["condition_such_action_ism_pending", "locative_in", "locative_state_court_against_a_foreign_state_asm_defined", "manner_foreign_state", "purpose_district_plus_division_embracing_the_place", "recipient_district_court_of_the_united_states", "scope_actions_against_foreign_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport314
end cf3a5f245

-- Original draft: clause:sha256:93b65964967b5bfdb282dadf15f274b7e317658ef5837e4e768fb4f17949bbfc
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace cd8036641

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "throughout", conditions := ["adjunct_appellate_jurisdiction_over_the_district_court", "adjunct_respect", "object_qualifier_thatm_60_day_period", "recipient_court_of_appeals", "recipient_liability_determination_of_the_district_court"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("P", "appeal",
      "be_taken", "throughout",
      ["adjunct_appellate_jurisdiction_over_the_district_court", "adjunct_respect", "object_qualifier_thatm_60_day_period", "recipient_court_of_appeals", "recipient_liability_determination_of_the_district_court"], [],
      []) := rfl

#print axioms shardTransport320
end cd8036641

-- Original draft: clause:sha256:a0ebfaf54a34e3e5074a0add2a215cbe8366e44c3e51c54de1d3c1ba89a083eb
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace c02ef8b3b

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

def rule : CanonicalRule := { modality := "P", actor := "claim_arising_under_the_constitution", action := "be_removed", object := "removed", conditions := ["actor_coordination_c1a20a0e46c2", "adjunct_11229eb150cc", "condition_0d33278659d1", "condition_e68ded365a73", "locative_9acfceff0948", "manner_aeab9a28a15b", "scope_2e5b320c4307", "scope_6318adaf7d7e", "scope_be0b40ece2d0", "scope_e0342533eae3", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_meaning_of_plus_b_a_claim_non", "within_the_original_alt_supplemental_jurisdiction_of_the_district_court_alt_a_claim_thatm_hasm_beenm_made_nonremovable"] }

theorem shardTransport311 :
    readRule rule = ("P", "claim_arising_under_the_constitution",
      "be_removed", "removed",
      ["actor_coordination_c1a20a0e46c2", "adjunct_11229eb150cc", "condition_0d33278659d1", "condition_e68ded365a73", "locative_9acfceff0948", "manner_aeab9a28a15b", "scope_2e5b320c4307", "scope_6318adaf7d7e", "scope_be0b40ece2d0", "scope_e0342533eae3", "scope_fd0ad9026eee"], [],
      ["within_the_meaning_of_plus_b_a_claim_non", "within_the_original_alt_supplemental_jurisdiction_of_the_district_court_alt_a_claim_thatm_hasm_beenm_made_nonremovable"]) := rfl

#print axioms shardTransport311
end c02ef8b3b

-- Original draft: clause:sha256:b8c938cda13203e2df7749557195bca42f105c39923b4d8ef6e381cf4db129e9
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace cee68ba0c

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

def rule : CanonicalRule := { modality := "O", actor := "upon_removal_the_action", action := "be", object := "tried_by_the_court_without_jury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "upon_removal_the_action",
      "be", "tried_by_the_court_without_jury",
      [], [],
      []) := rfl

#print axioms shardTransport315
end cee68ba0c

-- Original draft: clause:sha256:c2bf193ebb3ff45ffa189305adc5bfbccd4bd19437bde92f06d5bbaa5ba03496
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace c0149b91e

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

def rule : CanonicalRule := { modality := "F", actor := "remand", action := "be_effective", object := "till_the_appeal", conditions := ["object_qualifier_hasm_beenm_finally_disposed_of", "unclassified_prefix_in_the_event_a_party_files_such_an_appeal"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("F", "remand",
      "be_effective", "till_the_appeal",
      ["object_qualifier_hasm_beenm_finally_disposed_of", "unclassified_prefix_in_the_event_a_party_files_such_an_appeal"], [],
      []) := rfl

#print axioms shardTransport321
end c0149b91e

-- Original draft: clause:sha256:c362e37b2af1da7deb1422f93f1dfafcfdbc83546ca91a8363775b5f99d5d199
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace c7abe08cf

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

def rule : CanonicalRule := { modality := "P", actor := "time_limitations", action := "be_enlarged", object := "at_any_time", conditions := ["actor_qualifier_of_section_1446_b_of_this_chapter", "condition_where_removal_ism_based_upon_this_subsection", "purpose_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "time_limitations",
      "be_enlarged", "at_any_time",
      ["actor_qualifier_of_section_1446_b_of_this_chapter", "condition_where_removal_ism_based_upon_this_subsection", "purpose_cause_shown"], [],
      []) := rfl

#print axioms shardTransport316
end c7abe08cf

-- Original draft: clause:sha256:d910e663858f5d0a6ea0caf22c54a9a061d55184f0fdc37290dcb4cafcc6eb7d
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace cb0f85516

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_made", object := "in_accordance_with", conditions := ["actor_qualifier_of_an_action", "adjunct_leave_of_the_district_court", "adjunct_same_accident_asm_the_action", "adjunct_whichm_the_defendant_first_becomes_a_party", "cross_reference_section_1369", "cross_reference_this_subsection", "locative_state_court", "locative_state_court_alt_at_a_later_time", "locative_united_states_district_court_thatm_arises", "recipient_action"], exceptions := ["exception_notice_of_removal_maym_also_be_filed"], temporal := ["after_the_date", "before_trial_of_the_action", "within_30_days"] }

theorem shardTransport318 :
    readRule rule = ("O", "removal",
      "be_made", "in_accordance_with",
      ["actor_qualifier_of_an_action", "adjunct_leave_of_the_district_court", "adjunct_same_accident_asm_the_action", "adjunct_whichm_the_defendant_first_becomes_a_party", "cross_reference_section_1369", "cross_reference_this_subsection", "locative_state_court", "locative_state_court_alt_at_a_later_time", "locative_united_states_district_court_thatm_arises", "recipient_action"], ["exception_notice_of_removal_maym_also_be_filed"],
      ["after_the_date", "before_trial_of_the_action", "within_30_days"]) := rfl

#print axioms shardTransport318
end cb0f85516

-- Original draft: clause:sha256:e77091bddb8f5876fe790ee035a18061a1d9b2617d827ead66bee937fb3ff785
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace cda5628e2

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "remand", object := "severed_claims", conditions := ["adjunct_whichm_the_action_wasm_removed", "condition_upon_removal_of_an_action_described_in_paragraph_1", "recipient_state_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "district_court",
      "remand", "severed_claims",
      ["adjunct_whichm_the_action_wasm_removed", "condition_upon_removal_of_an_action_described_in_paragraph_1", "recipient_state_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport313
end cda5628e2

-- Original draft: clause:sha256:eb35ab53d7f7d73378fbc392c9275ce5e5b2eafd396918531f59821bcc0f9d2f
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace c38341654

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

def rule : CanonicalRule := { modality := "F", actor := "any_decision", action := "be_reviewable", object := "reviewable", conditions := ["cross_reference_this_subsection", "manner_appeal_alt_otherwisem", "purpose_determination_of_damages", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("F", "any_decision",
      "be_reviewable", "reviewable",
      ["cross_reference_this_subsection", "manner_appeal_alt_otherwisem", "purpose_determination_of_damages", "scope_4"], [],
      []) := rfl

#print axioms shardTransport322
end c38341654

-- Original draft: clause:sha256:f14ab90e4b84c3b7c55a978db26fb98918dcec50f2be27e3dde20193df3c793d
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace caa1610d6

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "remove", object := "action", conditions := ["adjunct_same_accident_asm_the_action", "condition_a_the_action_couldm_havem_beenm_brought", "condition_a_the_action_couldm_havem_beenm_brought_in_0e2532fa", "condition_action", "condition_action_ism_pending", "cross_reference_section_1369", "locative_civil_action", "locative_district_court_asm_an_original_matter", "locative_part", "locative_state_court", "locative_state_court_even", "locative_united_states_district_court_plus_arises", "locative_united_states_district_court_under_alt_b_the_defendant_ism_a_party", "locative_whole_alt", "purpose_district_plus_division_embracing_the_place", "recipient_action_whichm_ism_alt_couldm_havem_beenm_brought", "recipient_be_removed_couldm_non_havem_beenm_brought", "recipient_district_court_of_the_united_states", "scope_1", "scope_e", "scope_multiparty_multiforum_jurisdiction"], exceptions := ["exception_despite_the_provisions_of_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("P", "defendant",
      "remove", "action",
      ["adjunct_same_accident_asm_the_action", "condition_a_the_action_couldm_havem_beenm_brought", "condition_a_the_action_couldm_havem_beenm_brought_in_0e2532fa", "condition_action", "condition_action_ism_pending", "cross_reference_section_1369", "locative_civil_action", "locative_district_court_asm_an_original_matter", "locative_part", "locative_state_court", "locative_state_court_even", "locative_united_states_district_court_plus_arises", "locative_united_states_district_court_under_alt_b_the_defendant_ism_a_party", "locative_whole_alt", "purpose_district_plus_division_embracing_the_place", "recipient_action_whichm_ism_alt_couldm_havem_beenm_brought", "recipient_be_removed_couldm_non_havem_beenm_brought", "recipient_district_court_of_the_united_states", "scope_1", "scope_e", "scope_multiparty_multiforum_jurisdiction"], ["exception_despite_the_provisions_of_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport317
end caa1610d6

-- Original draft: clause:sha256:f58c1eae2e3eaabd92688d5a20f1488bc00159ca5d8b865a86e32d074ea80649
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace cb9ab29af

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

def rule : CanonicalRule := { modality := "F", actor := "any_remand", action := "be_effective", object := "till_60_days", conditions := ["actor_qualifier_under_paragraph_2", "purpose_determination_of_damages", "recipient_remand_the_removed_action", "scope_3"], exceptions := [], temporal := ["after_the_district_court_hasm_issued_an_order_determining_liability_plus_hasm_certified_its_intention"] }

theorem shardTransport319 :
    readRule rule = ("F", "any_remand",
      "be_effective", "till_60_days",
      ["actor_qualifier_under_paragraph_2", "purpose_determination_of_damages", "recipient_remand_the_removed_action", "scope_3"], [],
      ["after_the_district_court_hasm_issued_an_order_determining_liability_plus_hasm_certified_its_intention"]) := rfl

#print axioms shardTransport319
end cb9ab29af

-- Original draft: clause:sha256:fd578a628ef07266e14259762aeb55ba067f8b0af235782c3b6033025e9cbaaa
-- 28 U.S.C. § 1441 (kernel_status=pass)
namespace c057ce849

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action_otherwisem_removable_solely_on_the_basis", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_jurisdiction_under", "condition_any_of_the_parties", "condition_any_of_the_parties_in_interest_properly_joined_f2e805d2", "locative_interest_properly_joined_plus_served_asm_defendants_ism_625324ac", "locative_whichm_such_action_ism_brought", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("F", "civil_action_otherwisem_removable_solely_on_the_basis",
      "be_removed", "removed",
      ["actor_qualifier_of_the_jurisdiction_under", "condition_any_of_the_parties", "condition_any_of_the_parties_in_interest_properly_joined_f2e805d2", "locative_interest_properly_joined_plus_served_asm_defendants_ism_625324ac", "locative_whichm_such_action_ism_brought", "scope_2"], [],
      []) := rfl

#print axioms shardTransport310
end c057ce849

-- Registration of usc:us:28:1441 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1441
