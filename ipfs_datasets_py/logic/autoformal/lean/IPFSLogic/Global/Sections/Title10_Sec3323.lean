-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:693c7ad273be3946885bd6a008ace2949a36d99d488e7404498beca9b6668edc
-- 10 U.S.C. § 3323 (kernel_status=pass)
namespace cd8b5d3a5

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

def rule : CanonicalRule := { modality := "F", actor := "contract_entered_into_by_the_united_states", action := "use", object := "any_form_of_cost_plus_contracting", conditions := ["adjunct_military_construction_project_alt_a_military_family_housing_project", "locative_connection", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport7645 :
    readRule rule = ("F", "contract_entered_into_by_the_united_states",
      "use", "any_form_of_cost_plus_contracting",
      ["adjunct_military_construction_project_alt_a_military_family_housing_project", "locative_connection", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport7645
end cd8b5d3a5

-- Registration of usc:us:10:3323 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3323
