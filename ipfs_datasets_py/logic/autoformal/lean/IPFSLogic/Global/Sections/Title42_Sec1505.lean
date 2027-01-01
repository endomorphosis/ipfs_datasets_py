-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cae1c4cdd12296e8c92e18f6278fb2337246263a484f4436a57d8fc8cb1bc312
-- 42 U.S.C. § 1505 (kernel_status=pass)
namespace cf45e6c55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "for_the_purposes_of_this_subchapter_any", conditions := ["actor_qualifier_5887be2923fc", "object_qualifier_59fdf868e2c4", "object_qualifier_dada937cc397", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport12432 :
    readRule rule = ("P", "secretary",
      "use", "for_the_purposes_of_this_subchapter_any",
      ["actor_qualifier_5887be2923fc", "object_qualifier_59fdf868e2c4", "object_qualifier_dada937cc397", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport12432
end cf45e6c55

-- Registration of usc:us:42:1505 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1505
