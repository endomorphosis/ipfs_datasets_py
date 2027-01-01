-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207f4f9e8abe39d6ffa54c08b447e6b4e7a63b9b95b7ca45e55708354f3cc2cd
-- 10 U.S.C. § 950d (kernel_status=pass)
namespace ccda04581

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "take", object := "appeal_of_an_order_alt_ruling", conditions := ["adjunct_military_judge", "cross_reference_a", "manner_filing_a_notice_of_appeal", "scope_e", "scope_notice_plus_timing_of_other_appeals"], exceptions := ["exception_appeal_under_paragraph_4_of_thatm_subsection"], temporal := ["after_the_date_of_the_order_alt_ruling", "within_5_days"] }

theorem shardTransport13511 :
    readRule rule = ("O", "united_states",
      "take", "appeal_of_an_order_alt_ruling",
      ["adjunct_military_judge", "cross_reference_a", "manner_filing_a_notice_of_appeal", "scope_e", "scope_notice_plus_timing_of_other_appeals"], ["exception_appeal_under_paragraph_4_of_thatm_subsection"],
      ["after_the_date_of_the_order_alt_ruling", "within_5_days"]) := rfl

#print axioms shardTransport13511
end ccda04581

-- Original draft: clause:sha256:4529e1f74499829528ba4fdfaf567620e9e07e07fa739057737b3575df5104eb
-- 10 U.S.C. § 950d (kernel_status=pass)
namespace c67781b06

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

def rule : CanonicalRule := { modality := "F", actor := "appeal", action := "affect", object := "right_of_the_accused", conditions := ["actor_coordination_plus_a_decision_on_such_appeal", "actor_qualifier_under_paragraph_4_of_subsection_a", "adjunct_from", "adjunct_judgment_of_conviction", "adjunct_remand_of_a_ruling_appealed", "locative_subsequent_appeal", "manner_military_judge", "recipient_claim_asm_error_reversal", "scope_h", "scope_subsequent_appeal_rights_of_accused_non_affected"], exceptions := [], temporal := ["during_trial"] }

theorem shardTransport13514 :
    readRule rule = ("F", "appeal",
      "affect", "right_of_the_accused",
      ["actor_coordination_plus_a_decision_on_such_appeal", "actor_qualifier_under_paragraph_4_of_subsection_a", "adjunct_from", "adjunct_judgment_of_conviction", "adjunct_remand_of_a_ruling_appealed", "locative_subsequent_appeal", "manner_military_judge", "recipient_claim_asm_error_reversal", "scope_h", "scope_subsequent_appeal_rights_of_accused_non_affected"], [],
      ["during_trial"]) := rfl

#print axioms shardTransport13514
end c67781b06

