-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d9b345d8516ac5400e5c88be97dbbeae982d4d00355b2a13ea76618704ef31
-- 15 U.S.C. § 6002 (kernel_status=pass)
namespace cfe05e5c2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "grant_applications", conditions := ["adjunct_this_section_prior", "purpose_compliance", "recipient_awarding_grants"], exceptions := [], temporal := [] }

theorem shardTransport5354 :
    readRule rule = ("O", "administrator",
      "review", "grant_applications",
      ["adjunct_this_section_prior", "purpose_compliance", "recipient_awarding_grants"], [],
      []) := rfl

#print axioms shardTransport5354
end cfe05e5c2

-- Registration of usc:us:15:6002 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6002
