-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ff2936515ad5da4a0b785ad13aebd666b164ab64d848d91dfc2b4ff1f507556
-- 38 U.S.C. § 3902 (kernel_status=pass)
namespace cf8f3117b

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_october_1", action := "increase", object := "dollar_amount", conditions := ["actor_qualifier_181e2c8c7bfc", "adjunct_88b592925e6e", "cross_reference_d0e888cfe34e", "locative_76cf78a603b5", "manner_23fdb39a1a74", "manner_b17c7b53a390", "purpose_33ec92f8ac04", "purpose_3e6b9cc4c21a", "recipient_c1f3f6e9ecba", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_12_month_period_ending"] }

theorem shardTransport2974 :
    readRule rule = ("O", "effective_on_october_1",
      "increase", "dollar_amount",
      ["actor_qualifier_181e2c8c7bfc", "adjunct_88b592925e6e", "cross_reference_d0e888cfe34e", "locative_76cf78a603b5", "manner_23fdb39a1a74", "manner_b17c7b53a390", "purpose_33ec92f8ac04", "purpose_3e6b9cc4c21a", "recipient_c1f3f6e9ecba", "scope_82386a7ffd73"], [],
      ["during_the_12_month_period_ending"]) := rfl

#print axioms shardTransport2974
end cf8f3117b

-- Original draft: clause:sha256:89788d5996c80040eaa89a1235f09b1026d1859275a0133b6307f30dd81a0587
-- 38 U.S.C. § 3902 (kernel_status=pass)
namespace c2e72fc2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "dollar_amount", conditions := ["cross_reference_a", "locative_effect", "unclassified_prefix_in_the_event_thatm_such_consumer_price_index_bec9d8c9"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport2975 :
    readRule rule = ("O", "secretary",
      "maintain", "dollar_amount",
      ["cross_reference_a", "locative_effect", "unclassified_prefix_in_the_event_thatm_such_consumer_price_index_bec9d8c9"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport2975
end c2e72fc2c

-- Original draft: clause:sha256:fd11dbba50be0fe062658c6fd5f652c60e840dffbd906f3e17b0c994e336d86f
-- 38 U.S.C. § 3902 (kernel_status=pass)
namespace c6aee97a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "alt_assist", conditions := ["condition_automobile_alt_other_conveyance_ism", "condition_automobile_alt_other_conveyance_ism_toward_be_operated_f2887cff", "condition_cond_an_eligible_person_cannot_qualify_toward_operate_a20c1ebb", "locative_providing_an_automobile_alt_other_conveyance", "locative_subsection_a_of_this_section", "manner_another_person", "purpose_eligible_person", "recipient_be_operated", "recipient_such_person_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("O", "secretary",
      "provide", "alt_assist",
      ["condition_automobile_alt_other_conveyance_ism", "condition_automobile_alt_other_conveyance_ism_toward_be_operated_f2887cff", "condition_cond_an_eligible_person_cannot_qualify_toward_operate_a20c1ebb", "locative_providing_an_automobile_alt_other_conveyance", "locative_subsection_a_of_this_section", "manner_another_person", "purpose_eligible_person", "recipient_be_operated", "recipient_such_person_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2973
end c6aee97a2

-- Registration of usc:us:38:3902 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3902
