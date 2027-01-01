-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046bd7c8fd02d488950be01a049bd94ed6b7df4eb2d93d84a809dca6502796b9
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace cf5c59685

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "hear", object := "plus_render_a_final_determination_of_the_appeal", conditions := ["adjunct_whichm_the_order_granting_rehearing_alt_rehearing_en_banc_ism_entered", "condition_cond_a_petition_for_rehearing_alt_rehearing_en_banc_ism_granted", "scope_ii"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport1061 :
    readRule rule = ("O", "court_of_appeals",
      "hear", "plus_render_a_final_determination_of_the_appeal",
      ["adjunct_whichm_the_order_granting_rehearing_alt_rehearing_en_banc_ism_entered", "condition_cond_a_petition_for_rehearing_alt_rehearing_en_banc_ism_granted", "scope_ii"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport1061
end cf5c59685

-- Original draft: clause:sha256:0c4c8e41d133cf9b5f6fafc35866213f04951e5147132a94204f83c1cf502343
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c030a6a9f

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "render", object := "final_determination_plus_enter_a_final_judgment", conditions := ["adjunct_any_application", "adjunct_whichm_the_application_ism_filed_alt_60_days", "adjunct_whichm_the_case_ism_submitted", "cross_reference_this_chapter", "locative_capital_case", "purpose_decision_whichever_ism_earlier", "purpose_writ_of_habeas_corpus_brought", "scope_1", "scope_a", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_450_days"] }

theorem shardTransport1049 :
    readRule rule = ("O", "district_court",
      "render", "final_determination_plus_enter_a_final_judgment",
      ["adjunct_any_application", "adjunct_whichm_the_application_ism_filed_alt_60_days", "adjunct_whichm_the_case_ism_submitted", "cross_reference_this_chapter", "locative_capital_case", "purpose_decision_whichever_ism_earlier", "purpose_writ_of_habeas_corpus_brought", "scope_1", "scope_a", "scope_b"], [],
      ["after_the_date", "within_450_days"]) := rfl

#print axioms shardTransport1049
end c030a6a9f

-- Original draft: clause:sha256:3393e4a1b5c7ef5533c82bff1cd9f6a0812941f93ce9c57693855a300ed76060
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c1e98f4c6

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "act", object := "on_the_petition", conditions := ["purpose_writ_of_mandamus"], exceptions := [], temporal := ["after_the_filing_of_the_petition", "within_30_days"] }

theorem shardTransport1058 :
    readRule rule = ("O", "court_of_appeals",
      "act", "on_the_petition",
      ["purpose_writ_of_mandamus"], [],
      ["after_the_filing_of_the_petition", "within_30_days"]) := rfl

#print axioms shardTransport1058
end c1e98f4c6

-- Original draft: clause:sha256:3ded6cc902da0748073e2da71c7f8ccfd63197b48d0e33618eae322200e49483
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c6d225e89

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_office", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_of_the_united_states_courts", "adjunct_compliance", "adjunct_time_limitations", "cross_reference_this_section", "manner_courts_of_appeals", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "administrative_office",
      "submit", "toward_congress_an_annual_report",
      ["actor_qualifier_of_the_united_states_courts", "adjunct_compliance", "adjunct_time_limitations", "cross_reference_this_section", "manner_courts_of_appeals", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1065
end c6d225e89

-- Original draft: clause:sha256:40fef62280f9e8a380fd51a68e9fc891d0b8d9e4b80ef3c66bd04285fc10deb4
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace cff13a2ed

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "be_a", object := "ground", conditions := ["actor_qualifier_of_a_court_toward_meet_alt_comply_with_a_time_limitation", "adjunct_judgment_of_conviction_alt_sentence", "cross_reference_this_section", "purpose_granting_relief", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("F", "failure",
      "be_a", "ground",
      ["actor_qualifier_of_a_court_toward_meet_alt_comply_with_a_time_limitation", "adjunct_judgment_of_conviction_alt_sentence", "cross_reference_this_section", "purpose_granting_relief", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1063
end cff13a2ed

-- Original draft: clause:sha256:48b2a3e980b6a2052320638f99006b47c06b41613db9027422a2d3281cdefa77
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c9ced81b0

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

def rule : CanonicalRule := { modality := "O", actor := "adjudication", action := "be_given", object := "priority", conditions := ["actor_coordination_plus_the_adjudication_of_any_motion_under_section_f09b50d8", "actor_qualifier_of_any_application", "condition_this_chapter", "cross_reference_section_2254", "manner_court_of_appeals_over_all_noncapital_matters", "manner_district_court_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "adjudication",
      "be_given", "priority",
      ["actor_coordination_plus_the_adjudication_of_any_motion_under_section_f09b50d8", "actor_qualifier_of_any_application", "condition_this_chapter", "cross_reference_section_2254", "manner_court_of_appeals_over_all_noncapital_matters", "manner_district_court_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1048
end c9ced81b0

-- Original draft: clause:sha256:569e9e124c56366a1f03341ebcae5cb0137788ebf572561b52e565dc67e11b3e
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c32de1bbf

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "delay", object := "for_non_more_thanm_one_additional_30_day_period_beyond_the_period_specified", conditions := ["condition_9b5112bc4344", "condition_dd550ab4b210", "locative_3e48a2331028", "locative_46498b341d59", "manner_76f90fdce4a3", "purpose_defd88aa5bec", "purpose_e55f0700bc97", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "district_court",
      "delay", "for_non_more_thanm_one_additional_30_day_period_beyond_the_period_specified",
      ["condition_9b5112bc4344", "condition_dd550ab4b210", "locative_3e48a2331028", "locative_46498b341d59", "manner_76f90fdce4a3", "purpose_defd88aa5bec", "purpose_e55f0700bc97", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1050
end c32de1bbf

-- Original draft: clause:sha256:6c84a2f994ded7147fb9b6117230990c995ebe625ad3787e94178c7f90056440
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace cbe34274c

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "hear", object := "plus_render_a_final_determination", conditions := ["adjunct_whichm_the_answering_brief_ism_filed", "adjunct_whichm_the_reply_brief_ism_filed_alt", "condition_none_reply_brief_ism_filed", "cross_reference_this_chapter", "locative_capital_case", "locative_part_an_application_brought", "locative_whole_alt", "object_qualifier_of_any_appeal_of_an_order_granting_alt_denying", "scope_1", "scope_a", "scope_c"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport1060 :
    readRule rule = ("O", "court_of_appeals",
      "hear", "plus_render_a_final_determination",
      ["adjunct_whichm_the_answering_brief_ism_filed", "adjunct_whichm_the_reply_brief_ism_filed_alt", "condition_none_reply_brief_ism_filed", "cross_reference_this_chapter", "locative_capital_case", "locative_part_an_application_brought", "locative_whole_alt", "object_qualifier_of_any_appeal_of_an_order_granting_alt_denying", "scope_1", "scope_a", "scope_c"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport1060
end cbe34274c

-- Original draft: clause:sha256:9cecca44842fbf90f0ce469df43dd6d7f73a2d0532e8c0a4b8ea2730aa75c2d3
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c6e548246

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_toward_an_application", action := "be_permitted", object := "later_the_filing_of_the_answer", conditions := ["adjunct_grounds_specified", "cross_reference_this_chapter", "locative_section_2244_b", "purpose_writ_of_habeas_corpus", "recipient_application", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("F", "amendment_toward_an_application",
      "be_permitted", "later_the_filing_of_the_answer",
      ["adjunct_grounds_specified", "cross_reference_this_chapter", "locative_section_2244_b", "purpose_writ_of_habeas_corpus", "recipient_application", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1055
end c6e548246

-- Original draft: clause:sha256:b7443a993a8bd6f8cc2cce079238d71874881516a9bec51cdf8d8584eb121efa
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c6876271b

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "enforce", object := "time_limitation", conditions := ["cross_reference_this_section", "manner_petitioning", "purpose_writ_of_mandamus", "recipient_court_of_appeals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "state",
      "enforce", "time_limitation",
      ["cross_reference_this_section", "manner_petitioning", "purpose_writ_of_mandamus", "recipient_court_of_appeals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1057
end c6876271b

-- Original draft: clause:sha256:d14e6c88277bebcad0bddce866b66f80609aaf5179438346413c60253a89010f
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace cc41cc107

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

def rule : CanonicalRule := { modality := "F", actor := "delay", action := "be_permissible", object := "because_of_general_congestion_of_the_court_s_calendar", conditions := ["locative_disposition", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("F", "delay",
      "be_permissible", "because_of_general_congestion_of_the_court_s_calendar",
      ["locative_disposition", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1052
end cc41cc107

-- Original draft: clause:sha256:d44b2bdd056c22c0724277e0909677d3fcccb00e510dce47b6d505345019368d
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c5d6365f7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "transmit", object := "copy_of_any_order", conditions := ["locative_685d1d67700c", "object_qualifier_100856160023", "purpose_8cf94352db83", "recipient_fa39be16c40f", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "court",
      "transmit", "copy_of_any_order",
      ["locative_685d1d67700c", "object_qualifier_100856160023", "purpose_8cf94352db83", "recipient_fa39be16c40f", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1053
end c5d6365f7

-- Original draft: clause:sha256:dd190b5a364c3d9d966aea5500682fae3a149fb9cb42605d77e8aee3f2fa3f13
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace ca2bbfff7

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

def rule : EnumeratedObligationRule := { preamble := "The time limitations under paragraph (1)", verb := "shall apply to", items := ["(A) an initial application for a writ of habeas corpus", "(B) any second or successive application for a writ of habeas corpus", "(C) any redetermination of an application for a writ of habeas corpus or related appeal following a remand by the court of appeals en banc or the Supreme Court for further proceedings, in which case the limitation period shall run from the date the remand is ordered"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1062 :
    readEnumerated rule = ("The time limitations under paragraph (1)", "shall apply to", ["(A) an initial application for a writ of habeas corpus", "(B) any second or successive application for a writ of habeas corpus", "(C) any redetermination of an application for a writ of habeas corpus or related appeal following a remand by the court of appeals en banc or the Supreme Court for further proceedings, in which case the limitation period shall run from the date the remand is ordered"], ["(2)"], []) := rfl

#print axioms shardTransport1062
end ca2bbfff7

-- Original draft: clause:sha256:e033c205682c595be5558307bfc0771f8bb475270e131211210e23f8353f8e7f
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c29cccdfb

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

def rule : EnumeratedObligationRule := { preamble := "The time limitations under paragraph (1)", verb := "shall apply to", items := ["(A) an initial application for a writ of habeas corpus", "(B) any second or successive application for a writ of habeas corpus", "(C) any redetermination of an application for a writ of habeas corpus following a remand by the court of appeals or the Supreme Court for further proceedings, in which case the limitation period shall run from the date the remand is ordered"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1054 :
    readEnumerated rule = ("The time limitations under paragraph (1)", "shall apply to", ["(A) an initial application for a writ of habeas corpus", "(B) any second or successive application for a writ of habeas corpus", "(C) any redetermination of an application for a writ of habeas corpus following a remand by the court of appeals or the Supreme Court for further proceedings, in which case the limitation period shall run from the date the remand is ordered"], ["(2)"], []) := rfl

#print axioms shardTransport1054
end c29cccdfb

-- Original draft: clause:sha256:ea67fdbaef00292fd124344264b69f2a9d4094e5cdec489d552909f38e41a9b8
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace c08e9fd58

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "be_a", object := "ground", conditions := ["actor_qualifier_of_a_court_toward_meet_alt_comply_with_a_time_limitation", "adjunct_judgment_of_conviction_alt_sentence", "cross_reference_this_section", "purpose_granting_relief", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("F", "failure",
      "be_a", "ground",
      ["actor_qualifier_of_a_court_toward_meet_alt_comply_with_a_time_limitation", "adjunct_judgment_of_conviction_alt_sentence", "cross_reference_this_section", "purpose_granting_relief", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1056
end c08e9fd58

-- Original draft: clause:sha256:f470ec2fa27699449ee4c02f7ecc789d56e4bf129e41a2c81dd45ccd06c025d4
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace cdfbffdae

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

def rule : CanonicalRule := { modality := "O", actor := "factors_among_others", action := "consider", object := "in_determining_whether_a_delay", conditions := ["actor_qualifier_thatm_a_court", "locative_disposition_of_an_application_ism_warranted_arem_asm_00ba168c", "locative_miscarriage_of_justice", "recipient_allow_the_delay_wouldm_be_likely", "recipient_result", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "factors_among_others",
      "consider", "in_determining_whether_a_delay",
      ["actor_qualifier_thatm_a_court", "locative_disposition_of_an_application_ism_warranted_arem_asm_00ba168c", "locative_miscarriage_of_justice", "recipient_allow_the_delay_wouldm_be_likely", "recipient_result", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1051
end cdfbffdae

-- Original draft: clause:sha256:f5b5637a9a91ef92daac61af6c8d1d0c7f8a0ca3e415b272209f3703b06f96e4
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace cf93933ff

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "enforce", object := "time_limitation", conditions := ["cross_reference_this_section", "manner_applying", "purpose_writ_of_mandamus", "recipient_supreme_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("P", "state",
      "enforce", "time_limitation",
      ["cross_reference_this_section", "manner_applying", "purpose_writ_of_mandamus", "recipient_supreme_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1064
end cf93933ff

-- Original draft: clause:sha256:faa1f79b07ad09795d01bc9c90dbea10420eaca340ea785c75a09b9dc0c8a43b
-- 28 U.S.C. § 2266 (kernel_status=pass)
namespace ce601b30e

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_office", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_of_the_united_states_courts", "adjunct_compliance", "adjunct_time_limitations", "cross_reference_this_section", "manner_district_courts", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "administrative_office",
      "submit", "toward_congress_an_annual_report",
      ["actor_qualifier_of_the_united_states_courts", "adjunct_compliance", "adjunct_time_limitations", "cross_reference_this_section", "manner_district_courts", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1059
end ce601b30e

-- Registration of usc:us:28:2266 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2266
