-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec13102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d71b72cd04306921956820309b57ec843f04ec77a94b55b93a6b497c91af77b
-- 46 U.S.C. § 13102 (kernel_status=pass)
namespace c19e138d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines_plus_standards", conditions := ["purpose_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines_plus_standards",
      ["purpose_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport338
end c19e138d6

-- Original draft: clause:sha256:35ad10a2c1e21d003b3f6852f6509a5abb2c65c25d6958018f1b3c093390da28
-- 46 U.S.C. § 13102 (kernel_status=pass)
namespace ce000150a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "contracts", conditions := ["adjunct_plus_allocate_plus_distribute_amounts", "locative_developing_carrying_out_plus_financing_state_recreational_boating_safety_programs", "recipient_assist_them", "recipient_eligible_states", "unclassified_prefix_under_this_program"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "secretary",
      "make", "contracts",
      ["adjunct_plus_allocate_plus_distribute_amounts", "locative_developing_carrying_out_plus_financing_state_recreational_boating_safety_programs", "recipient_assist_them", "recipient_eligible_states", "unclassified_prefix_under_this_program"], [],
      []) := rfl

#print axioms shardTransport337
end ce000150a

-- Original draft: clause:sha256:ac4740653a435f1a522d0c5585fe2367b3861cd3c0e852039bdd9ff36ae2ba86
-- 46 U.S.C. § 13102 (kernel_status=pass)
namespace c38223aef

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

def rule : CanonicalRule := { modality := "O", actor := "matching_amounts", action := "be_allocated", object := "plus_distributed_among_eligible_states", conditions := ["manner_by", "manner_secretary_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "matching_amounts",
      "be_allocated", "plus_distributed_among_eligible_states",
      ["manner_by", "manner_secretary_asm_provided"], [],
      []) := rfl

#print axioms shardTransport339
end c38223aef

-- Original draft: clause:sha256:b4dc0333a40635a019eb703f80703734ab2872acf044d72c260941438086137a
-- 46 U.S.C. § 13102 (kernel_status=pass)
namespace c3dd65d91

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

def rule : CanonicalRule := { modality := "O", actor := "plus_particularly_toward_permit_the_states_toward_assume_the_greater_share", action := "carry", object := "out_a_national_recreational_boating_safety_program", conditions := ["actor_coordination_assistance_plus_enforcement_activities_the_secretary", "actor_qualifier_of_boating_safety_education", "purpose_toward_encourage_greater_state_participation_plus_uniformity_in_boating_safety_efforts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "plus_particularly_toward_permit_the_states_toward_assume_the_greater_share",
      "carry", "out_a_national_recreational_boating_safety_program",
      ["actor_coordination_assistance_plus_enforcement_activities_the_secretary", "actor_qualifier_of_boating_safety_education", "purpose_toward_encourage_greater_state_participation_plus_uniformity_in_boating_safety_efforts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport336
end c3dd65d91

-- Registration of usc:us:46:13102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec13102
