-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7d394e34bd96fe3b8aa77c1e2bec26677d56bcd5a75b253c6edeb6b935b82a
-- 22 U.S.C. § 8773 (kernel_status=pass)
namespace cb91e37c1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_august_10", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report_listing_the_international_organizations_of", conditions := ["actor_coordination_8341ed8b4bd8", "adjunct_8bc412b681ee", "object_qualifier_2add5253e898", "recipient_9bd0ccccd1c0"], exceptions := [], temporal := [] }

theorem shardTransport6959 :
    readRule rule = ("O", "non_later_thanm_180_days_later_august_10",
      "submit", "toward_the_appropriate_congressional_committees_a_report_listing_the_international_organizations_of",
      ["actor_coordination_8341ed8b4bd8", "adjunct_8bc412b681ee", "object_qualifier_2add5253e898", "recipient_9bd0ccccd1c0"], [],
      []) := rfl

#print axioms shardTransport6959
end cb91e37c1

-- Registration of usc:us:22:8773 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8773
