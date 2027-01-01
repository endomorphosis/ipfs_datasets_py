-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:452fcc7d5524a9c297d9b89e93500e06cb01529c4891c1c93c8bb077402e79d3
-- 22 U.S.C. § 262 (kernel_status=pass)
namespace c7ad59298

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

def rule : CanonicalRule := { modality := "F", actor := "executive", action := "extend", object := "alt_accept_any_invitation", conditions := ["adjunct_first_having_specific_authority_of_law", "locative_any_international_congress_conference_alt_like_event", "recipient_do_so", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("F", "executive",
      "extend", "alt_accept_any_invitation",
      ["adjunct_first_having_specific_authority_of_law", "locative_any_international_congress_conference_alt_like_event", "recipient_do_so", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport2015
end c7ad59298

-- Registration of usc:us:22:262 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262
