-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c63bc372eda5ce2bf0a39f2ccffe2305ee89355e83adc891c7d76b1997dc7eb
-- 42 U.S.C. § 1862s-1 (kernel_status=pass)
namespace c6d3820dc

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_guidance", action := "require", object := "public_notice", conditions := ["actor_qualifier_0c705dc906f1", "locative_00558267bda8", "locative_9704fa664355", "locative_de769bd468c5", "manner_14e0abbe4e5b", "manner_f01044747005", "object_qualifier_27edb65760dc", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16431 :
    readRule rule = ("O", "requirements_the_guidance",
      "require", "public_notice",
      ["actor_qualifier_0c705dc906f1", "locative_00558267bda8", "locative_9704fa664355", "locative_de769bd468c5", "manner_14e0abbe4e5b", "manner_f01044747005", "object_qualifier_27edb65760dc", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16431
end c6d3820dc

-- Original draft: clause:sha256:7a117948cf978cea90c00c4c11b2c2574feb4aa416d2d130a67ed7faf5fd9a02
-- 42 U.S.C. § 1862s-1 (kernel_status=pass)
namespace c7282bb94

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_1", action := "issue", object := "plus_periodically_update", conditions := ["adjunct_importance_of_transparency_plus_accountability", "adjunct_merit_review_process", "locative_general_the_director_of_the_foundation", "object_qualifier_asm_appropriate_policy_guidance", "purpose_both_foundation_staff_plus_other_foundation_merit_review_process_participants", "recipient_outcomes_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16430 :
    readRule rule = ("O", "guidance_1",
      "issue", "plus_periodically_update",
      ["adjunct_importance_of_transparency_plus_accountability", "adjunct_merit_review_process", "locative_general_the_director_of_the_foundation", "object_qualifier_asm_appropriate_policy_guidance", "purpose_both_foundation_staff_plus_other_foundation_merit_review_process_participants", "recipient_outcomes_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16430
end c7282bb94

-- Registration of usc:us:42:1862s-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s1
