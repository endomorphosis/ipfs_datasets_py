-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073044fdb49dd9a4e28300fae729261acba122acd44b2522194be66272981497
-- 10 U.S.C. § 1402 (kernel_status=pass)
namespace c1c161dd2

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

def rule : CanonicalRule := { modality := "O", actor := "member_s_retired_pay_asm_recomputed_under_another_provision", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_this_section", "adjunct_active_duty_served", "adjunct_extraordinary_heroism", "condition_in_the_case_of_a_member_whomarker_ism_entitled", "condition_member_hasm_beenm_credited", "condition_member_hasm_beenm_credited_by_the_secretary_concerned", "cross_reference_section_7314", "cross_reference_this_section", "locative_armed_forces", "locative_line_of_duty", "manner_10_percent_of_the_amount_so_recomputed", "manner_secretary_concerned", "recipient_recompute_retired_pay", "scope_1", "scope_f"], exceptions := [], temporal := ["after_retiring", "during_any_period_of_active_duty_service"] }

theorem shardTransport2252 :
    readRule rule = ("O", "member_s_retired_pay_asm_recomputed_under_another_provision",
      "be_increased", "increased",
      ["actor_qualifier_of_this_section", "adjunct_active_duty_served", "adjunct_extraordinary_heroism", "condition_in_the_case_of_a_member_whomarker_ism_entitled", "condition_member_hasm_beenm_credited", "condition_member_hasm_beenm_credited_by_the_secretary_concerned", "cross_reference_section_7314", "cross_reference_this_section", "locative_armed_forces", "locative_line_of_duty", "manner_10_percent_of_the_amount_so_recomputed", "manner_secretary_concerned", "recipient_recompute_retired_pay", "scope_1", "scope_f"], [],
      ["after_retiring", "during_any_period_of_active_duty_service"]) := rfl

#print axioms shardTransport2252
end c1c161dd2

-- Original draft: clause:sha256:455d9155c9748355134026980692277ec6bb049baf4d81bf1190aef2dc317468
-- 10 U.S.C. § 1402 (kernel_status=pass)
namespace c2f814dfd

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

def rule : CanonicalRule := { modality := "P", actor := "however_an_officer", action := "havem", object := "his_retired_pay_recomputed", conditions := ["actor_qualifier_198808622224", "adjunct_4af45df32983", "adjunct_778e43a98cbf", "adjunct_f413148bf4c7", "basis_56459aea4108", "condition_9daee2c54778", "cross_reference_f3f8b6b0bd61", "locative_2c0ed3d98ff8", "locative_957d5d957938", "purpose_21dc1ee38481", "purpose_b6ea40155993", "purpose_d4c4f17be3ea", "recipient_b3c125d5a5f4", "recipient_c99aae1c99dd"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("P", "however_an_officer",
      "havem", "his_retired_pay_recomputed",
      ["actor_qualifier_198808622224", "adjunct_4af45df32983", "adjunct_778e43a98cbf", "adjunct_f413148bf4c7", "basis_56459aea4108", "condition_9daee2c54778", "cross_reference_f3f8b6b0bd61", "locative_2c0ed3d98ff8", "locative_957d5d957938", "purpose_21dc1ee38481", "purpose_b6ea40155993", "purpose_d4c4f17be3ea", "recipient_b3c125d5a5f4", "recipient_c99aae1c99dd"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport2249
end c2f814dfd

-- Original draft: clause:sha256:5db9a8b34c6917491a7a66710c8388de1a9cbb7035dfd4c3444af7895b66b591
-- 10 U.S.C. § 1402 (kernel_status=pass)
namespace c06d84e74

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "toward_receive_either_1_the_retired_pay", conditions := ["actor_qualifier_9ac0af509d2c", "condition_3e1326ae15c7", "condition_cb3366a8c6c0", "locative_40f06c03e667", "manner_94b82ed44bb4", "recipient_04db8792fda2", "recipient_40008510cbc0", "recipient_abc0022efd04", "scope_77cabbc309c4", "temporal_b62db6480f56"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("P", "member",
      "elect", "toward_receive_either_1_the_retired_pay",
      ["actor_qualifier_9ac0af509d2c", "condition_3e1326ae15c7", "condition_cb3366a8c6c0", "locative_40f06c03e667", "manner_94b82ed44bb4", "recipient_04db8792fda2", "recipient_40008510cbc0", "recipient_abc0022efd04", "scope_77cabbc309c4", "temporal_b62db6480f56"], [],
      []) := rfl

#print axioms shardTransport2250
end c06d84e74

-- Original draft: clause:sha256:a61251223ad7b6a1e06beaad61a6fdb2b0b17b2a9fd98a6b3e572f8b37650733
-- 10 U.S.C. § 1402 (kernel_status=pass)
namespace c4fcc587f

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

def rule : CanonicalRule := { modality := "P", actor := "years", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_service_thatm", "locative_computing_retired_pay_alt_retainer_pay_plus_2_26f29395", "recipient_him", "recipient_retired_pay_alt_retainer_pay", "scope_1", "scope_21_2_percent_of_the_sum_of"], exceptions := [], temporal := ["after_becoming_entitled"] }

theorem shardTransport2248 :
    readRule rule = ("P", "years",
      "be_credited", "credited",
      ["actor_qualifier_of_service_thatm", "locative_computing_retired_pay_alt_retainer_pay_plus_2_26f29395", "recipient_him", "recipient_retired_pay_alt_retainer_pay", "scope_1", "scope_21_2_percent_of_the_sum_of"], [],
      ["after_becoming_entitled"]) := rfl

#print axioms shardTransport2248
end c4fcc587f

-- Original draft: clause:sha256:b91de79b80415fd2d4dacd00c0237fe14500b6368791cd482b2240b26bc81e3f
-- 10 U.S.C. § 1402 (kernel_status=pass)
namespace ce870db49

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_the_retired_pay_asm_recomputed_under_another_09f661d6", "actor_qualifier_under_paragraph_1", "recipient_75_percent_of_the_monthly_rate_of_basic_9e48abdc", "scope_2"], exceptions := ["exception_exceptm_in_the_case_of_a_member_whomarker_f7f1a164"], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_the_retired_pay_asm_recomputed_under_another_09f661d6", "actor_qualifier_under_paragraph_1", "recipient_75_percent_of_the_monthly_rate_of_basic_9e48abdc", "scope_2"], ["exception_exceptm_in_the_case_of_a_member_whomarker_f7f1a164"],
      []) := rfl

#print axioms shardTransport2253
end ce870db49

-- Original draft: clause:sha256:d01598015f2676ec496cdad084f0ed7531d9e5d07bd019050ba64b8bfd116844
-- 10 U.S.C. § 1402 (kernel_status=pass)
namespace c737a3c2f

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

def rule : CanonicalRule := { modality := "P", actor := "member_covered_by", action := "elect", object := "upon_his_release", conditions := ["actor_qualifier_b6aea7d8822f", "adjunct_b72f170ccf0c", "adjunct_f256e2b8955a", "condition_a2430be2ce00", "condition_ac6d5b838705", "locative_40f06c03e667", "locative_fd0976d3dd2c", "manner_94b82ed44bb4", "recipient_4ce23d81c361", "recipient_81a45bc44051", "recipient_a51cd86a20b4", "scope_82386a7ffd73", "temporal_b62db6480f56"], exceptions := ["exception_039bf39ab40c"], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("P", "member_covered_by",
      "elect", "upon_his_release",
      ["actor_qualifier_b6aea7d8822f", "adjunct_b72f170ccf0c", "adjunct_f256e2b8955a", "condition_a2430be2ce00", "condition_ac6d5b838705", "locative_40f06c03e667", "locative_fd0976d3dd2c", "manner_94b82ed44bb4", "recipient_4ce23d81c361", "recipient_81a45bc44051", "recipient_a51cd86a20b4", "scope_82386a7ffd73", "temporal_b62db6480f56"], ["exception_039bf39ab40c"],
      []) := rfl

#print axioms shardTransport2251
end c737a3c2f

-- Registration of usc:us:10:1402 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1402
