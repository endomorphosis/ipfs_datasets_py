-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0009e5a1ccff14667e677b426d4b953b550f9265ec6dc262b938391c3e741d82
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace c6b4502e3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "confirm", object := "one_plan", conditions := ["condition_only", "locative_case_hasm_beenm_revoked_under", "scope_c"], exceptions := ["exception_despite_subsections_a_plus_b_of_this_section_e590860c", "exception_order_of_confirmation", "exception_order_of_confirmation_in_the_case_hasm_beenm_revoked_under"], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "court",
      "confirm", "one_plan",
      ["condition_only", "locative_case_hasm_beenm_revoked_under", "scope_c"], ["exception_despite_subsections_a_plus_b_of_this_section_e590860c", "exception_order_of_confirmation", "exception_order_of_confirmation_in_the_case_hasm_beenm_revoked_under"],
      []) := rfl

#print axioms shardTransport202
end c6b4502e3

-- Original draft: clause:sha256:5351b2a51ee802f2d52f20e6ea9c7db737cab67dd3075008dbbe8fe166989fdc
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace ca2f75abf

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

def rule : CanonicalRule := { modality := "P", actor := "plan_provides", action := "retain", object := "property_included", conditions := ["actor_qualifier_1269e6aea1f6", "adjunct_2d6f1026966b", "adjunct_a2f2b39097d6", "condition_c540c7cda1f4", "cross_reference_78b8bd8fbde5", "locative_07325fc1805d", "locative_67db01d1d848", "locative_74945d5c6747", "recipient_822aa86ad975", "recipient_ad76029a4ce5", "scope_272ab01808c9", "scope_43b5d2cc5e84", "scope_79398e2d8cad"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("P", "plan_provides",
      "retain", "property_included",
      ["actor_qualifier_1269e6aea1f6", "adjunct_2d6f1026966b", "adjunct_a2f2b39097d6", "condition_c540c7cda1f4", "cross_reference_78b8bd8fbde5", "locative_07325fc1805d", "locative_67db01d1d848", "locative_74945d5c6747", "recipient_822aa86ad975", "recipient_ad76029a4ce5", "scope_272ab01808c9", "scope_43b5d2cc5e84", "scope_79398e2d8cad"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport200
end ca2f75abf

-- Original draft: clause:sha256:5cc47f2348d99d4141d1e92cfc00e704c31d902a2e4f37091461b65f011b50fd
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace cb05624af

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "confirm", object := "plan", conditions := ["adjunct_applicable_provisions_of_this_title_plus_thatm_ism_filed", "cross_reference_section_1121_e", "cross_reference_section_1121_e_3", "object_qualifier_thatm_complies", "purpose_confirmation_ism_extended", "scope_e", "unclassified_prefix_in_a_small_business_case"], exceptions := ["exception_time", "exception_time_for_confirmation_ism_extended_in_accordance_with_section_1121_e_3"], temporal := ["after_the_plan_ism_filed", "within_45_days"] }

theorem shardTransport205 :
    readRule rule = ("O", "court",
      "confirm", "plan",
      ["adjunct_applicable_provisions_of_this_title_plus_thatm_ism_filed", "cross_reference_section_1121_e", "cross_reference_section_1121_e_3", "object_qualifier_thatm_complies", "purpose_confirmation_ism_extended", "scope_e", "unclassified_prefix_in_a_small_business_case"], ["exception_time", "exception_time_for_confirmation_ism_extended_in_accordance_with_section_1121_e_3"],
      ["after_the_plan_ism_filed", "within_45_days"]) := rfl

#print axioms shardTransport205
end cb05624af

-- Original draft: clause:sha256:6079a4abe57d2bb6f4823cacb2f7dbf47facab13ebf0eea083c2f801253db827
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace c673d0dd4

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

def rule : ConstitutiveRule := { preamble := "Any payment made or to be made by the proponent, by the debtor, or by a person issuing securities or acquiring property under the plan, for services or for costs and expenses in or in connection with the case, or in connection with the plan and incident to the case, has been approved by, or", verb := "is subject to", complement := "the approval of, the court as reasonable", scope := ["(4)"], crossRefs := [] }

theorem shardTransport196 :
    readConstitutive rule = ("Any payment made or to be made by the proponent, by the debtor, or by a person issuing securities or acquiring property under the plan, for services or for costs and expenses in or in connection with the case, or in connection with the plan and incident to the case, has been approved by, or", "is subject to", "the approval of, the court as reasonable", ["(4)"], []) := rfl

#print axioms shardTransport196
end c673d0dd4

-- Original draft: clause:sha256:6dc6cf9d299a7f859618806f54c77acd3252cdd17c7fe4d75ba0f6824491f4c8
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace ce7aaae1f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "preferences_of_creditors_plus_equity_security_holders", conditions := ["condition_cond_the_requirements_of_subsections_a_plus_b_96e4b102", "locative_determining_whichm_plan", "recipient_confirm"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "court",
      "consider", "preferences_of_creditors_plus_equity_security_holders",
      ["condition_cond_the_requirements_of_subsections_a_plus_b_96e4b102", "locative_determining_whichm_plan", "recipient_confirm"], [],
      []) := rfl

#print axioms shardTransport203
end ce7aaae1f

-- Original draft: clause:sha256:8297893ae7d8351532d98f04b4606fb748ee0f4aea41bf31ac4cc31c6991443e
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace c68a275cd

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

def rule : CanonicalRule := { modality := "O", actor := "all_transfers", action := "be_made", object := "in_accordance_with_any_applicable_provisions_of_nonbankruptcy_law", conditions := ["actor_qualifier_of_property_under_the_plan", "manner_corporation_alt_trust_thatm_ism_non_a_moneyed_71691531", "object_qualifier_thatm_govern_the_transfer_of_property", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "all_transfers",
      "be_made", "in_accordance_with_any_applicable_provisions_of_nonbankruptcy_law",
      ["actor_qualifier_of_property_under_the_plan", "manner_corporation_alt_trust_thatm_ism_non_a_moneyed_71691531", "object_qualifier_thatm_govern_the_transfer_of_property", "scope_16"], [],
      []) := rfl

#print axioms shardTransport198
end c68a275cd

-- Original draft: clause:sha256:b0a29791e1d0ff013b5470161eaf2411c376845b3fcd30604fe613d2dc97058c
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace c42241425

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

def rule : CanonicalRule := { modality := "O", actor := "proponent", action := "be_employed", object := "alt_retained", conditions := ["actor_qualifier_5335ceb156c4", "adjunct_4b428293f369", "adjunct_6e213ab001c8", "adjunct_7d0ba42f3e44", "locative_0b4d8c8a4dc9", "locative_534710e38c63", "manner_f6867d9dd3c1", "purpose_b97f023859c2", "recipient_445391ba3b5c", "recipient_5138b3050c59", "recipient_7ad0f1f5e735", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_confirmation_of_the_plan_asm_a_director_officer_alt_voting_trustee_of_the_debtor_an_affiliate_of_the_debtor_participating"] }

theorem shardTransport197 :
    readRule rule = ("O", "proponent",
      "be_employed", "alt_retained",
      ["actor_qualifier_5335ceb156c4", "adjunct_4b428293f369", "adjunct_6e213ab001c8", "adjunct_7d0ba42f3e44", "locative_0b4d8c8a4dc9", "locative_534710e38c63", "manner_f6867d9dd3c1", "purpose_b97f023859c2", "recipient_445391ba3b5c", "recipient_5138b3050c59", "recipient_7ad0f1f5e735", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["after_confirmation_of_the_plan_asm_a_director_officer_alt_voting_trustee_of_the_debtor_an_affiliate_of_the_debtor_participating"]) := rfl

#print axioms shardTransport197
end c42241425

-- Original draft: clause:sha256:bc2b0f7c7c85523096fa028644ed4751aea4960bf5808e63a45c40b507c79134
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace c9a458aaf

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

def rule : CanonicalRule := { modality := "F", actor := "plan_provides", action := "receive", object := "alt_retain_under_the_plan", conditions := ["actor_qualifier_3231ab18e85b", "adjunct_90ecba5ff246", "adjunct_c96f881dea33", "recipient_1ac8cf4a6bbb", "recipient_57d36d2ed21d", "recipient_a4236012d1ae", "recipient_da3909a23a31", "scope_272ab01808c9", "scope_4818177ecfd7", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "plan_provides",
      "receive", "alt_retain_under_the_plan",
      ["actor_qualifier_3231ab18e85b", "adjunct_90ecba5ff246", "adjunct_c96f881dea33", "recipient_1ac8cf4a6bbb", "recipient_57d36d2ed21d", "recipient_a4236012d1ae", "recipient_da3909a23a31", "scope_272ab01808c9", "scope_4818177ecfd7", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport201
end c9a458aaf

-- Original draft: clause:sha256:d727677250d2cd8e41b606b94faa27fde3a5b1852805257dc16c0bd64af7c0ff
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace ceaa32af0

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "confirm", object := "plan", conditions := ["condition_alt_the_avoidance_of_the_application_of_section_620b96ef", "condition_principal_purpose_of_the_plan_ism_the_avoidance_of_taxes", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_this_section_on_0bd022ec"], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("F", "court",
      "confirm", "plan",
      ["condition_alt_the_avoidance_of_the_application_of_section_620b96ef", "condition_principal_purpose_of_the_plan_ism_the_avoidance_of_taxes", "scope_d"], ["exception_despite_any_other_provision_of_this_section_on_0bd022ec"],
      []) := rfl

#print axioms shardTransport204
end ceaa32af0

-- Original draft: clause:sha256:ec78bd1cfca24b8a12dcaab16be96cad47f87420eb44b4f50a0606324f6e5e2d
-- 11 U.S.C. § 1129 (kernel_status=pass)
namespace cef099439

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

def rule : CanonicalRule := { modality := "O", actor := "cond_all", action := "confirm", object := "plan", conditions := ["actor_qualifier_195d546c5772", "adjunct_0b84f473fa9c", "adjunct_32da6afbc39c", "condition_06fef643cb08", "condition_5c5b9c4b8946", "condition_b814c8dc7685", "recipient_4a48a22e10ee", "recipient_c8b1ecb44dc0", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_4f3e61a4888d", "exception_f3385458cbf2"], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "cond_all",
      "confirm", "plan",
      ["actor_qualifier_195d546c5772", "adjunct_0b84f473fa9c", "adjunct_32da6afbc39c", "condition_06fef643cb08", "condition_5c5b9c4b8946", "condition_b814c8dc7685", "recipient_4a48a22e10ee", "recipient_c8b1ecb44dc0", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_4f3e61a4888d", "exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport199
end cef099439

-- Registration of usc:us:11:1129 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1129
