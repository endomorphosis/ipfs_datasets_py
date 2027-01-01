-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fd29b42e7892d82fc4a4409c299f3038f9a05c6f0f5ba7153e785d3fb6eb48e
-- 42 U.S.C. § 285g-2 (kernel_status=pass)
namespace c76a89513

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "plus_support_research_plus_related_activities", conditions := ["actor_qualifier_of_the_institute", "locative_causes_prevention_plus_treatment_of_intellectual_disabilities"], exceptions := [], temporal := [] }

theorem shardTransport22341 :
    readRule rule = ("O", "director",
      "conduct", "plus_support_research_plus_related_activities",
      ["actor_qualifier_of_the_institute", "locative_causes_prevention_plus_treatment_of_intellectual_disabilities"], [],
      []) := rfl

#print axioms shardTransport22341
end c76a89513

-- Registration of usc:us:42:285g-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g2
