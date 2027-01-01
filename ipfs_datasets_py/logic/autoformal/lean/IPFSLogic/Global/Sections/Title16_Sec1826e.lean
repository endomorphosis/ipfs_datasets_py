-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a292792a7e4126ff5f4280f1cfeeeb17e3961ae2c4cc8b05b2de52cfc24ae454
-- 16 U.S.C. § 1826e (kernel_status=pass)
namespace c8b03d406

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "seek", object := "toward_enhance_the_implementation_plus_effectiveness", conditions := ["adjunct_appropriate_international_agreements_plus_organizations", "adjunct_behalf_of_the_united_states", "adjunct_high_seas", "adjunct_large_scale_driftnet_fishing", "object_qualifier_of_the_united_nations_general_assembly_resolutions_plus_decisions_regarding_the_moratorium"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "secretary_of_state",
      "seek", "toward_enhance_the_implementation_plus_effectiveness",
      ["adjunct_appropriate_international_agreements_plus_organizations", "adjunct_behalf_of_the_united_states", "adjunct_high_seas", "adjunct_large_scale_driftnet_fishing", "object_qualifier_of_the_united_nations_general_assembly_resolutions_plus_decisions_regarding_the_moratorium"], [],
      []) := rfl

#print axioms shardTransport2127
end c8b03d406

-- Registration of usc:us:16:1826e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826e
