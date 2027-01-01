-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce49e06f7a6fb65bcf5e6f6d66428899c35ee39b32f4d88fe29b8ebcfdbfda8
-- 18 U.S.C. § 3281 (kernel_status=pass)
namespace c0f2bddf4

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

def rule : CanonicalRule := { modality := "P", actor := "indictment", action := "be_found", object := "at_any_time", conditions := ["adjunct_limitation", "manner_death", "purpose_any_offense_punishable"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("P", "indictment",
      "be_found", "at_any_time",
      ["adjunct_limitation", "manner_death", "purpose_any_offense_punishable"], [],
      []) := rfl

#print axioms shardTransport1826
end c0f2bddf4

-- Registration of usc:us:18:3281 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3281
