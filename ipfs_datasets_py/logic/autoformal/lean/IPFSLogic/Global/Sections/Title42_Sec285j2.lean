-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:661d7b77910296848b229160e9f503920f3a551a48f9d2686db9efa99e9c0b68
-- 42 U.S.C. § 285j-2 (kernel_status=pass)
namespace c8ffbc9bb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "grants_alt_enter", conditions := ["actor_qualifier_of_the_institute", "adjunct_electrical_stimulation_plus_the_use_of_computers", "adjunct_means", "locative_contracts", "purpose_research", "recipient_overcome_paralysis_of_the_extremities"], exceptions := [], temporal := [] }

theorem shardTransport22390 :
    readRule rule = ("O", "director",
      "make", "grants_alt_enter",
      ["actor_qualifier_of_the_institute", "adjunct_electrical_stimulation_plus_the_use_of_computers", "adjunct_means", "locative_contracts", "purpose_research", "recipient_overcome_paralysis_of_the_extremities"], [],
      []) := rfl

#print axioms shardTransport22390
end c8ffbc9bb

-- Registration of usc:us:42:285j-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285j2
