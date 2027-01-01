-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7381a3bb95afc1f61b6c15f850ff6c5706ad124389ad77b91884d8e352ef5916
-- 8 U.S.C. § 1426 (kernel_status=pass)
namespace c73333e5f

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

def rule : CanonicalRule := { modality := "F", actor := "service", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_training_alt_service", "condition_cond", "condition_prior_the_time_of_the_exercise_of_such_rights_the_alien_served", "cross_reference_this_section", "locative_armed_forces_of_a_foreign_country_of_whichm_6cb21aa0", "locative_armed_forces_of_foreign_country_an_alien", "locative_armed_forces_of_the_united_states_pursuant", "purpose_citizenship", "recipient_exercise_of_rights_under_a_treaty", "scope_c"], exceptions := [], temporal := ["before_the_time_of_the_exercise_of_such_rights_the_alien_served"] }

theorem shardTransport1637 :
    readRule rule = ("F", "service",
      "be_ineligible", "ineligible",
      ["adjunct_training_alt_service", "condition_cond", "condition_prior_the_time_of_the_exercise_of_such_rights_the_alien_served", "cross_reference_this_section", "locative_armed_forces_of_a_foreign_country_of_whichm_6cb21aa0", "locative_armed_forces_of_foreign_country_an_alien", "locative_armed_forces_of_the_united_states_pursuant", "purpose_citizenship", "recipient_exercise_of_rights_under_a_treaty", "scope_c"], [],
      ["before_the_time_of_the_exercise_of_such_rights_the_alien_served"]) := rfl

#print axioms shardTransport1637
end c73333e5f

-- Original draft: clause:sha256:f8de8d331460433fe3c8bb2861f976d6b3f0e5c72fb94b1c400196c45fe57a11
-- 8 U.S.C. § 1426 (kernel_status=pass)
namespace cb4896d9a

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

def rule : CanonicalRule := { modality := "O", actor := "conclusiveness", action := "be_conclusive", object := "asm", conditions := ["actor_qualifier_9179b3312a98", "adjunct_b9c4216a85cd", "purpose_34cb5a320a9d", "recipient_061352fa783b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "conclusiveness",
      "be_conclusive", "asm",
      ["actor_qualifier_9179b3312a98", "adjunct_b9c4216a85cd", "purpose_34cb5a320a9d", "recipient_061352fa783b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1636
end cb4896d9a

-- Original draft: clause:sha256:fdc41727037c06d221fec2681f97e1c9080421bf3cbb0714cccdb7e69da8032d
-- 8 U.S.C. § 1426 (kernel_status=pass)
namespace ca433782e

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_ineligibility_despite_the_provisions", action := "be_permanently", object := "ineligible", conditions := ["actor_coordination_0659d1a07142", "actor_qualifier_370103ce5dc6", "adjunct_705955420148", "adjunct_977962052ffa", "adjunct_da53c4b1bb82", "adjunct_ffdfa8685286", "condition_146adc0f2d95", "locative_7692d32a1c40", "locative_958a3fd5d828", "purpose_555d1869896a", "recipient_54f34a50955a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "permanent_ineligibility_despite_the_provisions",
      "be_permanently", "ineligible",
      ["actor_coordination_0659d1a07142", "actor_qualifier_370103ce5dc6", "adjunct_705955420148", "adjunct_977962052ffa", "adjunct_da53c4b1bb82", "adjunct_ffdfa8685286", "condition_146adc0f2d95", "locative_7692d32a1c40", "locative_958a3fd5d828", "purpose_555d1869896a", "recipient_54f34a50955a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1635
end ca433782e

-- Registration of usc:us:8:1426 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1426
