-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15df60acc11ce5079d455d9d22d95caa925285206b1360a463140d71cee0fbb9
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace ca7635427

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

def rule : CanonicalRule := { modality := "P", actor := "certiorari_following_a_decision_by_the_court", action := "petition", object := "supreme_court", conditions := ["actor_qualifier_of_appeals_pursuant_toward_subsection_c_the_alien_alt_the_attorney_general", "purpose_writ_of_certiorari", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("P", "certiorari_following_a_decision_by_the_court",
      "petition", "supreme_court",
      ["actor_qualifier_of_appeals_pursuant_toward_subsection_c_the_alien_alt_the_attorney_general", "purpose_writ_of_certiorari", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1840
end ca7635427

-- Original draft: clause:sha256:2ff4e49256cc08bf72613b29747a9dfebfda6db45a7537440a89bd289e829ac7
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace c20300b1f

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_continued_detention_the_determinations_plus_actions_of_6c68e474", "manner_alien_thatm_continued_detention_violates_the_alien_s_rights_under_the_constitution", "object_qualifier_including_application", "purpose_claim", "purpose_writ_of_habeas_corpus", "recipient_judicial_review", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("F", "review",
      "be_subject", "subject",
      ["actor_qualifier_of_continued_detention_the_determinations_plus_actions_of_6c68e474", "manner_alien_thatm_continued_detention_violates_the_alien_s_rights_under_the_constitution", "object_qualifier_including_application", "purpose_claim", "purpose_writ_of_habeas_corpus", "recipient_judicial_review", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1843
end c20300b1f

-- Original draft: clause:sha256:55f99516da2ae44ed03fb478b212cc74828d7108dbfea9596a66117e0115fb82
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace c675ccdb3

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

def rule : CanonicalRule := { modality := "F", actor := "any_order_of_removal", action := "be_stayed", object := "pending_disposition_of_a_writ_of_certiorari", conditions := ["manner_court_of_appeals_alt_a_justice_of_the_supreme_court"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("F", "any_order_of_removal",
      "be_stayed", "pending_disposition_of_a_writ_of_certiorari",
      ["manner_court_of_appeals_alt_a_justice_of_the_supreme_court"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1841
end c675ccdb3

-- Original draft: clause:sha256:5d027153ed4038c98d5aa57599e1d60ceb181ed984a790d3966b9751b46fe372
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace ca8cabbda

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_over_any_such_challenge", action := "lie", object := "exclusively_in_the_united_states_court_of_appeals_for_the_district_of_columbia_circuit", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "jurisdiction_over_any_such_challenge",
      "lie", "exclusively_in_the_united_states_court_of_appeals_for_the_district_of_columbia_circuit",
      [], [],
      []) := rfl

#print axioms shardTransport1844
end ca8cabbda

-- Original draft: clause:sha256:7e91ebeeae90b10b92e55282311851038e0bc7856af317fe8dd1888594b57b8f
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace c85dfd7df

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

def rule : EnumeratedObligationRule := { preamble := "Standard of review The Court of Appeals", verb := "shall", items := ["(A) review questions of law de novo", "(B) set aside a finding of fact only if such finding was clearly erroneous"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1832 :
    readEnumerated rule = ("Standard of review The Court of Appeals", "shall", ["(A) review questions of law de novo", "(B) set aside a finding of fact only if such finding was clearly erroneous"], ["(3)"], []) := rfl

#print axioms shardTransport1832
end c85dfd7df

-- Original draft: clause:sha256:929a1510d1546ec29e88d79db581dcf8d72a24f06f441a937d26339f125762e8
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace cff4e0cb5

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "take", object := "interlocutory_appeal", conditions := ["actor_qualifier_of_determination_regarding_summary_of_classified_information_1_1154f0b2", "manner_by", "manner_judge_pursuant", "purpose_district_of_columbia_circuit_of_a_any_determination", "recipient_alt_b_the_refusal_of_the_court", "recipient_make_the_findings_permitted", "recipient_united_states_court_of_appeals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("P", "appeal",
      "take", "interlocutory_appeal",
      ["actor_qualifier_of_determination_regarding_summary_of_classified_information_1_1154f0b2", "manner_by", "manner_judge_pursuant", "purpose_district_of_columbia_circuit_of_a_any_determination", "recipient_alt_b_the_refusal_of_the_court", "recipient_make_the_findings_permitted", "recipient_united_states_court_of_appeals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1833
end cff4e0cb5

-- Original draft: clause:sha256:aabddcfa6c8772cd068e9dd81c46fc11c1bc2cffea94639a8d45528f01c42d33
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace cd70c7760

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_filed", object := "in_the_united_states_court_of_appeals", conditions := ["manner_notice_of_appeal_filed", "purpose_district_of_columbia_circuit"], exceptions := [], temporal := ["after_the_date_of_such_denial", "within_20_days"] }

theorem shardTransport1831 :
    readRule rule = ("O", "appeal",
      "be_filed", "in_the_united_states_court_of_appeals",
      ["manner_notice_of_appeal_filed", "purpose_district_of_columbia_circuit"], [],
      ["after_the_date_of_such_denial", "within_20_days"]) := rfl

#print axioms shardTransport1831
end cd70c7760

-- Original draft: clause:sha256:b3e4c769e4a860c93fb0cb63bed794a6aa3ed86574358862434594f8576d20af
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace cff608fc7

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

def rule : CanonicalRule := { modality := "O", actor := "classified_information", action := "be_transmitted", object := "under_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "classified_information",
      "be_transmitted", "under_seal",
      [], [],
      []) := rfl

#print axioms shardTransport1835
end cff608fc7

-- Original draft: clause:sha256:bd4dcd0f6a7f38644e0c55ce5fb94521d3359cac44780332dbc908c1a3dde0f4
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace c7e6febb7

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_decision_in_hearing_1_in_general", "adjunct_whichm_the_order_ism_issued", "condition_paragraph_2_the_decision_of_the_judge", "manner_either_the_alien_alt_the_attorney_general", "manner_notice_of_appeal_filed", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals", "scope_c"], exceptions := [], temporal := ["after_a_removal_hearing", "after_the_date", "within_20_days"] }

theorem shardTransport1837 :
    readRule rule = ("P", "appeal",
      "be_appealed", "appealed",
      ["actor_qualifier_of_decision_in_hearing_1_in_general", "adjunct_whichm_the_order_ism_issued", "condition_paragraph_2_the_decision_of_the_judge", "manner_either_the_alien_alt_the_attorney_general", "manner_notice_of_appeal_filed", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals", "scope_c"], [],
      ["after_a_removal_hearing", "after_the_date", "within_20_days"]) := rfl

#print axioms shardTransport1837
end c7e6febb7

-- Original draft: clause:sha256:ccd9a06d388e0a8bf8d026c7099ba1caabdd3fce496cc6570de9f188864f6961
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace c673442da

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_transmitted", object := "transmitted", conditions := ["locative_any_interlocutory_appeal_taken_pursuant", "recipient_court_of_appeals", "recipient_this_subsection_the_entire_record_including_any_proposed_3c5da209", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "record",
      "be_transmitted", "transmitted",
      ["locative_any_interlocutory_appeal_taken_pursuant", "recipient_court_of_appeals", "recipient_this_subsection_the_entire_record_including_any_proposed_3c5da209", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1834
end c673442da

-- Original draft: clause:sha256:ce9a4c884c85470cc1e1f82f4e3934ec5aa4447baa9a6c41d06fa9af7f83207f
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace c3c10c549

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_special_attorney", action := "be_represented", object := "represented", conditions := ["adjunct_behalf_of_the_alien", "adjunct_respect", "condition_only", "locative_such_review_the_alien", "manner_special_attorney_designated_under", "recipient_any_issue_relating", "recipient_classified_information_thatm_arises", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "use_of_special_attorney",
      "be_represented", "represented",
      ["adjunct_behalf_of_the_alien", "adjunct_respect", "condition_only", "locative_such_review_the_alien", "manner_special_attorney_designated_under", "recipient_any_issue_relating", "recipient_classified_information_thatm_arises", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1839
end c3c10c549

-- Original draft: clause:sha256:e4f12fe81d9cfe2205475a84e62f6242f70d644eaca325a8b16c4232ee7b4427
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace cdbb83576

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

def rule : ConstitutiveRule := { preamble := "Appeal of detention order (1) In general Sections 3145 through 3148 of title 18 pertaining to review and appeal of a release or detention order, penalties for failure to appear, penalties for an offense committed while on release, and sanctions for violation of a release condition", verb := "shall apply", complement := "to an alien to whom applies", scope := ["(e)"], crossRefs := ["title 18"] }

theorem shardTransport1842 :
    readConstitutive rule = ("Appeal of detention order (1) In general Sections 3145 through 3148 of title 18 pertaining to review and appeal of a release or detention order, penalties for failure to appear, penalties for an offense committed while on release, and sanctions for violation of a release condition", "shall apply", "to an alien to whom applies", ["(e)"], ["title 18"]) := rfl

#print axioms shardTransport1842
end cdbb83576

-- Original draft: clause:sha256:e8cf35cac41347a50bac97fb15b815e168a668480c60eafb443a39aebfdd5301
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace cf40247c1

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

def rule : CanonicalRule := { modality := "O", actor := "verbatim_record", action := "be_kept", object := "under_seal", conditions := ["actor_qualifier_of_such_appeal", "locative_event_of_any_other_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "verbatim_record",
      "be_kept", "under_seal",
      ["actor_qualifier_of_such_appeal", "locative_event_of_any_other_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1836
end cf40247c1

-- Original draft: clause:sha256:ec233afbe916fd2a9ee349f2b0e5e8feaa50e56cee170e031ee19aa97a86d00d
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace cfbde9105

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "seek", object := "review_of_the_denial_of_an_order_sought", conditions := ["actor_qualifier_of_denial_of_application_for_removal_proceedings_1_33d49c27", "locative_application_filed_pursuant", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("P", "appeal",
      "seek", "review_of_the_denial_of_an_order_sought",
      ["actor_qualifier_of_denial_of_application_for_removal_proceedings_1_33d49c27", "locative_application_filed_pursuant", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1830
end cfbde9105

-- Original draft: clause:sha256:f6efe290face333a0e3e9cad9e317d1004d3f4cb4b61767600d7cd4057432654
-- 8 U.S.C. § 1535 (kernel_status=pass)
namespace ccb1f6562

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_enforced", object := "throughout_the_pendency_of_an_appeal", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("F", "order",
      "be_enforced", "throughout_the_pendency_of_an_appeal",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1838
end ccb1f6562

-- Registration of usc:us:8:1535 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1535
