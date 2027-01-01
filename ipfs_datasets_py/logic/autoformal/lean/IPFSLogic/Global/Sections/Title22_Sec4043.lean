-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9098a908c53afd86c3334cbd4375a8b9c92a5552eeece4b4bf6c349e26682c00
-- 22 U.S.C. § 4043 (kernel_status=pass)
namespace c20ded31d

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

def rule : CanonicalRule := { modality := "O", actor := "career_appointees_alt_candidates_chiefs", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_a9b95ade163f", "locative_5e5faac7fcab", "locative_d9c081d60c16", "object_qualifier_bac2b15d09a5", "recipient_741d27f6d4ec", "recipient_aeac394851d7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("O", "career_appointees_alt_candidates_chiefs",
      "be_entitled", "entitled",
      ["actor_qualifier_a9b95ade163f", "locative_5e5faac7fcab", "locative_d9c081d60c16", "object_qualifier_bac2b15d09a5", "recipient_741d27f6d4ec", "recipient_aeac394851d7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4417
end c20ded31d

-- Original draft: clause:sha256:fa6c7a070e9962c1bc643140208508a44b29bd0629af9567a0d0252ada967dd7
-- 22 U.S.C. § 4043 (kernel_status=pass)
namespace c10af15e4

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

def rule : CanonicalRule := { modality := "F", actor := "executive_branch_appointees_any_otherwisem_eligible_member", action := "by", object := "virtue_of_the_acceptance_of_such_appointment_cease", conditions := ["actor_qualifier_of_the_service", "actor_qualifier_whomarker_ism_appointed_toward_a_position", "adjunct_advice_plus_consent_of_the_senate_alt", "locative_executive_branch", "locative_system", "manner_plus", "manner_president", "manner_president_alone", "recipient_be_eligible", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("F", "executive_branch_appointees_any_otherwisem_eligible_member",
      "by", "virtue_of_the_acceptance_of_such_appointment_cease",
      ["actor_qualifier_of_the_service", "actor_qualifier_whomarker_ism_appointed_toward_a_position", "adjunct_advice_plus_consent_of_the_senate_alt", "locative_executive_branch", "locative_system", "manner_plus", "manner_president", "manner_president_alone", "recipient_be_eligible", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4418
end c10af15e4

-- Registration of usc:us:22:4043 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4043
