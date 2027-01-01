-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59f52d0dc60e5fa7a5841254429b7c9f389064bcbe3a90a89b8bc672eaa59124
-- 7 U.S.C. § 5103 (kernel_status=pass)
namespace ca6ff9c9c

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

def rule : CanonicalRule := { modality := "F", actor := "nonbinding_on_secretary_the_secretary", action := "be_bound", object := "bound", conditions := ["condition_secretary_hasm_non_agreed_toward_such_determination", "locative_in", "locative_program_described", "manner_any_determination", "object_qualifier_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6786 :
    readRule rule = ("F", "nonbinding_on_secretary_the_secretary",
      "be_bound", "bound",
      ["condition_secretary_hasm_non_agreed_toward_such_determination", "locative_in", "locative_program_described", "manner_any_determination", "object_qualifier_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6786
end ca6ff9c9c

-- Original draft: clause:sha256:b423c31b8b987de1a4b95403b3693cf82a4243b32ecd623d517b9b92bcb8f26e
-- 7 U.S.C. § 5103 (kernel_status=pass)
namespace ccb988b2e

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "prescribe", object := "rules_requiring_the_institutions_of_the_farm_credit_system_1", conditions := ["actor_qualifier_of_farm_credit_administration_the_farm_credit_administration", "adjunct_requests", "locative_course_of_mediation_under_any_mediation_program_described", "locative_course_of_such_mediation", "locative_good_faith", "locative_plus_2", "purpose_information_alt_analysis_of_information_made", "recipient_cooperate", "recipient_present_plus_explore_debt_restructuring_proposals_advanced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6787 :
    readRule rule = ("O", "duties",
      "prescribe", "rules_requiring_the_institutions_of_the_farm_credit_system_1",
      ["actor_qualifier_of_farm_credit_administration_the_farm_credit_administration", "adjunct_requests", "locative_course_of_mediation_under_any_mediation_program_described", "locative_course_of_such_mediation", "locative_good_faith", "locative_plus_2", "purpose_information_alt_analysis_of_information_made", "recipient_cooperate", "recipient_present_plus_explore_debt_restructuring_proposals_advanced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6787
end ccb988b2e

-- Registration of usc:us:7:5103 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5103
