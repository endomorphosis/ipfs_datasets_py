-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000426c9427c6d21a0c9f32e7d5404ed2fbd7b0a48857bbbdefcf805691e8383
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c07856679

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

def rule : CanonicalRule := { modality := "O", actor := "thereupon_the_commission", action := "file", object := "in_the_court_the_rule_under_review_plus_any_documents_referred", conditions := ["locative_foregoing_thatm_wasm_considered", "locative_promulgation_of_the_rule_alt_proffered", "locative_rulemaking_factual_information_non_included", "locative_rulemaking_plus_any_other_materials_prescribed", "manner_commission", "manner_commission_asm_pertinent", "manner_court", "recipient_rule_the_report_of_any_advisory_committee_received_alt_considered", "recipient_therein_all_written_submissions_plus_the_transcript_of_any_oral_presentations", "recipient_therein_the_commission_s_notice_of_proposed_rulemaking_plus_any_documents_referred"], exceptions := [], temporal := [] }

theorem shardTransport9744 :
    readRule rule = ("O", "thereupon_the_commission",
      "file", "in_the_court_the_rule_under_review_plus_any_documents_referred",
      ["locative_foregoing_thatm_wasm_considered", "locative_promulgation_of_the_rule_alt_proffered", "locative_rulemaking_factual_information_non_included", "locative_rulemaking_plus_any_other_materials_prescribed", "manner_commission", "manner_commission_asm_pertinent", "manner_court", "recipient_rule_the_report_of_any_advisory_committee_received_alt_considered", "recipient_therein_all_written_submissions_plus_the_transcript_of_any_oral_presentations", "recipient_therein_the_commission_s_notice_of_proposed_rulemaking_plus_any_documents_referred"], [],
      []) := rfl

#print axioms shardTransport9744
end c07856679

-- Original draft: clause:sha256:1572c830c44c3635294f9beb9b7c7b0cc959234c4ef8ffdba2a84d41ccced0d6
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace cb1518958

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

def rule : CanonicalRule := { modality := "O", actor := "other_courts", action := "thereupon", object := "transfer_all_such_proceedings", conditions := ["locative_whichm_the_materials_havem_beenm_filed", "recipient_court"], exceptions := [], temporal := [] }

theorem shardTransport9747 :
    readRule rule = ("O", "other_courts",
      "thereupon", "transfer_all_such_proceedings",
      ["locative_whichm_the_materials_havem_beenm_filed", "recipient_court"], [],
      []) := rfl

#print axioms shardTransport9747
end cb1518958

-- Original draft: clause:sha256:1edfeff53dc997df51cdb7300d4723fd5c0b0eb4fd727b78af2c8782496c7b8e
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace cfba20101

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (a)(4) of this section and , an order of the Commission pursuant to denying registration to a clearing agency for which the Commission is not the appropriate regulatory agency or pursuant to disapproving a proposed rule change by such a clearing agency", verb := "shall be deemed", complement := "to be an order of the appropriate regulatory agency for such clearing agency insofar as such order was entered by reason of a determination by such appropriate regulatory agency pursuant to section 78s(a)(2)(C) or 78s(b)(4)(C) of this title that such registration or proposed rule change would be inconsistent with the safeguarding of securities or funds", scope := ["(2)"], crossRefs := ["section 78s(a)(2)(c)", "this section", "this title"] }

theorem shardTransport9751 :
    readConstitutive rule = ("For purposes of subsection (a)(4) of this section and , an order of the Commission pursuant to denying registration to a clearing agency for which the Commission is not the appropriate regulatory agency or pursuant to disapproving a proposed rule change by such a clearing agency", "shall be deemed", "to be an order of the appropriate regulatory agency for such clearing agency insofar as such order was entered by reason of a determination by such appropriate regulatory agency pursuant to section 78s(a)(2)(C) or 78s(b)(4)(C) of this title that such registration or proposed rule change would be inconsistent with the safeguarding of securities or funds", ["(2)"], ["section 78s(a)(2)(c)", "this section", "this title"]) := rfl

