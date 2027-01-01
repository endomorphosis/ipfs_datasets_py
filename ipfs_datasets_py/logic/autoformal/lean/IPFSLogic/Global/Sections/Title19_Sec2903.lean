-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122566cf0e7146c2a92853a2c8d2add627bfcb2502aec14a8ff1e0983a3ce781
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace c961d7148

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Any agreement entered into under section 2902(b) or (c) of this title", verb := "shall enter into force with respect to the United States if (and only if)", items := ["(A) the President, at least 90 calendar days before the day on which he enters into the trade agreement, notifies the House of Representatives and the Senate of his intention to enter into the agreement, and promptly thereafter publishes notice of such intention in the Federal Register", "(B) after entering into the agreement, the President submits a document to the House of Representatives and to the Senate containing a copy of the final legal text of the agreement, together with— (i) a draft of an implementing bill, (ii) a statement of any administrative action proposed to implement the trade agreement, and (iii) the supporting information described in paragraph (2)", "(C) the implementing bill is enacted into law"], scope := ["(a)"], crossRefs := ["section 2902(b)", "this title"] }

theorem shardTransport2423 :
    readEnumerated rule = ("In general (1) Any agreement entered into under section 2902(b) or (c) of this title", "shall enter into force with respect to the United States if (and only if)", ["(A) the President, at least 90 calendar days before the day on which he enters into the trade agreement, notifies the House of Representatives and the Senate of his intention to enter into the agreement, and promptly thereafter publishes notice of such intention in the Federal Register", "(B) after entering into the agreement, the President submits a document to the House of Representatives and to the Senate containing a copy of the final legal text of the agreement, together with— (i) a draft of an implementing bill, (ii) a statement of any administrative action proposed to implement the trade agreement, and (iii) the supporting information described in paragraph (2)", "(C) the implementing bill is enacted into law"], ["(a)"], ["section 2902(b)", "this title"]) := rfl

#print axioms shardTransport2423
end c961d7148

-- Original draft: clause:sha256:2bf9d5cd66dc0d189596e9a42db7995b049f70fc541bd6e14115a7e6e5d9ed94
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace cae17079f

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

