-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:387114ff412efb3e51936777117c0e953649c1a30d4ffb7559f82cb29cc8c2e2
-- 5 U.S.C. § 8505 (kernel_status=pass)
namespace ceff29f69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "state", conditions := ["actor_qualifier_of_the_treasury_prior_audit_alt_settlement_by_the_government_accountability_office", "adjunct_funds", "manner_certification", "purpose_carrying_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3977 :
    readRule rule = ("O", "secretary",
      "pay", "state",
      ["actor_qualifier_of_the_treasury_prior_audit_alt_settlement_by_the_government_accountability_office", "adjunct_funds", "manner_certification", "purpose_carrying_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3977
end ceff29f69

-- Original draft: clause:sha256:78a25008394dc0d0134d45779e6a6876eca5290e31eaf8fbd36a6a4276e64e09
-- 5 U.S.C. § 8505 (kernel_status=pass)
namespace c351c19dd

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_paid", object := "either", conditions := ["actor_quantifier_a9531f640279", "locative_28879a5cf65f", "manner_43abf7e8d5f1", "manner_63a2d1c4e176", "purpose_407f5329d807", "recipient_a62fe283f130", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("O", "state",
      "be_paid", "either",
      ["actor_quantifier_a9531f640279", "locative_28879a5cf65f", "manner_43abf7e8d5f1", "manner_63a2d1c4e176", "purpose_407f5329d807", "recipient_a62fe283f130", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3973
end c351c19dd

-- Original draft: clause:sha256:92c707272f1abb88aa5de4fe1b6255c5dc890cb343abf6d5d226d5231965cfe9
-- 5 U.S.C. § 8505 (kernel_status=pass)
namespace c3607e11a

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

def rule : CanonicalRule := { modality := "O", actor := "sum", action := "be_reduced", object := "alt_increased", conditions := ["manner_amount_whichm_the_secretary_finds_thatm_his_estimate", "purpose_earlier_calendar_month_wasm_greater_alt_less_thanm_880aa69a", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "sum",
      "be_reduced", "alt_increased",
      ["manner_amount_whichm_the_secretary_finds_thatm_his_estimate", "purpose_earlier_calendar_month_wasm_greater_alt_less_thanm_880aa69a", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport3974
end c3607e11a

-- Original draft: clause:sha256:b28f922265569318fa04889af2c9155aa138b969624b506a704496a7ff8c59a4
-- 5 U.S.C. § 8505 (kernel_status=pass)
namespace c54b40dea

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

def rule : CanonicalRule := { modality := "P", actor := "estimate", action := "be_made", object := "on_the_basis", conditions := ["adjunct_on", "manner_secretary_plus_the_state_agency", "object_qualifier_of_a_statistical_sampling_alt_other_method_agreed"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("P", "estimate",
      "be_made", "on_the_basis",
      ["adjunct_on", "manner_secretary_plus_the_state_agency", "object_qualifier_of_a_statistical_sampling_alt_other_method_agreed"], [],
      []) := rfl

#print axioms shardTransport3975
end c54b40dea

-- Original draft: clause:sha256:ce5c1172736eaa0b4db0a60c3646c3c8534cadaeb1afab0ae18be9bacf14134b
-- 5 U.S.C. § 8505 (kernel_status=pass)
namespace c1251b9a8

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

def rule : CanonicalRule := { modality := "O", actor := "state_ism_entitled_toward_be_paid_by_the_united_states", action := "bear", object := "same_ratio", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_fe7468d1287c", "recipient_3b2fc3313508", "recipient_78d4a4d2b3a2", "recipient_90b79a24eac6", "recipient_d8701f66975b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("O", "state_ism_entitled_toward_be_paid_by_the_united_states",
      "bear", "same_ratio",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_fe7468d1287c", "recipient_3b2fc3313508", "recipient_78d4a4d2b3a2", "recipient_90b79a24eac6", "recipient_d8701f66975b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3972
end c1251b9a8

-- Original draft: clause:sha256:e7323f6b87012a30431c7abadf7eeddcdc5c2f0e2a3347d495429ae4bd596bab
-- 5 U.S.C. § 8505 (kernel_status=pass)
namespace cec966a76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "toward_the_secretary_of_the_treasury_the_sum_payable", conditions := ["adjunct_cccc7489b3ba", "cross_reference_03870c04d399", "recipient_09d9cdd94f60", "recipient_746eb80f52aa", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("O", "secretary",
      "certify", "toward_the_secretary_of_the_treasury_the_sum_payable",
      ["adjunct_cccc7489b3ba", "cross_reference_03870c04d399", "recipient_09d9cdd94f60", "recipient_746eb80f52aa", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3976
end cec966a76

-- Registration of usc:us:5:8505 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8505
