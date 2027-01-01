-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28299d5a66e76e62fb6237833ba06133011d54c7b069a451ef3856d734ce4550
-- 12 U.S.C. § 12 (kernel_status=pass)
namespace ce6cf2417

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_filed", object := "in_the_office_of_the_secretary_of_state", conditions := ["actor_coordination_with_an_impression_thereof_plus_a_certificate_of_7377e9cd", "actor_qualifier_of_the_seal"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "description",
      "be_filed", "in_the_office_of_the_secretary_of_state",
      ["actor_coordination_with_an_impression_thereof_plus_a_certificate_of_7377e9cd", "actor_qualifier_of_the_seal"], [],
      []) := rfl

#print axioms shardTransport16
end ce6cf2417

-- Registration of usc:us:12:12 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec12
