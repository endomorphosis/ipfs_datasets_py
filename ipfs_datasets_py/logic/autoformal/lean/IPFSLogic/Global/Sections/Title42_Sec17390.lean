-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17390
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12fe86cd7877b463b9648704691e09522fe2d076467fbeb1e69f3dc0c19f2f23
-- 42 U.S.C. § 17390 (kernel_status=pass)
namespace c7a14c25f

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_the_pathways_established", action := "facilitate", object := "achievement_of", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_many_of_the_following_objectives_asm_practicable_9af55621", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14653 :
    readRule rule = ("O", "objectives_the_pathways_established",
      "facilitate", "achievement_of",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_many_of_the_following_objectives_asm_practicable_9af55621", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14653
end c7a14c25f

-- Original draft: clause:sha256:f9c03f5a744d22f2ca7f1171a04246e008a7c1a2ad7aaee912a57cab0a385b5c
-- 42 U.S.C. § 17390 (kernel_status=pass)
namespace c56d28e59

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_pilot_basis", "cross_reference_a_1_including", "recipient_adopt_alt_implement_one_alt_more_elements_of_the_pathways_developed", "recipient_states_indian_tribes_alt_units_of_local_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14654 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_pilot_basis", "cross_reference_a_1_including", "recipient_adopt_alt_implement_one_alt_more_elements_of_the_pathways_developed", "recipient_states_indian_tribes_alt_units_of_local_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14654
end c56d28e59

-- Registration of usc:us:42:17390 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17390
