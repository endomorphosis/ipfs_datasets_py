-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0186bd179d038fc928dbae5103d90b7e94c506119fc823c67851c34adb3973
-- 38 U.S.C. § 1122 (kernel_status=pass)
namespace ce0095252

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rates", action := "be_asm", object := "follows_1_surviving_spouse_but_none_child", conditions := ["actor_qualifier_f7d33b09dc8c", "adjunct_53ced6df6abb", "adjunct_8a3d5c6b98fd", "adjunct_b65b1a2c5ba4", "object_qualifier_b4e22c104e87", "purpose_ce98f5b4b78d", "purpose_d983c6d30f6e", "recipient_a0693d25c551", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "monthly_rates",
      "be_asm", "follows_1_surviving_spouse_but_none_child",
      ["actor_qualifier_f7d33b09dc8c", "adjunct_53ced6df6abb", "adjunct_8a3d5c6b98fd", "adjunct_b65b1a2c5ba4", "object_qualifier_b4e22c104e87", "purpose_ce98f5b4b78d", "purpose_d983c6d30f6e", "recipient_a0693d25c551", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport139
end ce0095252

-- Original draft: clause:sha256:937fbf289c3b7b96fac247c5c066b9c43acf8869f66155b82dd48641d51f1cb4
-- 38 U.S.C. § 1122 (kernel_status=pass)
namespace c4fd55797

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_death_compensation_payable_toward_a_surviving_spouse_alt_dependent_parent", "condition_payee_ism_1_a_patient", "condition_payee_ism_1_a_patient_in_a_nursing_home_alt_2_blind", "cross_reference_this_section", "locative_nursing_home_alt_2_blind_alt_so_nearly_34b7db10", "manner_79", "recipient_need_alt_require_the_regular_aid_plus_attendance_of_another_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "monthly_rate",
      "be_increased", "increased",
      ["actor_qualifier_of_death_compensation_payable_toward_a_surviving_spouse_alt_dependent_parent", "condition_payee_ism_1_a_patient", "condition_payee_ism_1_a_patient_in_a_nursing_home_alt_2_blind", "cross_reference_this_section", "locative_nursing_home_alt_2_blind_alt_so_nearly_34b7db10", "manner_79", "recipient_need_alt_require_the_regular_aid_plus_attendance_of_another_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport140
end c4fd55797

-- Registration of usc:us:38:1122 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1122
