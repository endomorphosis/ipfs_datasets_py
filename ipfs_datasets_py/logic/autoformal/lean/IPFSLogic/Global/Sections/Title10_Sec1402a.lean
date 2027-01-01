-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1402a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78d0c0423b650005005242d7f01aabc41717c1663b179e70ab8d53132b9aa679
-- 10 U.S.C. § 1402a (kernel_status=pass)
namespace cf6bf8388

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

def rule : CanonicalRule := { modality := "P", actor := "column_1_take_column_2_multiply_by_retired_pay_base_alt_retainer_pay_base", action := "be_credited", object := "credited", conditions := ["adjunct_c9431867e0d2", "adjunct_f256e2b8955a", "condition_d97f5046efcd", "cross_reference_a4add304b754", "locative_80799713b2ee", "locative_eba431ac3ff4", "purpose_588910980d57", "recipient_49ac6401509b", "recipient_d6c48b73689b", "recipient_f3ddff197285"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("P", "column_1_take_column_2_multiply_by_retired_pay_base_alt_retainer_pay_base",
      "be_credited", "credited",
      ["adjunct_c9431867e0d2", "adjunct_f256e2b8955a", "condition_d97f5046efcd", "cross_reference_a4add304b754", "locative_80799713b2ee", "locative_eba431ac3ff4", "purpose_588910980d57", "recipient_49ac6401509b", "recipient_d6c48b73689b", "recipient_f3ddff197285"], [],
      []) := rfl

#print axioms shardTransport2254
end cf6bf8388

-- Original draft: clause:sha256:8b7341573e92bedc2d98275e0810a32beaec8bcca39c1bf5edd11408578fdb8d
-- 10 U.S.C. § 1402a (kernel_status=pass)
namespace c4c3763df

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

def rule : CanonicalRule := { modality := "P", actor := "member_covered_by", action := "elect", object := "upon_his_release", conditions := ["actor_qualifier_b6aea7d8822f", "adjunct_2e2b5e94dcb8", "adjunct_4e8b554038f5", "condition_43bdcf06ee19", "condition_a2430be2ce00", "locative_40f06c03e667", "locative_97696d170c2d", "manner_94b82ed44bb4", "recipient_4ce23d81c361", "recipient_81a45bc44051", "recipient_a51cd86a20b4", "scope_82386a7ffd73", "scope_85ca5f0c341a", "temporal_b62db6480f56"], exceptions := ["exception_039bf39ab40c"], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("P", "member_covered_by",
      "elect", "upon_his_release",
      ["actor_qualifier_b6aea7d8822f", "adjunct_2e2b5e94dcb8", "adjunct_4e8b554038f5", "condition_43bdcf06ee19", "condition_a2430be2ce00", "locative_40f06c03e667", "locative_97696d170c2d", "manner_94b82ed44bb4", "recipient_4ce23d81c361", "recipient_81a45bc44051", "recipient_a51cd86a20b4", "scope_82386a7ffd73", "scope_85ca5f0c341a", "temporal_b62db6480f56"], ["exception_039bf39ab40c"],
      []) := rfl

#print axioms shardTransport2256
end c4c3763df

-- Original draft: clause:sha256:a6cc0f407a7912f583edaeff016385c02c99a4912284bc6d047b0e78ac6b8944
-- 10 U.S.C. § 1402a (kernel_status=pass)
namespace c80669e45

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "toward_receive_either_1_the_retired_pay", conditions := ["actor_qualifier_9ac0af509d2c", "condition_3e1326ae15c7", "condition_cb3366a8c6c0", "locative_40f06c03e667", "manner_94b82ed44bb4", "recipient_04db8792fda2", "recipient_40008510cbc0", "recipient_abc0022efd04", "scope_2ec1a3976e57", "scope_77cabbc309c4", "temporal_b62db6480f56"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("P", "member",
      "elect", "toward_receive_either_1_the_retired_pay",
      ["actor_qualifier_9ac0af509d2c", "condition_3e1326ae15c7", "condition_cb3366a8c6c0", "locative_40f06c03e667", "manner_94b82ed44bb4", "recipient_04db8792fda2", "recipient_40008510cbc0", "recipient_abc0022efd04", "scope_2ec1a3976e57", "scope_77cabbc309c4", "temporal_b62db6480f56"], [],
      []) := rfl

#print axioms shardTransport2255
end c80669e45

-- Original draft: clause:sha256:c1f2f903a2adb9acf2fb4eb26aa6b5d5c1fac05474e85c05693f404082c93807
-- 10 U.S.C. § 1402a (kernel_status=pass)
namespace cfedbf382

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_the_retired_pay_asm_recomputed_under_another_09f661d6", "actor_qualifier_under_paragraph_1", "recipient_75_percent_of_the_retired_pay_base_upon_3c3ca1c8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_the_retired_pay_asm_recomputed_under_another_09f661d6", "actor_qualifier_under_paragraph_1", "recipient_75_percent_of_the_retired_pay_base_upon_3c3ca1c8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2258
end cfedbf382

-- Original draft: clause:sha256:d1e774f7d926d2b5b5cf3a6ef4d64624b8f662dc4896b6e3243d88de9c6f61a3
-- 10 U.S.C. § 1402a (kernel_status=pass)
namespace c0579313d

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_recompute_retired_pay", "adjunct_active_duty_served", "adjunct_extraordinary_heroism", "condition_member", "condition_member_hasm_beenm_credited", "condition_member_hasm_beenm_credited_by_the_secretary_concerned", "cross_reference_section_7314", "cross_reference_this_section", "locative_armed_forces", "locative_line_of_duty", "manner_10_percent_of_the_amount_so_recomputed", "manner_secretary_concerned", "scope_additional_10_percent_for_certain_enlisted_members_credited_with_extraordinary_heroism", "scope_f"], exceptions := [], temporal := ["after_retiring", "during_any_period_of_active_duty_service"] }

theorem shardTransport2257 :
    readRule rule = ("O", "1",
      "be_increased", "increased",
      ["actor_qualifier_whomarker_ism_entitled_toward_recompute_retired_pay", "adjunct_active_duty_served", "adjunct_extraordinary_heroism", "condition_member", "condition_member_hasm_beenm_credited", "condition_member_hasm_beenm_credited_by_the_secretary_concerned", "cross_reference_section_7314", "cross_reference_this_section", "locative_armed_forces", "locative_line_of_duty", "manner_10_percent_of_the_amount_so_recomputed", "manner_secretary_concerned", "scope_additional_10_percent_for_certain_enlisted_members_credited_with_extraordinary_heroism", "scope_f"], [],
      ["after_retiring", "during_any_period_of_active_duty_service"]) := rfl

#print axioms shardTransport2257
end c0579313d

-- Registration of usc:us:10:1402a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1402a
