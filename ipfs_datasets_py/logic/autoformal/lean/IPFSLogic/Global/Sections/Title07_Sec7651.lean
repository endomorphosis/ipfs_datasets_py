-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a26629206bdc0677ed4054e09b8ff773feed86eee232761d0433dd71d013b35b
-- 7 U.S.C. § 7651 (kernel_status=pass)
namespace c7a5b214b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "update", object := "on_a_periodic_basis_nutrient_composition_data", conditions := ["actor_qualifier_of_agriculture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9558 :
    readRule rule = ("O", "in_general_the_secretary",
      "update", "on_a_periodic_basis_nutrient_composition_data",
      ["actor_qualifier_of_agriculture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9558
end c7a5b214b

-- Registration of usc:us:7:7651 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7651
