-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c8769cb1a28bf7d4e83c470c97a737736745110a82c2d3f43db8c58d864cdb
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace c0b2044f0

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application_of_subsections_a", conditions := ["actor_qualifier_48db508e555c", "adjunct_59166f5822ed", "adjunct_6296ae91249c", "adjunct_77e5753a115d", "adjunct_86bc1eed840a", "adjunct_aa5b014194af", "adjunct_afc5ccc48dfc", "adjunct_f048e8b2a509", "condition_2015443d0ccb", "condition_fb23e92a6a2b", "locative_001c16677bdc", "locative_839780ac0ea2", "locative_a7e382f1c6f2", "locative_d56b2252f346", "manner_536ba79533b1", "purpose_73035b0c2f0f", "purpose_aedc74dd45b2", "purpose_ca3a74524b9b", "purpose_eb4fd485890a", "recipient_2d3bb4ee07ac", "recipient_3e7b286c8ff3", "recipient_6ecf5b2a3f15", "recipient_8e9144f729d3", "recipient_9ffc8b63d62b", "recipient_b567097a57de", "recipient_d04a9ad11488", "recipient_f62e1d2f81a9", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4605 :
    readRule rule = ("P", "waiver",
      "waive", "application_of_subsections_a",
      ["actor_qualifier_48db508e555c", "adjunct_59166f5822ed", "adjunct_6296ae91249c", "adjunct_77e5753a115d", "adjunct_86bc1eed840a", "adjunct_aa5b014194af", "adjunct_afc5ccc48dfc", "adjunct_f048e8b2a509", "condition_2015443d0ccb", "condition_fb23e92a6a2b", "locative_001c16677bdc", "locative_839780ac0ea2", "locative_a7e382f1c6f2", "locative_d56b2252f346", "manner_536ba79533b1", "purpose_73035b0c2f0f", "purpose_aedc74dd45b2", "purpose_ca3a74524b9b", "purpose_eb4fd485890a", "recipient_2d3bb4ee07ac", "recipient_3e7b286c8ff3", "recipient_6ecf5b2a3f15", "recipient_8e9144f729d3", "recipient_9ffc8b63d62b", "recipient_b567097a57de", "recipient_d04a9ad11488", "recipient_f62e1d2f81a9", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4605
end c0b2044f0

-- Original draft: clause:sha256:3523e660cd3ee219bd13612ab74e15b63d097f13a1a4ab1be568f129e445857a
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace ca1b6cc10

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_recovered", object := "recovered", conditions := ["actor_qualifier_of_overpayment_in_the_event_of_any_overpayment", "adjunct_any_other_moneys_including_annuity_payments_payable_under_this_subchapter", "adjunct_salary_payable", "cross_reference_this_section", "manner_withholding_the_amount_involved", "recipient_such_reemployed_participant_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("O", "recovery",
      "be_recovered", "recovered",
      ["actor_qualifier_of_overpayment_in_the_event_of_any_overpayment", "adjunct_any_other_moneys_including_annuity_payments_payable_under_this_subchapter", "adjunct_salary_payable", "cross_reference_this_section", "manner_withholding_the_amount_involved", "recipient_such_reemployed_participant_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4604
end ca1b6cc10

-- Original draft: clause:sha256:41c0c0cdcaf671b6f3cfdb1557d85b7a28cd74a60abdcecdf87ff283a3acc88b
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace c19e8c47e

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

def rule : ConstitutiveRule := { preamble := "In addition, the individual", verb := "shall be entitled", complement := "to a resumption of any annuity terminated by reason of the employment", scope := [], crossRefs := [] }

theorem shardTransport4594 :
    readConstitutive rule = ("In addition, the individual", "shall be entitled", "to a resumption of any annuity terminated by reason of the employment", [], []) := rfl

#print axioms shardTransport4594
end c19e8c47e

-- Original draft: clause:sha256:5ec914f98d4c7966aeb640654fbcbe2861de6d8fa8a9fc93a7f3f17b5ebdb29d
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace cd51a0778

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_the_amount", conditions := ["actor_qualifier_of_an_annuity_resulting_from_a_redetermination_of_92476d23", "object_qualifier_of_an_annuity_resumed_under_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4600 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_the_amount",
      ["actor_qualifier_of_an_annuity_resulting_from_a_redetermination_of_92476d23", "object_qualifier_of_an_annuity_resumed_under_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport4600
end cd51a0778

-- Original draft: clause:sha256:7644b99db52e2ea57bcb5d6f4b5f962541012c26adad0200978d6dc377db4b61
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace c856dee88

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_of_the_annuity", conditions := ["actor_qualifier_of_annuity_on_resumption_amount_resulting_from_redetermination_149d7a28", "actor_qualifier_whichm_hasm_beenm_terminated_alt_reduced_under_this_453708b3", "condition_annuitant_had_non_accepted_the_reemployment", "object_qualifier_whichm_wouldm_havem_beenm_payable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4599 :
    readRule rule = ("O", "amount",
      "be_the", "amount_of_the_annuity",
      ["actor_qualifier_of_annuity_on_resumption_amount_resulting_from_redetermination_149d7a28", "actor_qualifier_whichm_hasm_beenm_terminated_alt_reduced_under_this_453708b3", "condition_annuitant_had_non_accepted_the_reemployment", "object_qualifier_whichm_wouldm_havem_beenm_payable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4599
end c856dee88

-- Original draft: clause:sha256:8a2ef3cadf5aa72cc1ff24e62fb8da10a7b9b3e2a516aff24acff44a1ec4e6ec
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace c2c3020fb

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_thatm", "adjunct_whichm_thatm_annuity_ism_terminated", "condition_cond_the_annuity_of_an_individual_ism_terminated_9ae9865c", "object_qualifier_thatm_system_upon_termination_of_the_employment", "recipient_redetermination_of_rights_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4592 :
    readRule rule = ("O", "individual",
      "be_entitled", "entitled",
      ["actor_quantifier_thatm", "adjunct_whichm_thatm_annuity_ism_terminated", "condition_cond_the_annuity_of_an_individual_ism_terminated_9ae9865c", "object_qualifier_thatm_system_upon_termination_of_the_employment", "recipient_redetermination_of_rights_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4592
end c2c3020fb

-- Original draft: clause:sha256:9e7a1676c358844bb17033acf88f921ba15586bd53d4ee87557b1f00958581c4
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace c2a291f00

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

def rule : CanonicalRule := { modality := "P", actor := "part_time_intermittent_alt_temporary_employment_election_toward_continue_receiving_annuity_reduction", action := "elect", object := "toward_continue", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_an_annuity_under_this_730589bf", "adjunct_part_time_intermittent_alt_temporary_basis", "locative_amount_of_annuity_resumption_of_full_annuity_1_a_participant", "locative_appointive_alt_elective_position", "locative_government", "locative_this_subsection", "recipient_receive_either_alt_both_annuities_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4595 :
    readRule rule = ("P", "part_time_intermittent_alt_temporary_employment_election_toward_continue_receiving_annuity_reduction",
      "elect", "toward_continue",
      ["actor_qualifier_whomarker_ism_entitled_toward_an_annuity_under_this_730589bf", "adjunct_part_time_intermittent_alt_temporary_basis", "locative_amount_of_annuity_resumption_of_full_annuity_1_a_participant", "locative_appointive_alt_elective_position", "locative_government", "locative_this_subsection", "recipient_receive_either_alt_both_annuities_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4595
end c2a291f00

-- Original draft: clause:sha256:9fa6d7c633d9cfa5fb49cf478363db6ee5e6a6d15f29a449ff82274ca82c52dd
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace cab9a639b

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_rights_toward_be", action := "be_determined", object := "determined", conditions := ["actor_qualifier_determined_under_this_section_the_annuity_rights_of_04fa6f3e", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4601 :
    readRule rule = ("O", "annuity_rights_toward_be",
      "be_determined", "determined",
      ["actor_qualifier_determined_under_this_section_the_annuity_rights_of_04fa6f3e", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4601
end cab9a639b

-- Original draft: clause:sha256:a1daca8d2e82a8a395e17e4e20be2d0512c989763ff22b0ca4ab5e2402f61efe
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace c0c1defab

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

def rule : DefinitionRule := { terms := ["annuity"], verb := "means", body := "the annuity earned by the reemployed member based on his or her service irrespective of whether or not the amount payable is reduced by the amount of an annuity payable under section 4054 or 4060(b) of this title", scope := ["(C)", "For purposes of this section"], crossRefs := ["section 4054", "this title"] }

theorem shardTransport4598 :
    readDefinition rule = (["annuity"], "means", "the annuity earned by the reemployed member based on his or her service irrespective of whether or not the amount payable is reduced by the amount of an annuity payable under section 4054 or 4060(b) of this title", ["(C)", "For purposes of this section"], ["section 4054", "this title"]) := rfl

#print axioms shardTransport4598
end c0c1defab

-- Original draft: clause:sha256:b1a4b86628c86741cee683fa6d11a978f376e61bf0e9aa4b98ff806b7f6c2086
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace c41e499e2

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

def rule : CanonicalRule := { modality := "O", actor := "notice_direct_payment", action := "pay", object := "directly", conditions := ["actor_qualifier_26a68a3cb585", "locative_604a138a4d2d", "recipient_f2da1818328c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4603 :
    readRule rule = ("O", "notice_direct_payment",
      "pay", "directly",
      ["actor_qualifier_26a68a3cb585", "locative_604a138a4d2d", "recipient_f2da1818328c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4603
end c41e499e2

-- Original draft: clause:sha256:ba4278a85d6893dcc2d51752017214e1a4456300ecb023df3eb2f1c735b469e1
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace cba2eddd9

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

def rule : CanonicalRule := { modality := "F", actor := "total_annuity_payable", action := "exceed", object := "in_any_calendar_year_the_amount", conditions := ["actor_coordination_e9b1fd502f6b", "actor_qualifier_5806490199ee", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "scope_244b1ee1fb59", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4597 :
    readRule rule = ("F", "total_annuity_payable",
      "exceed", "in_any_calendar_year_the_amount",
      ["actor_coordination_e9b1fd502f6b", "actor_qualifier_5806490199ee", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "scope_244b1ee1fb59", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4597
end cba2eddd9

-- Original draft: clause:sha256:e96730c65afbd08ade6e8027b8f00e9f04e0b7ee102ab56de616620beb9b597a
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace cc4596e5e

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_entitled", object := "entitled", conditions := ["condition_cond_the_annuity_ism_terminated_plus_the_individual_c1707e76", "object_qualifier_thatm_system", "recipient_benefits_under_the_rules_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "individual",
      "be_entitled", "entitled",
      ["condition_cond_the_annuity_ism_terminated_plus_the_individual_c1707e76", "object_qualifier_thatm_system", "recipient_benefits_under_the_rules_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4593
end cc4596e5e

-- Original draft: clause:sha256:f6952b9cc6ea79403dfaa8ec8baa5e7b2b115b801bf9060676bd016cc689b64d
-- 22 U.S.C. § 4064 (kernel_status=pass)
namespace c275f2a82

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

def rule : CanonicalRule := { modality := "O", actor := "total_annuity_payable", action := "be_reduced", object := "throughout_the_part_time_intermittent_alt_temporary_employment_referred", conditions := ["actor_qualifier_under_this_subchapter_toward_an_annuitant_making_an_election_under_paragraph_1", "locative_paragraph_1_asm_necessary", "recipient_meet_the_requirements_of_paragraph_3", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("O", "total_annuity_payable",
      "be_reduced", "throughout_the_part_time_intermittent_alt_temporary_employment_referred",
      ["actor_qualifier_under_this_subchapter_toward_an_annuitant_making_an_election_under_paragraph_1", "locative_paragraph_1_asm_necessary", "recipient_meet_the_requirements_of_paragraph_3", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4596
end c275f2a82

-- Registration of usc:us:22:4064 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4064
