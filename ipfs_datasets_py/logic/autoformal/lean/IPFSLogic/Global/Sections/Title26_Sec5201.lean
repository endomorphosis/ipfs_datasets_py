-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f338eee0e98af26fa112f3a93df78a6ad5a781e6e644a84b323e7ce147f58c45
-- 26 U.S.C. § 5201 (kernel_status=pass)
namespace cd5c756fb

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "provide", object := "by_regulations", conditions := ["actor_qualifier_of_distilled_spirits_the_secretary", "purpose_addition_of_tracer_elements", "recipient_distilled_spirits", "recipient_facilitate_the_enforcement_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6994 :
    readRule rule = ("P", "identification",
      "provide", "by_regulations",
      ["actor_qualifier_of_distilled_spirits_the_secretary", "purpose_addition_of_tracer_elements", "recipient_distilled_spirits", "recipient_facilitate_the_enforcement_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6994
end cd5c756fb

-- Registration of usc:us:26:5201 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5201
