-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c381b3d74adf7347063ca223973adff291432f8c93d7f8cfe1ca0d4b517a913
-- 49 U.S.C. § 32919 (kernel_status=pass)
namespace cf6989d96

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_a_political_subdivision", action := "adopt", object := "alt_enforce_a_law_alt_regulation_related", conditions := ["actor_qualifier_of_a_state", "condition_average_fuel_economy_standard_prescribed_under_this_chapter_ism_in_effect", "condition_when_an_average_fuel_economy_standard_prescribed_under_8250706a", "cross_reference_this_chapter", "manner_average_fuel_economy_standard", "purpose_automobiles_covered", "recipient_fuel_economy_standards_alt_average_fuel_economy_standards", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport4085 :
    readRule rule = ("F", "state_alt_a_political_subdivision",
      "adopt", "alt_enforce_a_law_alt_regulation_related",
      ["actor_qualifier_of_a_state", "condition_average_fuel_economy_standard_prescribed_under_this_chapter_ism_in_effect", "condition_when_an_average_fuel_economy_standard_prescribed_under_8250706a", "cross_reference_this_chapter", "manner_average_fuel_economy_standard", "purpose_automobiles_covered", "recipient_fuel_economy_standards_alt_average_fuel_economy_standards", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport4085
end cf6989d96

-- Original draft: clause:sha256:4eb6d612a28446e0e68a260c78beda95acad3114c7bbc75bdc315cacd5d4ab22
-- 49 U.S.C. § 32919 (kernel_status=pass)
namespace c528e8a8a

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_a_political_subdivision", action := "prescribe", object := "requirements", conditions := ["actor_qualifier_of_a_state", "purpose_automobiles_obtained", "purpose_fuel_economy", "purpose_its_own_use", "scope_c", "scope_state_plus_political_subdivision_automobiles"], exceptions := [], temporal := [] }

theorem shardTransport4086 :
    readRule rule = ("P", "state_alt_a_political_subdivision",
      "prescribe", "requirements",
      ["actor_qualifier_of_a_state", "purpose_automobiles_obtained", "purpose_fuel_economy", "purpose_its_own_use", "scope_c", "scope_state_plus_political_subdivision_automobiles"], [],
      []) := rfl

#print axioms shardTransport4086
end c528e8a8a

-- Registration of usc:us:49:32919 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32919
