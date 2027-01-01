-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5213c570e104260b3c4bf90b46fdfba6af4a6fe124339a06330b5145b2024c
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace cd62ad9a1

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

def rule : CanonicalRule := { modality := "P", actor := "protest_alt_duress_such_suit_alt_proceeding", action := "be_maintained", object := "whether_alt_non_such_tax_penalty_alt_sum", conditions := ["object_qualifier_hasm_beenm_paid_under_protest_alt_duress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9779 :
    readRule rule = ("P", "protest_alt_duress_such_suit_alt_proceeding",
      "be_maintained", "whether_alt_non_such_tax_penalty_alt_sum",
      ["object_qualifier_hasm_beenm_paid_under_protest_alt_duress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9779
end cd62ad9a1

-- Original draft: clause:sha256:0f61235b07be7f72a2ed2f09590206f4d340fd5941cd0d9a3f328b8167d735d1
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace cda61c89c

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to a suit by a taxpayer which, prior to the date of enactment of this title, is commenced, instituted, or pending in a district court or the United States Court of Federal Claims for the recovery of any income tax, estate tax, or gift tax (or any penalty relating to such taxes)", scope := [], crossRefs := ["this subsection", "this title"] }

theorem shardTransport9782 :
    readConstitutive rule = ("This subsection", "shall not apply", "to a suit by a taxpayer which, prior to the date of enactment of this title, is commenced, instituted, or pending in a district court or the United States Court of Federal Claims for the recovery of any income tax, estate tax, or gift tax (or any penalty relating to such taxes)", [], ["this subsection", "this title"]) := rfl

#print axioms shardTransport9782
end cda61c89c

-- Original draft: clause:sha256:11abf40a8cb6ee00598802e9457f8a6f9cfc4613191b83259fd254030c84123d
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace c46e7ac0a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "constitute", object := "sufficient_payment", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_general", "locative_order", "manner_chapter_42_alt_43_1_right", "purpose_certain_excise_taxes_imposed", "recipient_any_taxable_event_payment_of_the_full_amount_64e158ca", "recipient_bring_actions_a", "recipient_maintain_an_action", "recipient_second_tier_tax", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9786 :
    readRule rule = ("O", "special_rules",
      "constitute", "sufficient_payment",
      ["adjunct_respect", "cross_reference_this_section", "locative_general", "locative_order", "manner_chapter_42_alt_43_1_right", "purpose_certain_excise_taxes_imposed", "recipient_any_taxable_event_payment_of_the_full_amount_64e158ca", "recipient_bring_actions_a", "recipient_maintain_an_action", "recipient_second_tier_tax", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9786
end c46e7ac0a

-- Original draft: clause:sha256:29400be82322e219c480c9c49daf17ccb68bcc86ea9dee01e2541ba2ec627bb9
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace c23ed3c82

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_right", action := "be_maintained", object := "against_the_united_states_plus_non_against_any_officer_alt_employee", conditions := ["actor_qualifier_of_action_for_refund_1_general_rule_a_beb6385c", "condition_only", "object_qualifier_of_the_united_states_alt_former_officer_alt_5484ae90", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9783 :
    readRule rule = ("P", "limitation_on_right",
      "be_maintained", "against_the_united_states_plus_non_against_any_officer_alt_employee",
      ["actor_qualifier_of_action_for_refund_1_general_rule_a_beb6385c", "condition_only", "object_qualifier_of_the_united_states_alt_former_officer_alt_5484ae90", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9783
end c23ed3c82

-- Original draft: clause:sha256:5f60aa92233272e97e733228ba6c7e77a9e80b1ffe1f5a1f766e79146adcf00b
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace c47ebd2b4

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

def rule : CanonicalRule := { modality := "O", actor := "misjoinder_plus_change", action := "order", object := "upon_such_terms", conditions := ["actor_qualifier_of_venue_cond_a_suit_alt_proceeding_brought", "adjunct_united_states", "condition_alt_his_personal_representative_ism_improperly_brought_solely", "condition_suit_alt_proceeding_brought_in_a_united_states_30b9af66", "locative_alt_his_personal_representative_ism_improperly_brought_solely", "locative_united_states_district_court_against_an_officer_alt_03faca22", "manner_virtue_of_paragraph_1", "manner_virtue_of_paragraph_1_the_court", "object_qualifier_asm_arem_just_thatm_the_pleadings_be_amended", "purpose_such_officer_alt_employee_asm_of_the_time_f5d1d18f", "recipient_substitute_the_united_states_asm_a_party", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9784 :
    readRule rule = ("O", "misjoinder_plus_change",
      "order", "upon_such_terms",
      ["actor_qualifier_of_venue_cond_a_suit_alt_proceeding_brought", "adjunct_united_states", "condition_alt_his_personal_representative_ism_improperly_brought_solely", "condition_suit_alt_proceeding_brought_in_a_united_states_30b9af66", "locative_alt_his_personal_representative_ism_improperly_brought_solely", "locative_united_states_district_court_against_an_officer_alt_03faca22", "manner_virtue_of_paragraph_1", "manner_virtue_of_paragraph_1_the_court", "object_qualifier_asm_arem_just_thatm_the_pleadings_be_amended", "purpose_such_officer_alt_employee_asm_of_the_time_f5d1d18f", "recipient_substitute_the_united_states_asm_a_party", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9784
end c47ebd2b4

-- Original draft: clause:sha256:7f79cee04f61c32d9348aa2550e852635031fda52e2e12f39f2997b73581086d
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace c45cb52fc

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

def rule : ConstitutiveRule := { preamble := "Estates to which subsection applies This subsection", verb := "shall apply", complement := "to any estate if, as of the date the action is filed— (A) no portion of the installments payable under section 6166 have been accelerated; (B) all such installments the due date for which is on or before the date the action is filed have been paid; (C) there is no case pending in the Tax Court with respect to the tax imposed by section 2001 on the estate and, if a notice of deficiency under section 6212 with respect to such tax has been issued, the time for filing a petition with the Tax Court with respect to such notice has expired; and (D) no proceeding for declaratory judgment under section 7479 is pending", scope := ["(2)"], crossRefs := ["section 2001", "section 6166", "section 6212", "section 7479", "this subsection"] }

theorem shardTransport9788 :
    readConstitutive rule = ("Estates to which subsection applies This subsection", "shall apply", "to any estate if, as of the date the action is filed— (A) no portion of the installments payable under section 6166 have been accelerated; (B) all such installments the due date for which is on or before the date the action is filed have been paid; (C) there is no case pending in the Tax Court with respect to the tax imposed by section 2001 on the estate and, if a notice of deficiency under section 6212 with respect to such tax has been issued, the time for filing a petition with the Tax Court with respect to such notice has expired; and (D) no proceeding for declaratory judgment under section 7479 is pending", ["(2)"], ["section 2001", "section 6166", "section 6212", "section 7479", "this subsection"]) := rfl

#print axioms shardTransport9788
end c45cb52fc

-- Original draft: clause:sha256:97cdaade96b35ff58d2971668284f92fc52ae7ba502c551b524dcac6bc3f02d2
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace cf75fb7e4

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer", action := "havem", object := "burden_of_proof", conditions := ["adjunct_intent", "adjunct_respect", "manner_such_counterclaim_alt_intervention_of_the_united_states", "recipient_evade_tax", "recipient_issue_of_whether_the_taxpayer_hasm_beenm_guilty_of_fraud", "recipient_issues_raised"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport9781 :
    readRule rule = ("O", "taxpayer",
      "havem", "burden_of_proof",
      ["adjunct_intent", "adjunct_respect", "manner_such_counterclaim_alt_intervention_of_the_united_states", "recipient_evade_tax", "recipient_issue_of_whether_the_taxpayer_hasm_beenm_guilty_of_fraud", "recipient_issues_raised"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport9781
end cf75fb7e4

-- Original draft: clause:sha256:b61ccc94c9697bd37b8ea9c71a664b4418f616e78fb30515ce395bbeb602dd38
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace c862466a0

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

def rule : CanonicalRule := { modality := "O", actor := "such_suit_alt_proceeding", action := "upon", object := "request", conditions := ["condition_568dbf952dcb", "condition_93490ba4c2f8", "manner_0680bb94dc51", "recipient_33fc8733134d"], exceptions := [], temporal := [] }

theorem shardTransport9785 :
    readRule rule = ("O", "such_suit_alt_proceeding",
      "upon", "request",
      ["condition_568dbf952dcb", "condition_93490ba4c2f8", "manner_0680bb94dc51", "recipient_33fc8733134d"], [],
      []) := rfl

#print axioms shardTransport9785
end c862466a0

-- Original draft: clause:sha256:eb6d7b0eb2fb5089b0361dce96f434d4d237aec32661b317e3511cc896d31d36
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace c2f4e3817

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "fail", object := "toward", conditions := ["adjunct_respect", "adjunct_respect_thereto_solely_because_the_full_amount_of_b87e2944", "cross_reference_section_6166", "locative_general_the_district_courts_of_the_united_states_450ea2b7", "manner_reason_of_an_election", "manner_representative_of_an_estate", "object_qualifier_havem_jurisdiction_over_any_action_brought", "purpose_actions", "purpose_any_refund", "purpose_whichm_an_election", "recipient_determine_the_correct_amount_of_the_estate_tax_68407877", "recipient_estates", "recipient_such_estate", "recipient_whichm_this_subsection_applies", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9787 :
    readRule rule = ("F", "special_rule",
      "fail", "toward",
      ["adjunct_respect", "adjunct_respect_thereto_solely_because_the_full_amount_of_b87e2944", "cross_reference_section_6166", "locative_general_the_district_courts_of_the_united_states_450ea2b7", "manner_reason_of_an_election", "manner_representative_of_an_estate", "object_qualifier_havem_jurisdiction_over_any_action_brought", "purpose_actions", "purpose_any_refund", "purpose_whichm_an_election", "recipient_determine_the_correct_amount_of_the_estate_tax_68407877", "recipient_estates", "recipient_such_estate", "recipient_whichm_this_subsection_applies", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9787
end c2f4e3817

-- Original draft: clause:sha256:f0250caff2d01b127ef495e0a60746774304301c3b6cba0f84b30b287d9aedc8
-- 26 U.S.C. § 7422 (kernel_status=pass)
namespace cba004f08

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "counterclaim", object := "in_the_taxpayer_s_suit_alt_intervene", conditions := ["condition_cond_the_taxpayer_does_non_file_a_petition_52592031", "locative_event_of_a_suit_asm_described", "locative_subsection_c_relating", "purpose_such_pleading_maym_havem_otherwisem_expired", "recipient_suits_against_officers_alt_employees_of_the_united_states"], exceptions := ["exception_thatm_the_time"], temporal := ["within_the_period_of_the_stay_of_proceedings"] }

theorem shardTransport9780 :
    readRule rule = ("P", "united_states",
      "counterclaim", "in_the_taxpayer_s_suit_alt_intervene",
      ["condition_cond_the_taxpayer_does_non_file_a_petition_52592031", "locative_event_of_a_suit_asm_described", "locative_subsection_c_relating", "purpose_such_pleading_maym_havem_otherwisem_expired", "recipient_suits_against_officers_alt_employees_of_the_united_states"], ["exception_thatm_the_time"],
      ["within_the_period_of_the_stay_of_proceedings"]) := rfl

#print axioms shardTransport9780
end cba004f08

-- Registration of usc:us:26:7422 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7422
