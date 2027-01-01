-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32a433978176dd4af86a431f010ffc4f4b58c80767da01d03c2769cdecc99292
-- 47 U.S.C. § 1004 (kernel_status=pass)
namespace cec50bd41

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

def rule : CanonicalRule := { modality := "O", actor := "systems_security_plus_integrity_a_telecommunications_carrier", action := "ensure", object := "any_interception", conditions := ["adjunct_68c593c45584", "manner_09687bfa28ed", "manner_64b3f32361b8", "manner_884b04c7d1e9", "object_qualifier_7a35e59d640c", "recipient_494beca5fac8", "temporal_631504c51320"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "systems_security_plus_integrity_a_telecommunications_carrier",
      "ensure", "any_interception",
      ["adjunct_68c593c45584", "manner_09687bfa28ed", "manner_64b3f32361b8", "manner_884b04c7d1e9", "object_qualifier_7a35e59d640c", "recipient_494beca5fac8", "temporal_631504c51320"], [],
      []) := rfl

#print axioms shardTransport15
end cec50bd41

-- Registration of usc:us:47:1004 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1004
