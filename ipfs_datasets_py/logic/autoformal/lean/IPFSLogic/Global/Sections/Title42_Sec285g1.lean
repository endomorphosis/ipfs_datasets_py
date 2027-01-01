-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96ba0fc15f386d05e62f9fde306ed23322118688c47d1e8ffb3724cc4949b4cd
-- 42 U.S.C. § 285g-1 (kernel_status=pass)
namespace c464d8979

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "plus_support_research", conditions := ["actor_qualifier_of_the_institute", "object_qualifier_whichm_specifically_relates", "recipient_sudden_infant_death_syndrome"], exceptions := [], temporal := [] }

theorem shardTransport22337 :
    readRule rule = ("O", "director",
      "conduct", "plus_support_research",
      ["actor_qualifier_of_the_institute", "object_qualifier_whichm_specifically_relates", "recipient_sudden_infant_death_syndrome"], [],
      []) := rfl

#print axioms shardTransport22337
end c464d8979

-- Registration of usc:us:42:285g-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g1
