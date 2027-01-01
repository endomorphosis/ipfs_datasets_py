-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:941e7e5c594be2730021acccffdfdce11b74fd0f287c1c2573881ee438050a5d
-- 5 U.S.C. § 3105 (kernel_status=pass)
namespace c4c2dba31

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "appoint", object := "asm_many_administrative_law_judges", conditions := ["actor_quantifier_a9531f640279", "manner_d5ed53ac55b5", "object_qualifier_4f587a43c5a7", "purpose_5409ab7a00dd", "recipient_998bff059eb3"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "agency",
      "appoint", "asm_many_administrative_law_judges",
      ["actor_quantifier_a9531f640279", "manner_d5ed53ac55b5", "object_qualifier_4f587a43c5a7", "purpose_5409ab7a00dd", "recipient_998bff059eb3"], [],
      []) := rfl

#print axioms shardTransport466
end c4c2dba31

-- Registration of usc:us:5:3105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3105
