-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8986c82f767b36bb4d3b6dbb848e168b1660c93aac9ddaded7618f3a85555a60
-- 33 U.S.C. § 1261 (kernel_status=pass)
namespace c06590907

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

def rule : CanonicalRule := { modality := "O", actor := "person_awarded_a_scholarship_under_the_provisions", action := "continue", object := "toward_receive_the_payments_provided", conditions := ["actor_qualifier_638ecc269cbc", "locative_0e30ec65da60", "locative_b00a5434f9e9", "locative_beb9ec656e9e", "locative_f33c1f0cc082", "locative_f60f02437bb5", "manner_1ce964c38632", "manner_96b442c1185a", "recipient_0b9335d51b40", "recipient_bdabd6861348", "scope_97ce6126f9ba", "temporal_7653a317a6d5"], exceptions := ["exception_c86820a1e058"], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "person_awarded_a_scholarship_under_the_provisions",
      "continue", "toward_receive_the_payments_provided",
      ["actor_qualifier_638ecc269cbc", "locative_0e30ec65da60", "locative_b00a5434f9e9", "locative_beb9ec656e9e", "locative_f33c1f0cc082", "locative_f60f02437bb5", "manner_1ce964c38632", "manner_96b442c1185a", "recipient_0b9335d51b40", "recipient_bdabd6861348", "scope_97ce6126f9ba", "temporal_7653a317a6d5"], ["exception_c86820a1e058"],
      []) := rfl

#print axioms shardTransport163
end c06590907

-- Original draft: clause:sha256:8a5b3a272507a76efc8f265758ac4f1e9d9129f0cbb56daf14c40347161fbc21
-- 33 U.S.C. § 1261 (kernel_status=pass)
namespace c8d48fa56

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "scholarships", conditions := ["adjunct_programs_approved_under_the_provisions_of_this_section", "cross_reference_this_section", "locative_such_manner_plus_according", "locative_such_programs", "purpose_use_of_individuals_accepted", "recipient_enter_an_occupation_involving_the_operation_plus_maintenance_of_treatment_works", "recipient_plus_b_attract_recent_graduates_of_secondary_schools", "recipient_such_plan_asm_will_insofar_asm_practicable_a_383cccb5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "administrator",
      "allocate", "scholarships",
      ["adjunct_programs_approved_under_the_provisions_of_this_section", "cross_reference_this_section", "locative_such_manner_plus_according", "locative_such_programs", "purpose_use_of_individuals_accepted", "recipient_enter_an_occupation_involving_the_operation_plus_maintenance_of_treatment_works", "recipient_plus_b_attract_recent_graduates_of_secondary_schools", "recipient_such_plan_asm_will_insofar_asm_practicable_a_383cccb5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport162
end c8d48fa56

-- Registration of usc:us:33:1261 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1261
