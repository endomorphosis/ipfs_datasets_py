-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7028717553f2fb0446e29c4184b9bba76bb0181d45abcc5cfb9f43cdc43f7be4
-- 42 U.S.C. § 19071 (kernel_status=pass)
namespace c7f219d5d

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

def rule : CanonicalRule := { modality := "O", actor := "policy_toward_the_extent_appropriate_throughout_an_award_period_the_foundation", action := "facilitate", object := "access", conditions := ["locative_private_sector_platforms", "manner_recipients_of_foundation_awards", "purpose_development_of_science_engineering_plus_technology_relevant", "recipient_award", "recipient_microgravity_environment_including", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17252 :
    readRule rule = ("O", "policy_toward_the_extent_appropriate_throughout_an_award_period_the_foundation",
      "facilitate", "access",
      ["locative_private_sector_platforms", "manner_recipients_of_foundation_awards", "purpose_development_of_science_engineering_plus_technology_relevant", "recipient_award", "recipient_microgravity_environment_including", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17252
end c7f219d5d

-- Registration of usc:us:42:19071 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19071
