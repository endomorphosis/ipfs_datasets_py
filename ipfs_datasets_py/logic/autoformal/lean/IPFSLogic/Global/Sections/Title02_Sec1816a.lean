-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1816a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd7873211415ab0c2b616903d5315c659cbf8d7ac6cd1d4070f7c58e3a8cfac7
-- 2 U.S.C. § 1816a (kernel_status=pass)
namespace c1a630dc9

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "use", object := "two_phase_selection_procedures_authorized", conditions := ["actor_qualifier_of_the_capitol", "locative_contract", "locative_in", "locative_same_manner_plus_under_the_same_terms_plus_ef0e7d18", "purpose_design_plus_construction_of_a_public_building_facility_alt_work", "purpose_entering", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("P", "architect",
      "use", "two_phase_selection_procedures_authorized",
      ["actor_qualifier_of_the_capitol", "locative_contract", "locative_in", "locative_same_manner_plus_under_the_same_terms_plus_ef0e7d18", "purpose_design_plus_construction_of_a_public_building_facility_alt_work", "purpose_entering", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport622
end c1a630dc9

-- Registration of usc:us:2:1816a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1816a
