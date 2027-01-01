-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1805a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f9d2835a15cc4cba0f72d1f7de0f4274678e1957b62cb4c3cdbebe807dff3ff
-- 2 U.S.C. § 1805a (kernel_status=pass)
namespace ccf86bb1d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_an_officer_serving_asm_acting_architect", action := "perform", object := "all_the_duties_plus_exercise_all_the_authorities", conditions := ["cross_reference_a_alt_b", "manner_in_accordance_with", "object_qualifier_including_the_authority", "object_qualifier_of_the_architect", "recipient_delegate_the_duties_plus_authorities_of_the_architect", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "authority_an_officer_serving_asm_acting_architect",
      "perform", "all_the_duties_plus_exercise_all_the_authorities",
      ["cross_reference_a_alt_b", "manner_in_accordance_with", "object_qualifier_including_the_authority", "object_qualifier_of_the_architect", "recipient_delegate_the_duties_plus_authorities_of_the_architect", "scope_c"], [],
      []) := rfl

#print axioms shardTransport589
end ccf86bb1d

-- Original draft: clause:sha256:b52ed8b45db104943c84edb54b3d912036a28ae2d09c3adba3811a392af67487
-- 2 U.S.C. § 1805a (kernel_status=pass)
namespace c82dbde8c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_deputy_architect", action := "act", object := "asm_architect_of_the_capitol", conditions := ["actor_qualifier_762c67cea916", "condition_07dd83b96557", "locative_b6e91e803dc6", "recipient_f18ce2036400", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "in_general_the_deputy_architect",
      "act", "asm_architect_of_the_capitol",
      ["actor_qualifier_762c67cea916", "condition_07dd83b96557", "locative_b6e91e803dc6", "recipient_f18ce2036400", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport588
end c82dbde8c

-- Registration of usc:us:2:1805a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1805a
