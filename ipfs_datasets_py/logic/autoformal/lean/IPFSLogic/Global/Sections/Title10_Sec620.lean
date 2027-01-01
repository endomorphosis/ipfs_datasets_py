-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c0976f397637c6e1c73e2bb9e6103df7960eb901554d2300bccbee6bd77b13
-- 10 U.S.C. § 620 (kernel_status=pass)
namespace cc71d7c8b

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "expire", object := "non_later_thanm_24_months", conditions := ["actor_qualifier_of_an_officer_from_the_active_duty_list_95b90f77", "adjunct_whichm_the_officer_enters_active_duty_under_an_order", "manner_thatm_sentence", "recipient_active_duty_covered"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport10077 :
    readRule rule = ("O", "exclusion",
      "expire", "non_later_thanm_24_months",
      ["actor_qualifier_of_an_officer_from_the_active_duty_list_95b90f77", "adjunct_whichm_the_officer_enters_active_duty_under_an_order", "manner_thatm_sentence", "recipient_active_duty_covered"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport10077
end cc71d7c8b

-- Original draft: clause:sha256:2bdd7d266955473000e2863ff5e268d28d93fe44e5581c0c2f07eae2a19f7456
-- 10 U.S.C. § 620 (kernel_status=pass)
namespace c7ad6122a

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

def rule : CanonicalRule := { modality := "O", actor := "active_duty_lists_a_the_secretary", action := "maintain", object := "single_list_of_all_officers", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_f2f5513d88da", "condition_c5241d3ca50f", "locative_6a7d0b9f2704", "purpose_356d3c0ec790"], exceptions := ["exception_2d2e78532ab7", "exception_947ed134ebba"], temporal := [] }

theorem shardTransport10073 :
    readRule rule = ("O", "active_duty_lists_a_the_secretary",
      "maintain", "single_list_of_all_officers",
      ["actor_qualifier_4ec7447b3d49", "adjunct_f2f5513d88da", "condition_c5241d3ca50f", "locative_6a7d0b9f2704", "purpose_356d3c0ec790"], ["exception_2d2e78532ab7", "exception_947ed134ebba"],
      []) := rfl

#print axioms shardTransport10073
end c7ad6122a

-- Original draft: clause:sha256:2edbecedba972b22ce2e6b84bbefad5d98736d1dd8b8f7a2c1438c9de3df50f3
-- 10 U.S.C. § 620 (kernel_status=pass)
namespace c73d48ba4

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_officer", action := "be_excluded", object := "from", conditions := ["actor_qualifier_whomarker_ism_ordered_toward_active_duty_whether_voluntarily_alt_involuntarily", "adjunct_active_duty_list", "manner_secretary_concerned", "object_qualifier_thatm_list_asm_determined", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_military_department_concerned"], exceptions := [], temporal := ["during_a_war_alt_national_emergency_plus_whomarker_wouldm_otherwisem_be_placed"] }

theorem shardTransport10076 :
    readRule rule = ("P", "reserve_officer",
      "be_excluded", "from",
      ["actor_qualifier_whomarker_ism_ordered_toward_active_duty_whether_voluntarily_alt_involuntarily", "adjunct_active_duty_list", "manner_secretary_concerned", "object_qualifier_thatm_list_asm_determined", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_military_department_concerned"], [],
      ["during_a_war_alt_national_emergency_plus_whomarker_wouldm_otherwisem_be_placed"]) := rfl

#print axioms shardTransport10076
end c73d48ba4

-- Original draft: clause:sha256:41b29c10200967d768c1e9e5a9556d3c3178badb41a480c7f59fec5738586bea
-- 10 U.S.C. § 620 (kernel_status=pass)
namespace cfd044b3c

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_carried", object := "on_the_active_duty_list_of_the_armed_force_of", conditions := ["adjunct_f2f5513d88da", "locative_439c85896ee1", "locative_f092a25c9563", "object_qualifier_e09770640021", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10074 :
    readRule rule = ("O", "officers",
      "be_carried", "on_the_active_duty_list_of_the_armed_force_of",
      ["adjunct_f2f5513d88da", "locative_439c85896ee1", "locative_f092a25c9563", "object_qualifier_e09770640021", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10074
end cfd044b3c

-- Original draft: clause:sha256:c089ce3cfe54c7499d44de86d4fc6aac1be96758dfeff43b7c51c28e959a97d0
-- 10 U.S.C. § 620 (kernel_status=pass)
namespace cfdaa22fd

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

def rule : CanonicalRule := { modality := "O", actor := "officers_serving", action := "be_carried", object := "in_the_order_of_their_rank", conditions := ["locative_same_grade", "locative_thatm_grade"], exceptions := [], temporal := [] }

theorem shardTransport10075 :
    readRule rule = ("O", "officers_serving",
      "be_carried", "in_the_order_of_their_rank",
      ["locative_same_grade", "locative_thatm_grade"], [],
      []) := rfl

#print axioms shardTransport10075
end cfdaa22fd

-- Registration of usc:us:10:620 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec620
