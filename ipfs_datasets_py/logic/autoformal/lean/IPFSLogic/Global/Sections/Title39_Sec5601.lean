-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:917129d754734e4d1e4cdc9c6fdd6bb1e68692f24e25c021fb2a956f3179c9be
-- 39 U.S.C. § 5601 (kernel_status=pass)
namespace cd3a76c3f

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "maintain", object := "sea_post_service", conditions := ["adjunct_ocean_vessels_conveying_mail", "adjunct_united_states", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "postal_service",
      "maintain", "sea_post_service",
      ["adjunct_ocean_vessels_conveying_mail", "adjunct_united_states", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport684
end cd3a76c3f

-- Registration of usc:us:39:5601 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5601
