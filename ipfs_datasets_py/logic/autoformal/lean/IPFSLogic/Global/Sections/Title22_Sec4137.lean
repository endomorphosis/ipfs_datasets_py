-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e496db3480ec507b52a6b041aab00d5c796786fe228a80f47915ffac80f11f1
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace c7adb23b9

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "specify", object := "reasons", conditions := ["condition_cond_the_secretary_rejects_the_recommendation_in_whole_alt_in_part", "purpose_such_action"], exceptions := [], temporal := [] }

theorem shardTransport4841 :
    readRule rule = ("O", "decision",
      "specify", "reasons",
      ["condition_cond_the_secretary_rejects_the_recommendation_in_whole_alt_in_part", "purpose_such_action"], [],
      []) := rfl

#print axioms shardTransport4841
end c7adb23b9

-- Original draft: clause:sha256:2b2fdbaa3e92fda92c341c34d4b4b8d3471c08d5e322faaf1bd199f7bd877eb9
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace c908db342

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

def rule : CanonicalRule := { modality := "O", actor := "reconsideration", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_this_subparagraph", "locative_part_asm_applicable_wouldm_be_contrary", "locative_whole_alt", "object_qualifier_of_whether_implementing_the_board_s_original_recommendation_either", "recipient_law", "recipient_question", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4843 :
    readRule rule = ("O", "reconsideration",
      "be_limited", "limited",
      ["actor_qualifier_under_this_subparagraph", "locative_part_asm_applicable_wouldm_be_contrary", "locative_whole_alt", "object_qualifier_of_whether_implementing_the_board_s_original_recommendation_either", "recipient_law", "recipient_question", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4843
end c908db342

-- Original draft: clause:sha256:5a27ae2c5e6074b108a40fdce3f8494abf15198d763a143622bfd65ce6e07ef8
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace c29407f2a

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_1_cond_the_board_finds", action := "make", object := "appropriate_recommendation", conditions := ["actor_qualifier_dcaef5402094", "condition_49dcf5e72693", "condition_97a1b5e4de7d", "condition_e79115c2f70e", "locative_119b8316453a", "purpose_10c22bcf4c76", "recipient_7cd0c98c2900", "recipient_a09b62601a06", "recipient_c02f8feb0d45", "scope_77cabbc309c4", "temporal_4fe7be842f59"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("O", "recommendations_1_cond_the_board_finds",
      "make", "appropriate_recommendation",
      ["actor_qualifier_dcaef5402094", "condition_49dcf5e72693", "condition_97a1b5e4de7d", "condition_e79115c2f70e", "locative_119b8316453a", "purpose_10c22bcf4c76", "recipient_7cd0c98c2900", "recipient_a09b62601a06", "recipient_c02f8feb0d45", "scope_77cabbc309c4", "temporal_4fe7be842f59"], [],
      []) := rfl

#print axioms shardTransport4838
end c29407f2a

-- Original draft: clause:sha256:61512f597863d69f21786832f906a52bcecb8eb8570cda3aa9f6e033c8c0ac90
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace c86f2d8a3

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "maintain", object := "records_of_all_grievances_awarded", conditions := ["actor_qualifier_of_grievances_copy_toward_committee_of_congress_right_09c7fa5f", "locative_favor_of_the_grievant", "locative_whichm_the_grievance_concerns_gross_misconduct", "manner_supervisor", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4844 :
    readRule rule = ("O", "record",
      "maintain", "records_of_all_grievances_awarded",
      ["actor_qualifier_of_grievances_copy_toward_committee_of_congress_right_09c7fa5f", "locative_favor_of_the_grievant", "locative_whichm_the_grievance_concerns_gross_misconduct", "manner_supervisor", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4844
end c86f2d8a3

-- Original draft: clause:sha256:6f0f944118c2891db8fb4a2add6860c059d4bfd11d512af1090e8b9402cf3720
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace c3fce11df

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), all decisions, proceedings, and other records disclosed pursuant to paragraph (1)", verb := "shall be treated", complement := "as confidential and may be disclosed only to Committee members and appropriate staff", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport4845 :
    readConstitutive rule = ("Except as provided in subparagraph (B), all decisions, proceedings, and other records disclosed pursuant to paragraph (1)", "shall be treated", "as confidential and may be disclosed only to Committee members and appropriate staff", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport4845
end c3fce11df

-- Original draft: clause:sha256:83e06ca6e4877006d04fe65f6ae0d7c53d61e6a315c1ba1ed88c4b0f64cc0be8
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace cdfd70e0f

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

def rule : CanonicalRule := { modality := "O", actor := "supervisor", action := "havem", object := "right", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_records_disclosed_toward_b597ae84", "recipient_committee_concerning_such_record", "recipient_review_such_record_plus_provide_comments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4846 :
    readRule rule = ("O", "supervisor",
      "havem", "right",
      ["actor_qualifier_whomarker_ism_the_subject_of_records_disclosed_toward_b597ae84", "recipient_committee_concerning_such_record", "recipient_review_such_record_plus_provide_comments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4846
end cdfd70e0f

-- Original draft: clause:sha256:8506b78907df05a9c963bde20088c4009851e325d651f75fecda97795e25bae1
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace cd422f246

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

def rule : CanonicalRule := { modality := "O", actor := "record_findings", action := "expeditiously", object := "decide_the_grievance", conditions := ["actor_qualifier_of_fact_plus_statement_of_reasons_upon_completion_8395a6c3", "basis_record_of_proceedings", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4836 :
    readRule rule = ("O", "record_findings",
      "expeditiously", "decide_the_grievance",
      ["actor_qualifier_of_fact_plus_statement_of_reasons_upon_completion_8395a6c3", "basis_record_of_proceedings", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4836
end cd422f246

-- Original draft: clause:sha256:8fb88fe6b4489224c5f542ab1e59317544844bc19f8d962ad70f9610675769b1
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace ccc510f4f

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

def rule : EnumeratedObligationRule := { preamble := "Authority of Department upon finding of meritorious grievance If the Board finds that the grievance is meritorious, the Board", verb := "shall have the authority to direct the Department", items := ["(1) to correct any official personnel record relating to the grievant which the Board finds to be inaccurate or erroneous, to have an omission, or to contain information of a falsely prejudicial character", "(2) to reverse a decision denying the grievant compensation or any other perquisite of employment authorized by laws or regulations when the Board finds that such decision was arbitrary, capricious, or contrary to laws or regulations", "(3) to retain in the Service a member whose separation would be in consequence of the matter by which the member is aggrieved", "(4) to reinstate the grievant, and to grant the grievant back pay in accordance with", "(5) to pay reasonable attorney fees to the grievant to the same extent and in the same manner as such fees may be required by the Merit Systems Protection Board under", "(6) to take such other remedial action as may be appropriate under procedures agreed to by the Department and the exclusive representative (if any)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4837 :
    readEnumerated rule = ("Authority of Department upon finding of meritorious grievance If the Board finds that the grievance is meritorious, the Board", "shall have the authority to direct the Department", ["(1) to correct any official personnel record relating to the grievant which the Board finds to be inaccurate or erroneous, to have an omission, or to contain information of a falsely prejudicial character", "(2) to reverse a decision denying the grievant compensation or any other perquisite of employment authorized by laws or regulations when the Board finds that such decision was arbitrary, capricious, or contrary to laws or regulations", "(3) to retain in the Service a member whose separation would be in consequence of the matter by which the member is aggrieved", "(4) to reinstate the grievant, and to grant the grievant back pay in accordance with", "(5) to pay reasonable attorney fees to the grievant to the same extent and in the same manner as such fees may be required by the Merit Systems Protection Board under", "(6) to take such other remedial action as may be appropriate under procedures agreed to by the Department and the exclusive representative (if any)"], ["(b)"], []) := rfl

#print axioms shardTransport4837
end ccc510f4f

-- Original draft: clause:sha256:ba6dd9b054da1f3499a454ef4d852e9899f75b347ce0f20c4a98dcc938f329aa
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace c402580ef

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary makes a written decision under paragraph (1) rejecting a recommendation in whole or in part on the basis of a determination that implementing such recommendation would be contrary to law, the Secretary", verb := "shall, within the 30-day period referred to in such paragraph", items := ["(i) submit a copy of such decision to the Board", "(ii) request that the Board reconsider its recommendation or, if less than the entirety is rejected, that the Board reconsider the portion rejected"], scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport4842 :
    readEnumerated rule = ("If the Secretary makes a written decision under paragraph (1) rejecting a recommendation in whole or in part on the basis of a determination that implementing such recommendation would be contrary to law, the Secretary", "shall, within the 30-day period referred to in such paragraph", ["(i) submit a copy of such decision to the Board", "(ii) request that the Board reconsider its recommendation or, if less than the entirety is rejected, that the Board reconsider the portion rejected"], ["(3)", "(A)"], []) := rfl

#print axioms shardTransport4842
end c402580ef

-- Original draft: clause:sha256:c2178eb150cd6134229a52ec2a88de4dee7805ec3ab235447d1f667d2cb73ecc
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace cf4db0552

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "recommendation_of_the_board", conditions := ["basis_determination_thatm_implementation_of_the_recommendation_wouldm_be_contrary", "locative_decision_made", "locative_part", "locative_whole_alt", "recipient_extent_thatm", "recipient_law_alt_wouldm_adversely_affect_the_foreign_policy_05783f67"], exceptions := ["exception_exceptm"], temporal := ["within_thatm_30_day_period_the_secretary_rejects_the_recommendation"] }

theorem shardTransport4840 :
    readRule rule = ("O", "secretary",
      "implement", "recommendation_of_the_board",
      ["basis_determination_thatm_implementation_of_the_recommendation_wouldm_be_contrary", "locative_decision_made", "locative_part", "locative_whole_alt", "recipient_extent_thatm", "recipient_law_alt_wouldm_adversely_affect_the_foreign_policy_05783f67"], ["exception_exceptm"],
      ["within_thatm_30_day_period_the_secretary_rejects_the_recommendation"]) := rfl

#print axioms shardTransport4840
end cf4db0552

-- Original draft: clause:sha256:c5cede0eadb6bc2cdbecdc8ee5a1ce167cf9a76bef8cb96c50d7746525e09062
-- 22 U.S.C. § 4137 (kernel_status=pass)
namespace c9f16456d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "written_decision", conditions := ["adjunct_recommendation_of_the_board"], exceptions := [], temporal := ["after_receiving_the_recommendation", "within_30_days"] }

theorem shardTransport4839 :
    readRule rule = ("O", "secretary",
      "make", "written_decision",
      ["adjunct_recommendation_of_the_board"], [],
      ["after_receiving_the_recommendation", "within_30_days"]) := rfl

#print axioms shardTransport4839
end c9f16456d

-- Registration of usc:us:22:4137 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4137
