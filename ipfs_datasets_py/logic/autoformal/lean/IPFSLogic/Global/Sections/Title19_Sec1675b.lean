-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1675b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178a2aebd412cb75f57c48097e1dd4c9ff23f63578482d3b8414aaacb96f535e
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c7342ed76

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_negative_determination_a_determination_by_the_commission", action := "be_based", object := "in_whole_alt", conditions := ["actor_qualifier_thatm_revocation_of_the_order_ism_non_likely_9b352310", "adjunct_any_export_taxes_duties_alt_other_charges_levied", "adjunct_export_of_the_subject_merchandise", "locative_part", "recipient_offset_the_countervailable_subsidy_received", "recipient_united_states_thatm_werem_specifically_intended", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("F", "limitation_on_negative_determination_a_determination_by_the_commission",
      "be_based", "in_whole_alt",
      ["actor_qualifier_thatm_revocation_of_the_order_ism_non_likely_9b352310", "adjunct_any_export_taxes_duties_alt_other_charges_levied", "adjunct_export_of_the_subject_merchandise", "locative_part", "recipient_offset_the_countervailable_subsidy_received", "recipient_united_states_thatm_werem_specifically_intended", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1124
end c7342ed76

-- Original draft: clause:sha256:3bbf4311bd81dfccfd01801c926dbb942ca394b9e7d2945ca66e42df5710e020
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c997ae727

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "review", conditions := ["condition_order_involves_the_same_alt_comparable_subject_merchandise", "cross_reference_a", "cross_reference_section_1675_c", "locative_subparagraph_b_an_interested_party", "object_qualifier_of_an_order_under_at_the_same_time_57d2d7ab", "purpose_reviews", "purpose_simultaneous_expedited_review", "scope_e"], exceptions := ["exception_asm_provided", "exception_plus"], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("P", "request",
      "request", "review",
      ["condition_order_involves_the_same_alt_comparable_subject_merchandise", "cross_reference_a", "cross_reference_section_1675_c", "locative_subparagraph_b_an_interested_party", "object_qualifier_of_an_order_under_at_the_same_time_57d2d7ab", "purpose_reviews", "purpose_simultaneous_expedited_review", "scope_e"], ["exception_asm_provided", "exception_plus"],
      []) := rfl

#print axioms shardTransport1125
end c997ae727

-- Original draft: clause:sha256:4142547f02e93fe8c6b45221d43be342fbfedc7ff9574953238478ae9b4b619e
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c99d409a7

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "initiate", object := "review_of_the_order_under", conditions := ["adjunct_commission", "condition_upon_receipt_of_such_request"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport1126 :
    readRule rule = ("O", "administering_authority",
      "initiate", "review_of_the_order_under",
      ["adjunct_commission", "condition_upon_receipt_of_such_request"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport1126
end c99d409a7

-- Original draft: clause:sha256:612d817e4f07f2c98508d2d051c965ed290f2c862f2ed1fdf5c64c50c8e39b23
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c3dca1c1b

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

def rule : ConstitutiveRule := { preamble := "Investigation procedure and schedule (1) Commission procedure (A) In general Except as otherwise provided in this section, the provisions of this subtitle regarding evidence in and procedures for investigations conducted under part I of this subtitle", verb := "shall apply", complement := "to investigations conducted by the Commission under this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1118 :
    readConstitutive rule = ("Investigation procedure and schedule (1) Commission procedure (A) In general Except as otherwise provided in this section, the provisions of this subtitle regarding evidence in and procedures for investigations conducted under part I of this subtitle", "shall apply", "to investigations conducted by the Commission under this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1118
end c3dca1c1b

-- Original draft: clause:sha256:6cae1156c80e0fc29c0782324c740b37f6eea51193660e60e3b09936f910ed36
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace cec03e053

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

def rule : ConstitutiveRule := { preamble := "Cumulation If a review under is initiated under paragraph (1), such review", verb := "shall be treated", complement := "as having been initiated on the same day as the investigation under this section, and the Commission may, in accordance with , cumulatively assess the volume and effect of imports of the subject merchandise from all countries with respect to which such investigations are treated as initiated on the same day", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1129 :
    readConstitutive rule = ("Cumulation If a review under is initiated under paragraph (1), such review", "shall be treated", "as having been initiated on the same day as the investigation under this section, and the Commission may, in accordance with , cumulatively assess the volume and effect of imports of the subject merchandise from all countries with respect to which such investigations are treated as initiated on the same day", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1129
end cec03e053

-- Original draft: clause:sha256:7097a1ba0f8a3c294bd4d90f71d797dcc6e8d2f677782791cd07d3c0dcb0c777
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace cf3507ce0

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_the_administering_authority_determines", action := "decline", object := "request", conditions := ["actor_qualifier_thatm_the_interested_party_whomarker_requested_an_investigation", "condition_administering_authority_determines_thatm_the_interested_party_whomarker_requested_an_investigation", "cross_reference_this_section", "manner_such_party", "recipient_initiate_a_review_of_an_order_under_whichm_259bb02a", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of", "within_the_meaning_of_the_administering_authority"] }

theorem shardTransport1128 :
    readRule rule = ("P", "exception_cond_the_administering_authority_determines",
      "decline", "request",
      ["actor_qualifier_thatm_the_interested_party_whomarker_requested_an_investigation", "condition_administering_authority_determines_thatm_the_interested_party_whomarker_requested_an_investigation", "cross_reference_this_section", "manner_such_party", "recipient_initiate_a_review_of_an_order_under_whichm_259bb02a", "scope_b"], [],
      ["within_the_meaning_of", "within_the_meaning_of_the_administering_authority"]) := rfl

#print axioms shardTransport1128
end cf3507ce0

-- Original draft: clause:sha256:730710f0e4ec33d03178c65eac5818ea68c48262c82a086ad3b3619b677f6cf9
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c39017613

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "issue", object := "its_determination", conditions := ["adjunct_whichm_the_investigation_ism_initiated", "cross_reference_a_1", "cross_reference_this_section", "locative_subparagraph_c_the_commission", "purpose_commission_determination", "recipient_extent_possible", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["after_the_date", "within_1_year"] }

theorem shardTransport1119 :
    readRule rule = ("O", "time",
      "issue", "its_determination",
      ["adjunct_whichm_the_investigation_ism_initiated", "cross_reference_a_1", "cross_reference_this_section", "locative_subparagraph_c_the_commission", "purpose_commission_determination", "recipient_extent_possible", "scope_b"], ["exception_asm_otherwisem_provided"],
      ["after_the_date", "within_1_year"]) := rfl

#print axioms shardTransport1119
end c39017613

-- Original draft: clause:sha256:769361d6f1e1d8c1d8360add4c2686831170eeabe813e50959deae39282fdd82
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c1f7d4dd6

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

def rule : CanonicalRule := { modality := "O", actor := "net_countervailable_subsidy_nature", action := "provide", object := "toward_the_commission_the_net_countervailable_subsidy", conditions := ["actor_qualifier_of_subsidy_a_net_countervailable_subsidy_the_administering_authority", "condition_order_whichm_ism_the_subject_of_the_investigation_ism_revoked", "object_qualifier_thatm_ism_likely", "recipient_prevail", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "net_countervailable_subsidy_nature",
      "provide", "toward_the_commission_the_net_countervailable_subsidy",
      ["actor_qualifier_of_subsidy_a_net_countervailable_subsidy_the_administering_authority", "condition_order_whichm_ism_the_subject_of_the_investigation_ism_revoked", "object_qualifier_thatm_ism_likely", "recipient_prevail", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1120
end c1f7d4dd6

-- Original draft: clause:sha256:8542ea1a1f83b5bd80cd50a6a7fc7998ba17dbe5df9aff6b2181649cc495f228
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c5509f45d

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

def rule : ConstitutiveRule := { preamble := "For purposes of , a countervailing duty order described in this section", verb := "shall be treated", complement := "as issued on the date of publication of the Commission’s determination under this subsection", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1123 :
    readConstitutive rule = ("For purposes of , a countervailing duty order described in this section", "shall be treated", "as issued on the date of publication of the Commission’s determination under this subsection", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1123
end c5509f45d

-- Original draft: clause:sha256:91e042425f005c2dcb0cfc46a4fe6486dff3c3c422bbcc71aab40d216ff8b1c7
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c50b607ef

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_ffb5bee0c701", "adjunct_fefe206882fc", "condition_e45849666133", "cross_reference_f3f8b6b0bd61", "locative_061d2aec7d51", "locative_bb07d09c06be", "locative_be5fc64035a0", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date", "after_the_date_the_order_ism_issued", "within_6_months"] }

theorem shardTransport1116 :
    readRule rule = ("O", "requirements",
      "be_submitted", "submitted",
      ["actor_qualifier_ffb5bee0c701", "adjunct_fefe206882fc", "condition_e45849666133", "cross_reference_f3f8b6b0bd61", "locative_061d2aec7d51", "locative_bb07d09c06be", "locative_be5fc64035a0", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["after_the_date", "after_the_date_the_order_ism_issued", "within_6_months"]) := rfl

#print axioms shardTransport1116
end c50b607ef

-- Original draft: clause:sha256:9367a70f3c26a56ebad8c33496d110d0b6574d17cf70f206aa79b5da93a9fd75
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c64609c7f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "use", object := "net_countervailable_subsidy_provided", conditions := ["condition_cond_the_commission_considers_the_magnitude_of_the_7ec7ecf2", "manner_administering_authority"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "commission",
      "use", "net_countervailable_subsidy_provided",
      ["condition_cond_the_commission_considers_the_magnitude_of_the_7ec7ecf2", "manner_administering_authority"], [],
      []) := rfl

#print axioms shardTransport1122
end c64609c7f

-- Original draft: clause:sha256:9c4a60aac87fcb7c2b2304ad5a1fc567fe8494f664b66234de17fb7d72d1fe57
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace cf4623bc6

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_procedure", action := "render", object := "its_determination", conditions := ["cross_reference_this_section", "locative_investigation_conducted", "locative_review_under_thatm_ism_initiated_pursuant", "purpose_commission_determination_the_commission", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "time_plus_procedure",
      "render", "its_determination",
      ["cross_reference_this_section", "locative_investigation_conducted", "locative_review_under_thatm_ism_initiated_pursuant", "purpose_commission_determination_the_commission", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1130
end cf4623bc6

-- Original draft: clause:sha256:a81209b36cdc155e949cf02d95c8341f341bbf366d3b2c22653c3dfc5b55a702
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace ce192b0e0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_investigation_by_the_commission_upon_request", action := "determine", object := "whether_an_industry", conditions := ["actor_coordination_5c43d2fa5096", "actor_qualifier_5bebb4ee7950", "adjunct_0b84f473fa9c", "adjunct_2f2f33198b49", "adjunct_771e3997935c", "adjunct_80f773075ae4", "adjunct_8eee118e4020", "condition_2531b95cfb1d", "condition_3ddd1454259d", "locative_5f41e61b1aed", "locative_67b301d7fd8e", "locative_76cf78a603b5", "locative_8ad2618d8f98", "locative_c7f5178caf62", "manner_2077d7470284", "purpose_9e8d5e00eaa5", "recipient_6bebc9a40819", "recipient_9d618248d86b", "recipient_faf36b60f13e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date_described"] }

theorem shardTransport1115 :
    readRule rule = ("O", "in_general_1_investigation_by_the_commission_upon_request",
      "determine", "whether_an_industry",
      ["actor_coordination_5c43d2fa5096", "actor_qualifier_5bebb4ee7950", "adjunct_0b84f473fa9c", "adjunct_2f2f33198b49", "adjunct_771e3997935c", "adjunct_80f773075ae4", "adjunct_8eee118e4020", "condition_2531b95cfb1d", "condition_3ddd1454259d", "locative_5f41e61b1aed", "locative_67b301d7fd8e", "locative_76cf78a603b5", "locative_8ad2618d8f98", "locative_c7f5178caf62", "manner_2077d7470284", "purpose_9e8d5e00eaa5", "recipient_6bebc9a40819", "recipient_9d618248d86b", "recipient_faf36b60f13e", "scope_f89bf797c3b1"], [],
      ["after_the_date_described"]) := rfl

#print axioms shardTransport1115
end ce192b0e0

-- Original draft: clause:sha256:c724da9fa2b15759c77777c26a5f85d1aa53b220e41b2315a96710f6eb93832d
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c3496120a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "in", object := "all_other_respects_apply_the_procedures_plus_standards_set_forth", conditions := ["locative_in", "recipient_such_reviews"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "commission",
      "in", "all_other_respects_apply_the_procedures_plus_standards_set_forth",
      ["locative_in", "recipient_such_reviews"], [],
      []) := rfl

#print axioms shardTransport1131
end c3496120a

-- Original draft: clause:sha256:d41ad294f5b4bbe39fecb1f9cdd943a497cebca9d1df92bf8d0b1caa8e206413
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c3154df5e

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_of_liquidation", action := "be_suspended", object := "at_the_cash_deposit_rate", conditions := ["adjunct_05bac205707c", "adjunct_8d3b237602c5", "adjunct_ad014640873f", "adjunct_e03eb5577507", "adjunct_fefe206882fc", "condition_e45849666133", "locative_510b272b83e0", "locative_76cf78a603b5", "locative_98d8c104c817", "locative_9b06010f8e25", "locative_be5fc64035a0", "recipient_de7194bbe0b3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_a"] }

theorem shardTransport1117 :
    readRule rule = ("O", "suspension_of_liquidation",
      "be_suspended", "at_the_cash_deposit_rate",
      ["adjunct_05bac205707c", "adjunct_8d3b237602c5", "adjunct_ad014640873f", "adjunct_e03eb5577507", "adjunct_fefe206882fc", "condition_e45849666133", "locative_510b272b83e0", "locative_76cf78a603b5", "locative_98d8c104c817", "locative_9b06010f8e25", "locative_be5fc64035a0", "recipient_de7194bbe0b3", "scope_cbe3b52ccdb4"], [],
      ["after_a"]) := rfl

#print axioms shardTransport1117
end c3154df5e

-- Original draft: clause:sha256:f11654d02a6cba2e4af9aa419f58d5bb9030cfe7681d72e692bebab3e2bcfeec
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c8014f461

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "combine", object := "such_review", conditions := ["adjunct_investigation", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "commission",
      "combine", "such_review",
      ["adjunct_investigation", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1127
end c8014f461

-- Original draft: clause:sha256:ff5b7f4c13138a8b49ea13971eeaa50b8ff5e5918965ece0f0ab9b3564f32e6b
-- 19 U.S.C. § 1675b (kernel_status=pass)
namespace c11e965af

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority_normally", action := "choose", object := "net_countervailable_subsidy", conditions := ["object_qualifier_thatm_wasm_determined_under_alt_subsection_a_alt_b_1_of"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "administering_authority_normally",
      "choose", "net_countervailable_subsidy",
      ["object_qualifier_thatm_wasm_determined_under_alt_subsection_a_alt_b_1_of"], [],
      []) := rfl

#print axioms shardTransport1121
end c11e965af

-- Registration of usc:us:19:1675b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1675b