-- Original draft: clause:sha256:4c3ae8266b27919522c166db27370d5586b4018e0040904246c160ab315bdfca
-- 10 U.S.C. § 950d (kernel_status=pass)
namespace cdd6bd2f3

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "appeal", object := "under_subsection_a_an_order_alt_ruling", conditions := ["adjunct_respect", "manner_military_commission", "object_qualifier_thatm_ism_alt_amounts", "recipient_a_finding_of_non_guilty", "recipient_charge_alt_specification", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport13507 :
    readRule rule = ("F", "united_states",
      "appeal", "under_subsection_a_an_order_alt_ruling",
      ["adjunct_respect", "manner_military_commission", "object_qualifier_thatm_ism_alt_amounts", "recipient_a_finding_of_non_guilty", "recipient_charge_alt_specification", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport13507
end cdd6bd2f3

-- Original draft: clause:sha256:59856d5ffb6ac10f69b551b657735ed1f5dac32faa5ff77c8b345a04029b1788
-- 10 U.S.C. § 950d (kernel_status=pass)
namespace c8330cb16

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

def rule : EnumeratedObligationRule := { preamble := "If such an appeal is taken during trial, the military judge", verb := "shall adjourn the trial until the appeal is decided, and the court of appeals", items := ["(A) shall hear argument on such appeal within 4 days of the adjournment of the trial (excluding weekends and holidays)", "(B) may dispense with written briefs other than the supporting materials previously submitted to the military judge", "(C) shall render its decision within four days of argument on appeal (excluding weekends and holidays)", "(D) may dispense with the issuance of a written opinion in rendering its decision"], scope := ["(3)", "Appeals during trial .—"], crossRefs := [] }

theorem shardTransport13510 :
    readEnumerated rule = ("If such an appeal is taken during trial, the military judge", "shall adjourn the trial until the appeal is decided, and the court of appeals", ["(A) shall hear argument on such appeal within 4 days of the adjournment of the trial (excluding weekends and holidays)", "(B) may dispense with written briefs other than the supporting materials previously submitted to the military judge", "(C) shall render its decision within four days of argument on appeal (excluding weekends and holidays)", "(D) may dispense with the issuance of a written opinion in rendering its decision"], ["(3)", "Appeals during trial .—"], []) := rfl

#print axioms shardTransport13510
end c8330cb16

-- Original draft: clause:sha256:8ad91e5c9df79bf11f22ef8e2de326e30f831c59165b8e9e44e623f94cbe25f3
-- 10 U.S.C. § 950d (kernel_status=pass)
namespace c4badf5be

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_taken_pursuant_toward_paragraph_4", action := "be_expedited", object := "expedited", conditions := ["actor_qualifier_of_subsection_a", "manner_united_states_court_of_military_commission_review", "scope_1", "scope_appeal_toward_be_expedited", "scope_d", "scope_timing_plus_action_on_interlocutory_appeals_relating_toward_classified_information"], exceptions := [], temporal := [] }

theorem shardTransport13509 :
    readRule rule = ("O", "appeal_taken_pursuant_toward_paragraph_4",
      "be_expedited", "expedited",
      ["actor_qualifier_of_subsection_a", "manner_united_states_court_of_military_commission_review", "scope_1", "scope_appeal_toward_be_expedited", "scope_d", "scope_timing_plus_action_on_interlocutory_appeals_relating_toward_classified_information"], [],
      []) := rfl

#print axioms shardTransport13509
end c4badf5be

-- Original draft: clause:sha256:9d24b5c0ca8e2eefb2cb65cff1b18f0232ef08c6c84e421576754baa747a6916
-- 10 U.S.C. § 950d (kernel_status=pass)
namespace cd490044a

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_forwarded", object := "forwarded", conditions := ["cross_reference_this_section", "locative_regulations_prescribed", "manner_means_specified", "manner_secretary_of_defense_directly", "recipient_united_states_court_of_military_commission_review", "scope_f", "scope_method_of_appeal"], exceptions := [], temporal := [] }

theorem shardTransport13512 :
    readRule rule = ("O", "appeal",
      "be_forwarded", "forwarded",
      ["cross_reference_this_section", "locative_regulations_prescribed", "manner_means_specified", "manner_secretary_of_defense_directly", "recipient_united_states_court_of_military_commission_review", "scope_f", "scope_method_of_appeal"], [],
      []) := rfl

#print axioms shardTransport13512
end cd490044a

-- Original draft: clause:sha256:b10f31a8965353e8300f3bc6a6cdd29bb31c76d79f2433d5408cb1b1018ef4e9
-- 10 U.S.C. § 950d (kernel_status=pass)
namespace cc13f8d62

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "take", object := "interlocutory_appeal", conditions := ["adjunct_respect", "cross_reference_c_alt_d_of_alt_4_thatm", "locative_proceeding_3_thatm_relates", "manner_united_states", "purpose_nondisclosure_of_such_information_alt_c_refuses_a_protective_order_sought", "recipient_alt_ruling_of_the_military_judge_1_thatm_5a9a6f0c", "recipient_charge_alt_specification_2_thatm_excludes_evidence_thatm_8425c65a", "recipient_classified_information_a_authorizes_the_disclosure_of_such_information_b_imposes_sanctions", "recipient_matter", "recipient_prevent_the_disclosure_of_such_information", "recipient_united_states_court_of_military_commission_review_of_any_order", "scope_a", "scope_interlocutory_appeal"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_in_a_1b049857"], temporal := [] }

theorem shardTransport13506 :
    readRule rule = ("P", "united_states",
      "take", "interlocutory_appeal",
      ["adjunct_respect", "cross_reference_c_alt_d_of_alt_4_thatm", "locative_proceeding_3_thatm_relates", "manner_united_states", "purpose_nondisclosure_of_such_information_alt_c_refuses_a_protective_order_sought", "recipient_alt_ruling_of_the_military_judge_1_thatm_5a9a6f0c", "recipient_charge_alt_specification_2_thatm_excludes_evidence_thatm_8425c65a", "recipient_classified_information_a_authorizes_the_disclosure_of_such_information_b_imposes_sanctions", "recipient_matter", "recipient_prevent_the_disclosure_of_such_information", "recipient_united_states_court_of_military_commission_review_of_any_order", "scope_a", "scope_interlocutory_appeal"], ["exception_exceptm_asm_provided_in_subsection_b_in_a_1b049857"],
      []) := rfl

#print axioms shardTransport13506
end cc13f8d62

-- Original draft: clause:sha256:c5f37880c8be037684dcf98de50dd715d4df402f6e61797c1b8db860107bedd5
-- 10 U.S.C. § 950d (kernel_status=pass)
namespace c0073ee6c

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_appeal", action := "embrace", object := "any_preceding_order", conditions := ["object_qualifier_ruling_alt_reasoning_constituting_the_basis_of_the_order_alt_ruling", "object_qualifier_thatm_wouldm_authorize_such_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport13508 :
    readRule rule = ("P", "any_such_appeal",
      "embrace", "any_preceding_order",
      ["object_qualifier_ruling_alt_reasoning_constituting_the_basis_of_the_order_alt_ruling", "object_qualifier_thatm_wouldm_authorize_such_disclosure"], [],
      []) := rfl

#print axioms shardTransport13508
end c0073ee6c

-- Original draft: clause:sha256:d5f88adad8c689dfeb064369fe87633b222bd1b857d585a0640f5aa30c8dbafb
-- 10 U.S.C. § 950d (kernel_status=pass)
namespace c2b77ff6e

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

def rule : CanonicalRule := { modality := "P", actor := "in_ruling_on_an_appeal", action := "act", object := "with_respect", conditions := ["actor_qualifier_under_paragraph_1_2_alt_3_of_subsection_a_the_appeals_court", "condition_only", "recipient_matters_of_law", "scope_appeals_court_toward_act_only_with_respect_toward_matter_of_law", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13513 :
    readRule rule = ("P", "in_ruling_on_an_appeal",
      "act", "with_respect",
      ["actor_qualifier_under_paragraph_1_2_alt_3_of_subsection_a_the_appeals_court", "condition_only", "recipient_matters_of_law", "scope_appeals_court_toward_act_only_with_respect_toward_matter_of_law", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13513
end c2b77ff6e

-- Registration of usc:us:10:950d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950d
