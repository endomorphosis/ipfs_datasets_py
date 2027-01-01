-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af5ef586e45c6b4ccd107b276a7142fe4db82c35c13be9681751d45a83173e3
-- 29 U.S.C. § 3246 (kernel_status=pass)
namespace c18e18715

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "request", object := "hearing", conditions := ["locative_part", "locative_whole_alt", "purpose_financial_assistance_under_this_subchapter_ism_dissatisfied_because_24f76cc8", "recipient_award_financial_assistance", "recipient_such_applicant", "scope_a", "unclassified_prefix_in_general_whenever_any_applicant"], exceptions := [], temporal := ["before_an_administrative_law_judge_of_the_department_of_labor"] }

theorem shardTransport2997 :
    readRule rule = ("P", "applicant",
      "request", "hearing",
      ["locative_part", "locative_whole_alt", "purpose_financial_assistance_under_this_subchapter_ism_dissatisfied_because_24f76cc8", "recipient_award_financial_assistance", "recipient_such_applicant", "scope_a", "unclassified_prefix_in_general_whenever_any_applicant"], [],
      ["before_an_administrative_law_judge_of_the_department_of_labor"]) := rfl

#print axioms shardTransport2997
end c18e18715

-- Original draft: clause:sha256:15164cf19328c6ab7f6e1d8a9603f106965efb8960c886ada3412d18fe2d3e9d
-- 29 U.S.C. § 3246 (kernel_status=pass)
namespace cf662c2f5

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_the_decision", action := "constitute", object := "final_action", conditions := ["actor_qualifier_of_the_administrative_law_judge", "adjunct_decision_alt_any_part_of_the_decision_hasm_filed_exceptions", "adjunct_secretary_specifically_identifying_the_procedure_fact_law_alt_policy", "manner_secretary", "recipient_whichm_exception_ism_taken", "scope_b", "temporal_lexeme_inside_20_days"], exceptions := ["exception_exceptmarker"], temporal := ["after_receipt_of_the_decision_of_the_administrative_law_judge_a_party_dissatisfied", "within_20_days"] }

theorem shardTransport2999 :
    readRule rule = ("O", "appeal_the_decision",
      "constitute", "final_action",
      ["actor_qualifier_of_the_administrative_law_judge", "adjunct_decision_alt_any_part_of_the_decision_hasm_filed_exceptions", "adjunct_secretary_specifically_identifying_the_procedure_fact_law_alt_policy", "manner_secretary", "recipient_whichm_exception_ism_taken", "scope_b", "temporal_lexeme_inside_20_days"], ["exception_exceptmarker"],
      ["after_receipt_of_the_decision_of_the_administrative_law_judge_a_party_dissatisfied", "within_20_days"]) := rfl

#print axioms shardTransport2999
end cf662c2f5

-- Original draft: clause:sha256:1e2cfc5be50f32c06cc6b41c16eca20a774f25cc227655f96ee6eea1b294d7cc
-- 29 U.S.C. § 3246 (kernel_status=pass)
namespace cf4bd1c19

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

def rule : CanonicalRule := { modality := "P", actor := "similar_hearing", action := "be_requested", object := "requested", conditions := ["discourse_also", "manner_any_recipient", "manner_secretary_under", "purpose_whommarker_a_corrective_action_hasm_beenm_required_alt_4df0c479"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("P", "similar_hearing",
      "be_requested", "requested",
      ["discourse_also", "manner_any_recipient", "manner_secretary_under", "purpose_whommarker_a_corrective_action_hasm_beenm_required_alt_4df0c479"], [],
      []) := rfl

#print axioms shardTransport2998
end cf4bd1c19

-- Original draft: clause:sha256:3ba393a30ab7833e8d7bb102b224c3bb2e69b6a4ce94a7577f92217df6561870
-- 29 U.S.C. § 3246 (kernel_status=pass)
namespace cfe3b99a6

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "become", object := "final_decision", conditions := ["actor_qualifier_of_the_administrative_law_judge", "condition_cond_the_case_ism_non_decided_inside_the_180_day_period", "object_qualifier_of_the_secretary_at_the_end_of_the_180_day_period"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "decision",
      "become", "final_decision",
      ["actor_qualifier_of_the_administrative_law_judge", "condition_cond_the_case_ism_non_decided_inside_the_180_day_period", "object_qualifier_of_the_secretary_at_the_end_of_the_180_day_period"], [],
      []) := rfl

#print axioms shardTransport3003
end cfe3b99a6

-- Original draft: clause:sha256:3cae5b48c5dfea5f14dfad320e21335e3afaed25fca115d413099f16789168d4
-- 29 U.S.C. § 3246 (kernel_status=pass)
namespace cb2c94367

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

def rule : ConstitutiveRule := { preamble := "Additional requirement The provisions of", verb := "shall apply", complement := "to any final action of the Secretary under this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3004 :
    readConstitutive rule = ("Additional requirement The provisions of", "shall apply", "to any final action of the Secretary under this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3004
end cb2c94367

-- Original draft: clause:sha256:b4f008311f66fed3dcaef63bb8dba5b6db0101eb9a5ea5d47c68e7332ebed0bb
-- 29 U.S.C. § 3246 (kernel_status=pass)
namespace cb081be27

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

def rule : CanonicalRule := { modality := "O", actor := "later_the_20_day_period_the_decision", action := "become", object := "final_decision_of_the_secretary", conditions := ["actor_qualifier_of_the_administrative_law_judge", "purpose_review", "temporal_lexeme_inside_30_days"], exceptions := ["exception_secretary"], temporal := ["after_such_filing_notifies_the_parties_thatm_the_case_involved_hasm_beenm_accepted", "within_30_days"] }

theorem shardTransport3001 :
    readRule rule = ("O", "later_the_20_day_period_the_decision",
      "become", "final_decision_of_the_secretary",
      ["actor_qualifier_of_the_administrative_law_judge", "purpose_review", "temporal_lexeme_inside_30_days"], ["exception_secretary"],
      ["after_such_filing_notifies_the_parties_thatm_the_case_involved_hasm_beenm_accepted", "within_30_days"]) := rfl

#print axioms shardTransport3001
end cb081be27

-- Original draft: clause:sha256:c371c2aee2ebba3e2adf7a4ed507538c5249d35417c7a065e7cb6f65583c6955
-- 29 U.S.C. § 3246 (kernel_status=pass)
namespace c89caddd0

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

def rule : ConstitutiveRule := { preamble := "Any exception not specifically urged during the 20-day period", verb := "shall be deemed", complement := "to have been waived", scope := [], crossRefs := [] }

theorem shardTransport3000 :
    readConstitutive rule = ("Any exception not specifically urged during the 20-day period", "shall be deemed", "to have been waived", [], []) := rfl

#print axioms shardTransport3000
end c89caddd0

-- Original draft: clause:sha256:e4b89dedeabbddc4244de7b3fbb3a4130c4ff1a23995bb29cdbdd0e00906d031
-- 29 U.S.C. § 3246 (kernel_status=pass)
namespace cdb052b7d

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit_any_case_accepted", action := "be_decided", object := "inside_180_days", conditions := ["cross_reference_b", "manner_secretary", "purpose_review", "scope_c"], exceptions := [], temporal := ["after_such_acceptance"] }

theorem shardTransport3002 :
    readRule rule = ("O", "time_limit_any_case_accepted",
      "be_decided", "inside_180_days",
      ["cross_reference_b", "manner_secretary", "purpose_review", "scope_c"], [],
      ["after_such_acceptance"]) := rfl

#print axioms shardTransport3002
end cdb052b7d

-- Registration of usc:us:29:3246 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3246
