-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec290b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3237255cbb103d6a572789820113ef4343a9405407e1e2cfd523e3962d5ead97
-- 15 U.S.C. § 290b (kernel_status=pass)
namespace ce1b710e2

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

def rule : CanonicalRule := { modality := "O", actor := "all_agencies_plus_instrumentalities", action := "assist", object := "in_carrying_out_the_purpose", conditions := ["actor_qualifier_of_the_federal_government_arem_encouraged_toward_exercise_cd24f547", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("O", "all_agencies_plus_instrumentalities",
      "assist", "in_carrying_out_the_purpose",
      ["actor_qualifier_of_the_federal_government_arem_encouraged_toward_exercise_cd24f547", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3726
end ce1b710e2

-- Registration of usc:us:15:290b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec290b
