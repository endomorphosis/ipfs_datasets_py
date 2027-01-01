-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b2653b4ab55ad565ed1b3d186a7d44b696843160d63d34c76dc92a371f7086e
-- 18 U.S.C. § 3243 (kernel_status=pass)
namespace c6bdd85ed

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "deprive", object := "courts", conditions := ["adjunct_indian_reservations", "manner_alt_against_indians", "manner_laws_of_the_united_states_committed", "object_qualifier_of_the_united_states_of_jurisdiction_over_offenses_defined"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("F", "this_section",
      "deprive", "courts",
      ["adjunct_indian_reservations", "manner_alt_against_indians", "manner_laws_of_the_united_states_committed", "object_qualifier_of_the_united_states_of_jurisdiction_over_offenses_defined"], [],
      []) := rfl

#print axioms shardTransport1807
end c6bdd85ed

-- Registration of usc:us:18:3243 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3243
