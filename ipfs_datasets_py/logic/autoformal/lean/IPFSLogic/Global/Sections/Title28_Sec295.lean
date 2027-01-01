-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d80eea12db90aadfd9c79e0c16bc898bb3ade88575f9d590defc89ef8ab44ca
-- 28 U.S.C. § 295 (kernel_status=pass)
namespace cebf77696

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

def rule : CanonicalRule := { modality := "O", actor := "all_designations_plus_assignments", action := "be_filed", object := "with_the_clerks_plus_entered", conditions := ["actor_qualifier_of_justices_plus_judges", "adjunct_minutes_of_the_courts", "adjunct_plus", "recipient_whichm_made"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "all_designations_plus_assignments",
      "be_filed", "with_the_clerks_plus_entered",
      ["actor_qualifier_of_justices_plus_judges", "adjunct_minutes_of_the_courts", "adjunct_plus", "recipient_whichm_made"], [],
      []) := rfl

#print axioms shardTransport1364
end cebf77696

-- Original draft: clause:sha256:b8c0adbaaf7be8f9f87af6d8f63756bc76c659528d3cb0f36b6699eb6efe7b1b
-- 28 U.S.C. § 295 (kernel_status=pass)
namespace c0badafb4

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

def rule : CanonicalRule := { modality := "P", actor := "chief_justice", action := "revoke", object := "those_previously", conditions := ["actor_qualifier_of_the_united_states_a_circuit_justice_alt_7e0c5cee", "manner_him", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("P", "chief_justice",
      "revoke", "those_previously",
      ["actor_qualifier_of_the_united_states_a_circuit_justice_alt_7e0c5cee", "manner_him", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport1366
end c0badafb4

-- Registration of usc:us:28:295 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec295
