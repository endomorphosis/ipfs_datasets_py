-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec404c11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4de90a22896d9f0463335e5c96fb098901e185718a40bd0bf327bfab29fe2aa0
-- 16 U.S.C. § 404c-11 (kernel_status=pass)
namespace cb28310fc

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

def rule : CanonicalRule := { modality := "O", actor := "any_property_acquired_pursuant_toward_said_sections_upon_acquisition_by_the_federal_government", action := "be_subject", object := "subject", conditions := ["recipient_all_laws_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport4773 :
    readRule rule = ("O", "any_property_acquired_pursuant_toward_said_sections_upon_acquisition_by_the_federal_government",
      "be_subject", "subject",
      ["recipient_all_laws_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport4773
end cb28310fc

-- Original draft: clause:sha256:e4556863e9348813f385aeaeabe2660590952244961da2cf50a3530b45822f60
-- 16 U.S.C. § 404c-11 (kernel_status=pass)
namespace c5c5ce22e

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_lands", action := "be_satisfactory", object := "satisfactory", conditions := ["actor_coordination_interests_in_lands_plus_other_property_toward_be_5e0cc737", "recipient_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport4771 :
    readRule rule = ("O", "title_toward_lands",
      "be_satisfactory", "satisfactory",
      ["actor_coordination_interests_in_lands_plus_other_property_toward_be_5e0cc737", "recipient_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport4771
end c5c5ce22e

-- Registration of usc:us:16:404c-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec404c11
