-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1448a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84c15036679388267fa8d764d450fb3424653581e01e8b2b13d4c1718d01c5f2
-- 10 U.S.C. § 1448a (kernel_status=pass)
namespace cb52f1c9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "any_former_spouse_alt_other_natural_person_previously_designated_under", conditions := ["cross_reference_a", "object_qualifier_of_an_election", "recipient_discontinue_participation", "scope_f", "scope_notice_toward_affected_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "any_former_spouse_alt_other_natural_person_previously_designated_under",
      ["cross_reference_a", "object_qualifier_of_an_election", "recipient_discontinue_participation", "scope_f", "scope_notice_toward_affected_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport2573
end cb52f1c9c

-- Original draft: clause:sha256:bf9ce0ea9db6cbdf57dc3f059cc2c9d655bc8dc6d8c384de721f67cb8994ac15
-- 10 U.S.C. § 1448a (kernel_status=pass)
namespace cd008c2b1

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "make", object := "such_an_election", conditions := ["adjunct_concurrence_of_the_participant_s_spouse", "locative_exists", "manner_establishing", "recipient_satisfaction_of_the_secretary_concerned_thatm_one_of_the_conditions_specified", "scope_2", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("P", "participant",
      "make", "such_an_election",
      ["adjunct_concurrence_of_the_participant_s_spouse", "locative_exists", "manner_establishing", "recipient_satisfaction_of_the_secretary_concerned_thatm_one_of_the_conditions_specified", "scope_2", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport2572
end cd008c2b1

-- Original draft: clause:sha256:fef6f3fece7c4d61d9afe84dc9769bc7af72e735dafd284948844a1e48c3805f
-- 10 U.S.C. § 1448a (kernel_status=pass)
namespace ca292616e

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

def rule : CanonicalRule := { modality := "F", actor := "married_participant", action := "exceptm", object := "asm_provided", conditions := ["adjunct_concurrence_of_the_participant_s_spouse", "cross_reference_a", "locative_paragraph_2_make_an_election", "scope_1", "scope_b", "scope_concurrence_of_spouse", "scope_concurrence_required"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("F", "married_participant",
      "exceptm", "asm_provided",
      ["adjunct_concurrence_of_the_participant_s_spouse", "cross_reference_a", "locative_paragraph_2_make_an_election", "scope_1", "scope_b", "scope_concurrence_of_spouse", "scope_concurrence_required"], [],
      []) := rfl

#print axioms shardTransport2571
end ca292616e

-- Registration of usc:us:10:1448a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1448a