def rule : ConstitutiveRule := { preamble := "The fast track procedures", verb := "shall not apply", complement := "to any implementing bill that contains a provision approving of any trade agreement which is entered into under with any foreign country if either— (A) the requirements of are not met with respect to the negotiation of such agreement; or (B) the Committee on Finance of the Senate or the Committee on Ways and Means of the House of Representatives disapproves of the negotiation of such agreement before the close of the 60-day period which begins on the date notice is provided under with respect to the negotiation of such agreement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2432 :
    readConstitutive rule = ("The fast track procedures", "shall not apply", "to any implementing bill that contains a provision approving of any trade agreement which is entered into under with any foreign country if either— (A) the requirements of are not met with respect to the negotiation of such agreement; or (B) the Committee on Finance of the Senate or the Committee on Ways and Means of the House of Representatives disapproves of the negotiation of such agreement before the close of the 60-day period which begins on the date notice is provided under with respect to the negotiation of such agreement", ["(2)"], []) := rfl

#print axioms shardTransport2432
end cae17079f

-- Original draft: clause:sha256:4cef0ae18997dbdea591f5e25658a09bd4efd97ee8cbd2a4651de087a5107a8f
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace cc1432c0e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_congress", conditions := ["adjunct_a_a_description_of_all_trade_agreements_thatm_havem_beenm_negotiated", "condition_cond_the_president_ism_of_the_opinion_thatm_81786955", "cross_reference_section_2902_b", "locative_multilateral_plus_bilateral_negotiations", "object_qualifier_none_later_thanm_march_1_1991_a_written_report", "object_qualifier_thatm_contains_a_request", "purpose_approval_b_a_description_of_the_progress_thatm_hasm_beenm_made", "purpose_submitting_such_agreements", "purpose_such_extension_together", "recipient_achieve_the_purposes_policies_plus_objectives_of_this_title", "recipient_complete_the_negotiations", "recipient_congress", "recipient_plus_a_statement_thatm_such_progress_justifies_the_28333f7f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "president",
      "submit", "toward_the_congress",
      ["adjunct_a_a_description_of_all_trade_agreements_thatm_havem_beenm_negotiated", "condition_cond_the_president_ism_of_the_opinion_thatm_81786955", "cross_reference_section_2902_b", "locative_multilateral_plus_bilateral_negotiations", "object_qualifier_none_later_thanm_march_1_1991_a_written_report", "object_qualifier_thatm_contains_a_request", "purpose_approval_b_a_description_of_the_progress_thatm_hasm_beenm_made", "purpose_submitting_such_agreements", "purpose_such_extension_together", "recipient_achieve_the_purposes_policies_plus_objectives_of_this_title", "recipient_complete_the_negotiations", "recipient_congress", "recipient_plus_a_statement_thatm_such_progress_justifies_the_28333f7f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2427
end cc1432c0e

-- Original draft: clause:sha256:50a1aae29d5996b269d5c6c2bb444ea4461cb1087d004efe411bb55c1e4dfbe0
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace ca6952b7f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "recommend", object := "with_respect", conditions := ["condition_such_application_ism_consistent_with_the_terms_of_such_agreement", "discourse_also", "recipient_all_parties", "recipient_any_such_agreement_thatm_the_benefits_plus_obligations_ab6cfaba", "recipient_such_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("P", "president",
      "recommend", "with_respect",
      ["condition_such_application_ism_consistent_with_the_terms_of_such_agreement", "discourse_also", "recipient_all_parties", "recipient_any_such_agreement_thatm_the_benefits_plus_obligations_ab6cfaba", "recipient_such_agreement"], [],
      []) := rfl

#print axioms shardTransport2425
end ca6952b7f

-- Original draft: clause:sha256:74243b9309ac4bd9db956f348c83eb49c8fa94fe2f2b7f44f860abfeaf2141bd
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace cdfb20dec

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

def rule : ConstitutiveRule := { preamble := "Limitations on use of “fast track” procedures (1) (A) The fast track procedures", verb := "shall not apply", complement := "to any implementing bill submitted with respect to a trade agreement entered into under section 2902(b) or (c) of this title if both Houses of the Congress separately agree to procedural disapproval resolutions within any 60-day period", scope := ["(c)"], crossRefs := ["section 2902(b)", "this title"] }

theorem shardTransport2431 :
    readConstitutive rule = ("Limitations on use of “fast track” procedures (1) (A) The fast track procedures", "shall not apply", "to any implementing bill submitted with respect to a trade agreement entered into under section 2902(b) or (c) of this title if both Houses of the Congress separately agree to procedural disapproval resolutions within any 60-day period", ["(c)"], ["section 2902(b)", "this title"]) := rfl

#print axioms shardTransport2431
end cdfb20dec

-- Original draft: clause:sha256:977a5def9caf8800e511f336f8729bba65df0e848f6339edc6031f1572e318f3
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace cd56dda3c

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

def rule : EnumeratedObligationRule := { preamble := "Computation of certain periods of time Each period of time described in subsection (c)(1)(A) and (E) and (2) of this section", verb := "shall be computed without regard to", items := ["(1) the days on which either House of Congress is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(2) any Saturday and Sunday, not excluded under paragraph (1), when either House of the Congress is not in session"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2433 :
    readEnumerated rule = ("Computation of certain periods of time Each period of time described in subsection (c)(1)(A) and (E) and (2) of this section", "shall be computed without regard to", ["(1) the days on which either House of Congress is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(2) any Saturday and Sunday, not excluded under paragraph (1), when either House of the Congress is not in session"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2433
end cd56dda3c

-- Original draft: clause:sha256:aefd3a0d1e3959f4782f0c8a78e631697430a18019f74f04274683149a7a8498
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace c9277ccf0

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_extended", object := "extended", conditions := ["actor_qualifier_7c618048055e", "actor_qualifier_f2f0637b0b40", "adjunct_0b84f473fa9c", "condition_b86f1146f04e", "condition_c702d8867c77", "condition_cec87f7db4e4", "condition_f82f040b8174", "cross_reference_ff9e15a1b8c7", "locative_6b847a0ed0b2", "locative_783e317a2a28", "locative_b6e91e803dc6", "object_qualifier_e06f8cfc39f1", "recipient_0b4ad461cfa3", "recipient_411518338205", "recipient_97ed70acac0a", "recipient_fae70ddfbcbb", "scope_8cca9bdc8360", "temporal_lexeme_4aa9fe9aa65e"], exceptions := ["exception_074153c5afa9"], temporal := ["after_maym_31_1991_plus", "before_june_1_1991", "before_june_1_1991_plus_b_such_fast_track_procedures", "before_june_1_1993"] }

theorem shardTransport2426 :
    readRule rule = ("O", "application",
      "be_extended", "extended",
      ["actor_qualifier_7c618048055e", "actor_qualifier_f2f0637b0b40", "adjunct_0b84f473fa9c", "condition_b86f1146f04e", "condition_c702d8867c77", "condition_cec87f7db4e4", "condition_f82f040b8174", "cross_reference_ff9e15a1b8c7", "locative_6b847a0ed0b2", "locative_783e317a2a28", "locative_b6e91e803dc6", "object_qualifier_e06f8cfc39f1", "recipient_0b4ad461cfa3", "recipient_411518338205", "recipient_97ed70acac0a", "recipient_fae70ddfbcbb", "scope_8cca9bdc8360", "temporal_lexeme_4aa9fe9aa65e"], ["exception_074153c5afa9"],
      ["after_maym_31_1991_plus", "before_june_1_1991", "before_june_1_1991_plus_b_such_fast_track_procedures", "before_june_1_1993"]) := rfl

#print axioms shardTransport2426
end c9277ccf0

-- Original draft: clause:sha256:bc801b5633d0b13524aeab09a976f7d10bf8841fbc23a13402f4061c3f2ec1fb
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace c66c91947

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "recommend", object := "toward_congress", conditions := ["adjunct_respect", "adjunct_terms_of_such_agreement", "condition_obligations_imposed", "condition_such_application_ism_consistent", "condition_such_application_ism_consistent_with_the_terms_of_such_agreement", "cross_reference_section_2902_b", "locative_implementing_bill_plus_statement_of_administrative_action_submitted", "locative_into", "manner_such_agreement", "purpose_toward_ensure_thatm_a_foreign_country_whichm_receives_76d4b79e", "recipient_parties", "recipient_such_agreement", "recipient_such_agreement_thatm_the_benefits_plus_obligations_of_such_agreement_apply_solely", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "president",
      "recommend", "toward_congress",
      ["adjunct_respect", "adjunct_terms_of_such_agreement", "condition_obligations_imposed", "condition_such_application_ism_consistent", "condition_such_application_ism_consistent_with_the_terms_of_such_agreement", "cross_reference_section_2902_b", "locative_implementing_bill_plus_statement_of_administrative_action_submitted", "locative_into", "manner_such_agreement", "purpose_toward_ensure_thatm_a_foreign_country_whichm_receives_76d4b79e", "recipient_parties", "recipient_such_agreement", "recipient_such_agreement_thatm_the_benefits_plus_obligations_of_such_agreement_apply_solely", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2424
end c66c91947

-- Original draft: clause:sha256:be38e9f0ed9ae966aad7a3756d9f41e96cfb0764a80ba5155c69e89ad7631053
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace c1c4d5716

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "inform", object := "advisory_committee", conditions := ["manner_promptly", "purpose_trade_policy_plus_negotiations_established_under_of_his_decision", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "president",
      "inform", "advisory_committee",
      ["manner_promptly", "purpose_trade_policy_plus_negotiations_established_under_of_his_decision", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2428
end c1c4d5716

-- Original draft: clause:sha256:c3a4c217ff9a27e50a508a3a3b57980ca21b894afdf894c65f7f2f956efe3136
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace c5950e652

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

def rule : CanonicalRule := { modality := "P", actor := "reports", action := "be_classified", object := "classified", conditions := ["actor_qualifier_submitted_toward_the_congress_under_paragraphs_2_plus_be00d21b", "recipient_extent_the_president_determines_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("P", "reports",
      "be_classified", "classified",
      ["actor_qualifier_submitted_toward_the_congress_under_paragraphs_2_plus_be00d21b", "recipient_extent_the_president_determines_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2430
end c5950e652

-- Original draft: clause:sha256:d2e49d232e1cf7adeab2751db363a2e5205ee77603a9aeee64f93aa4ddc31500
-- 19 U.S.C. § 2903 (kernel_status=pass)
namespace cfd07bf4b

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "submit", object := "toward_the_congress", conditions := ["locative_multilateral_plus_bilateral_negotiations", "object_qualifier_asm_soon_asm_practicable_but_none_later_thanm_08dd6369", "recipient_achieve_the_purposes_policies_plus_objectives_of_this_32db2062", "recipient_plus_the_reasons_therefor_regarding_whether_the_extension_f71f52c7"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "advisory_committee",
      "submit", "toward_the_congress",
      ["locative_multilateral_plus_bilateral_negotiations", "object_qualifier_asm_soon_asm_practicable_but_none_later_thanm_08dd6369", "recipient_achieve_the_purposes_policies_plus_objectives_of_this_32db2062", "recipient_plus_the_reasons_therefor_regarding_whether_the_extension_f71f52c7"], [],
      []) := rfl

#print axioms shardTransport2429
end cfd07bf4b

-- Registration of usc:us:19:2903 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2903