#print axioms shardTransport9751
end cfba20101

-- Original draft: clause:sha256:33c487ff7a4d613e547c381e48f413d1482dbdf4b3780948ca49b73df2d5bd90
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c68698458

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "forthwith", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_commission", "purpose_thatm_purpose", "recipient_member_of_the_commission_alt_an_officer_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9739 :
    readRule rule = ("O", "copy",
      "be_transmitted", "forthwith",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_commission", "purpose_thatm_purpose", "recipient_member_of_the_commission_alt_an_officer_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9739
end c68698458

-- Original draft: clause:sha256:42ec8cabdf6ab49e84b02c76085174548c250ce3bf21ae91537b70ded7efe278
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c5421fb19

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "affirm", object := "plus_enforce_the_rule", conditions := ["adjunct_observance_of_procedure_required", "locative_excess_of_statutory_jurisdiction_authority_alt_limitations_alt_7b19ac57", "locative_promulgating_the_rule_ism_found", "manner_law", "manner_law_contrary", "recipient_be_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "recipient_constitutional_right_power_privilege_alt_immunity"], exceptions := ["exception_commission_s_action", "exception_commission_s_action_in_promulgating_the_rule_ism_found_toward_be_arbitrary"], temporal := [] }

theorem shardTransport9745 :
    readRule rule = ("O", "court",
      "affirm", "plus_enforce_the_rule",
      ["adjunct_observance_of_procedure_required", "locative_excess_of_statutory_jurisdiction_authority_alt_limitations_alt_7b19ac57", "locative_promulgating_the_rule_ism_found", "manner_law", "manner_law_contrary", "recipient_be_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "recipient_constitutional_right_power_privilege_alt_immunity"], ["exception_commission_s_action", "exception_commission_s_action_in_promulgating_the_rule_ism_found_toward_be_arbitrary"],
      []) := rfl

#print axioms shardTransport9745
end c5421fb19

-- Original draft: clause:sha256:4adf8ba76d7b0998ca1a3cf7caf1708ac9dae3ed255805829dd4d2ca5341048a
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c4d34e625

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "file", object := "materials_set_forth", conditions := ["condition_cond_proceedings_havem_beenm_instituted_under_this_subsection_764700e7", "locative_paragraph_2_of_this_subsection", "locative_thatm_court", "locative_whichm_a_proceeding_wasm_first_instituted", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9746 :
    readRule rule = ("O", "commission",
      "file", "materials_set_forth",
      ["condition_cond_proceedings_havem_beenm_instituted_under_this_subsection_764700e7", "locative_paragraph_2_of_this_subsection", "locative_thatm_court", "locative_whichm_a_proceeding_wasm_first_instituted", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9746
end c4d34e625

-- Original draft: clause:sha256:51b32ebd93103f2beabc914f8a84b96ad0bda70ce9af4f289af0d63f7c29bb52
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c0bda3cf1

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

def rule : CanonicalRule := { modality := "O", actor := "thereupon_the_commission", action := "file", object := "in_the_court_the_record", conditions := ["adjunct_whichm_the_order_complained_of_ism_entered_asm_provided", "locative_plus_the_federal_rules_of_appellate_procedure"], exceptions := [], temporal := [] }

theorem shardTransport9740 :
    readRule rule = ("O", "thereupon_the_commission",
      "file", "in_the_court_the_record",
      ["adjunct_whichm_the_order_complained_of_ism_entered_asm_provided", "locative_plus_the_federal_rules_of_appellate_procedure"], [],
      []) := rfl

#print axioms shardTransport9740
end c0bda3cf1

-- Original draft: clause:sha256:82d73c07e2b0177779bf3af5a65810d59bb8c432b8298f866e545c6336f6f7e7
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c87c04c17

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "forthwith", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "purpose_thatm_purpose", "recipient_member_of_the_commission_alt_an_officer_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9743 :
    readRule rule = ("O", "copy",
      "be_transmitted", "forthwith",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "purpose_thatm_purpose", "recipient_member_of_the_commission_alt_an_officer_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9743
end c87c04c17

-- Original draft: clause:sha256:873bd68dcdd1f00ab11ebf23c226688a899062224b42e8a5d89af77e159ee2cb
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace cf29b34ae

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

def rule : CanonicalRule := { modality := "P", actor := "final_commission_orders_persons_aggrieved_petition_record_findings_affirmance_modification_enforcement_alt_setting_aside", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_ed49cba2047c", "locative_13e75e943e90", "locative_50c56dda8759", "locative_91b9d4d68c68", "locative_d1278a72be0a", "locative_e42342198166", "manner_659d426f161c", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_entry_of_the_order_a_written_petition_requesting_thatm_the_order_be_modified_alt_set_aside", "within_sixty_days"] }

theorem shardTransport9738 :
    readRule rule = ("P", "final_commission_orders_persons_aggrieved_petition_record_findings_affirmance_modification_enforcement_alt_setting_aside",
      "obtain", "review_of_the_order",
      ["actor_qualifier_ed49cba2047c", "locative_13e75e943e90", "locative_50c56dda8759", "locative_91b9d4d68c68", "locative_d1278a72be0a", "locative_e42342198166", "manner_659d426f161c", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "scope_f89bf797c3b1"], [],
      ["after_the_entry_of_the_order_a_written_petition_requesting_thatm_the_order_be_modified_alt_set_aside", "within_sixty_days"]) := rfl

#print axioms shardTransport9738
end cf29b34ae

-- Original draft: clause:sha256:8b65458a709497439f463b269436e80b186ff271d23cdac7c0ab7023fda5731c
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c0b558398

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

def rule : CanonicalRule := { modality := "O", actor := "plus_thereupon_all_such_proceedings", action := "be_transferred", object := "transferred", conditions := ["adjunct_respect", "condition_same_order_alt_rule_ism_the_subject_of_one_alt_more_petitions", "condition_when_the_same_order_alt_rule_ism_the_d72b262d", "cross_reference_section_78u_d", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_interest_of_justice_thatm_court_maym_thereafter_transfer_all_the_proceedings", "locative_transferee_court", "locative_whichm_the_petition_alt_the_action_ism_first_filed_hasm_jurisdiction", "object_qualifier_thatm_court_but", "purpose_convenience_of_the_parties", "purpose_enforcement_filed", "purpose_enforcement_wasm_originally_filed", "purpose_review_alt_an_action", "purpose_review_filed", "recipient_any_other_court_of_appeals_alt_district_court_53064060", "recipient_exclusion_of_any_other_court", "recipient_order_alt_rule", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9750 :
    readRule rule = ("O", "plus_thereupon_all_such_proceedings",
      "be_transferred", "transferred",
      ["adjunct_respect", "condition_same_order_alt_rule_ism_the_subject_of_one_alt_more_petitions", "condition_when_the_same_order_alt_rule_ism_the_d72b262d", "cross_reference_section_78u_d", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_interest_of_justice_thatm_court_maym_thereafter_transfer_all_the_proceedings", "locative_transferee_court", "locative_whichm_the_petition_alt_the_action_ism_first_filed_hasm_jurisdiction", "object_qualifier_thatm_court_but", "purpose_convenience_of_the_parties", "purpose_enforcement_filed", "purpose_enforcement_wasm_originally_filed", "purpose_review_alt_an_action", "purpose_review_filed", "recipient_any_other_court_of_appeals_alt_district_court_53064060", "recipient_exclusion_of_any_other_court", "recipient_order_alt_rule", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9750
end c0b558398

-- Original draft: clause:sha256:a1f3e1b5035101cfea81af066fda62b55b7e0a0252471c1c252913862c5b5105
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace cd662d5f5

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

def rule : CanonicalRule := { modality := "P", actor := "commission_rules_persons_adversely_affected_petition_record_affirmance_enforcement_alt_setting_aside", action := "obtain", object := "review_of_this_rule", conditions := ["actor_qualifier_f506bef66ec7", "cross_reference_d2445eeeddab", "locative_50c56dda8759", "locative_81836ad5ea38", "locative_e42342198166", "manner_659d426f161c", "manner_6ac67b183738", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_promulgation_of_the_rule_a_written_petition_requesting_thatm_the_rule_be_set_aside", "within_sixty_days"] }

theorem shardTransport9742 :
    readRule rule = ("P", "commission_rules_persons_adversely_affected_petition_record_affirmance_enforcement_alt_setting_aside",
      "obtain", "review_of_this_rule",
      ["actor_qualifier_f506bef66ec7", "cross_reference_d2445eeeddab", "locative_50c56dda8759", "locative_81836ad5ea38", "locative_e42342198166", "manner_659d426f161c", "manner_6ac67b183738", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "scope_8cca9bdc8360"], [],
      ["after_the_promulgation_of_the_rule_a_written_petition_requesting_thatm_the_rule_be_set_aside", "within_sixty_days"]) := rfl

#print axioms shardTransport9742
end cd662d5f5

-- Original draft: clause:sha256:a790a1e95603c72450ddf9b76f874706f833cf937bd60edc66ec538c0b8beafd
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c92965579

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

def rule : CanonicalRule := { modality := "P", actor := "till_the_court_s_jurisdiction_becomes_exclusive_the_commission", action := "stay", object := "its_order_alt_rule_pending_judicial_review", conditions := ["condition_64069ee2fc4b"], exceptions := [], temporal := [] }

theorem shardTransport9749 :
    readRule rule = ("P", "till_the_court_s_jurisdiction_becomes_exclusive_the_commission",
      "stay", "its_order_alt_rule_pending_judicial_review",
      ["condition_64069ee2fc4b"], [],
      []) := rfl

#print axioms shardTransport9749
end c92965579

-- Original draft: clause:sha256:cdd9ce2ca34e5c3e222727781877aa4d10759261d947e5bc885f09ce7aa9d7df
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c05ae34db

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_convenience", action := "transfer", object := "all_the_proceedings", conditions := ["actor_qualifier_of_the_parties_in_the_interest_of_justice", "actor_qualifier_thatm_court", "recipient_any_other_court_of_appeals", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport9748 :
    readRule rule = ("P", "for_the_convenience",
      "transfer", "all_the_proceedings",
      ["actor_qualifier_of_the_parties_in_the_interest_of_justice", "actor_qualifier_thatm_court", "recipient_any_other_court_of_appeals", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport9748
end c05ae34db

-- Original draft: clause:sha256:ed9f7a9456c02257d83044f0d3d769c3aa3fe1da0fee5e8e2d7333591d6ab4ce
-- 15 U.S.C. § 78y (kernel_status=pass)
namespace c59758ecb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "remand", object := "case", conditions := ["adjunct_72433ff28c39", "condition_ddcf4a469324", "locative_68107871a355", "purpose_013c797f5f7c", "purpose_616d79d60180", "purpose_6190854cba5a", "recipient_48f3625263e7", "recipient_b813054cdd3d", "recipient_cb38d67947a0", "recipient_dca23f977eef", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport9741 :
    readRule rule = ("P", "court",
      "remand", "case",
      ["adjunct_72433ff28c39", "condition_ddcf4a469324", "locative_68107871a355", "purpose_013c797f5f7c", "purpose_616d79d60180", "purpose_6190854cba5a", "recipient_48f3625263e7", "recipient_b813054cdd3d", "recipient_cb38d67947a0", "recipient_dca23f977eef", "scope_97ce6126f9ba"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport9741
end c59758ecb

-- Registration of usc:us:15:78y is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78y
