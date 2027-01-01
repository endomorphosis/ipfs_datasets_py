-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ef9b18401950509f96858edbf1f7c79ea39bf9d90ada76c3dc87ef43f3ef659
-- 42 U.S.C. § 6944 (kernel_status=pass)
namespace c3b366808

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "classification_of_the_types_of_sanitary_landfills", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport34048 :
    readRule rule = ("P", "such_regulations",
      "provide", "classification_of_the_types_of_sanitary_landfills",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport34048
end c3b366808

-- Registration of usc:us:42:6944 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6944
