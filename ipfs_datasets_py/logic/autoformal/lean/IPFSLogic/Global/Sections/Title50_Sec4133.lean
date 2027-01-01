-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87a4f07102d8ec063f9bf5cb83bbba4e216a938e4628bf85102c2c23b323b8e0
-- 50 U.S.C. § 4133 (kernel_status=pass)
namespace ccbf9410e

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_alt_assignment", action := "operate", object := "toward_extinguish_any_claim", conditions := ["cross_reference_a_alt_b_of_subsequent", "object_qualifier_of_the_transferor_otherwisem_compensable_under_either_of_such_subsections", "purpose_value_of_any_property_forming_the_subject_matter_of_a_claim", "recipient_its_damage_loss_alt_destruction"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("F", "transfer_alt_assignment",
      "operate", "toward_extinguish_any_claim",
      ["cross_reference_a_alt_b_of_subsequent", "object_qualifier_of_the_transferor_otherwisem_compensable_under_either_of_such_subsections", "purpose_value_of_any_property_forming_the_subject_matter_of_a_claim", "recipient_its_damage_loss_alt_destruction"], [],
      []) := rfl

#print axioms shardTransport2910
end ccbf9410e

-- Original draft: clause:sha256:918bf929ea11810118edaacf9d6b8779d3a08168b3f077319635d4d699eeb48e
-- 50 U.S.C. § 4133 (kernel_status=pass)
namespace c0ff64461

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

def rule : CanonicalRule := { modality := "O", actor := "assignee", action := "be_the", object := "party_entitled", conditions := ["condition_claim_whichm_couldm_otherwisem_be_allowed_under_subsection_969fb5d7", "condition_cond_a_claim_whichm_couldm_otherwisem_be_allowed_a2fd86c8", "recipient_claim_thereunder"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "assignee",
      "be_the", "party_entitled",
      ["condition_claim_whichm_couldm_otherwisem_be_allowed_under_subsection_969fb5d7", "condition_cond_a_claim_whichm_couldm_otherwisem_be_allowed_a2fd86c8", "recipient_claim_thereunder"], [],
      []) := rfl

#print axioms shardTransport2911
end c0ff64461

-- Registration of usc:us:50:4133 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4133
