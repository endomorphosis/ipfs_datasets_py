-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db61dd1aab15de6db6845a37686aeedcf5013e75d76a653989926bbf331fa1e
-- 22 U.S.C. § 6544 (kernel_status=pass)
namespace c06243e0e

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "be_appropriate", object := "in_the_year_2000_plus_subsequent_years", conditions := ["actor_qualifier_of_the_extent_toward", "actor_qualifier_whichm_united_states_government_funding", "purpose_surrogate_broadcasting", "recipient_countries", "recipient_whichm_rfe_rl_incorporated_broadcast", "scope_4"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport5987 :
    readRule rule = ("P", "assessment",
      "be_appropriate", "in_the_year_2000_plus_subsequent_years",
      ["actor_qualifier_of_the_extent_toward", "actor_qualifier_whichm_united_states_government_funding", "purpose_surrogate_broadcasting", "recipient_countries", "recipient_whichm_rfe_rl_incorporated_broadcast", "scope_4"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport5987
end c06243e0e

-- Original draft: clause:sha256:79a2347711b09aec4bb235e5ddb00e65770813c0a89d67e24af70124c0c74a76
-- 22 U.S.C. § 6544 (kernel_status=pass)
namespace c05c32ff3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_qualifier_e8074f21178e", "adjunct_5433ebbc15b8", "adjunct_e56ccdbe43ee", "locative_582967534d0f", "recipient_d0ad6acc8f34"], exceptions := [], temporal := [] }

theorem shardTransport5986 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_qualifier_e8074f21178e", "adjunct_5433ebbc15b8", "adjunct_e56ccdbe43ee", "locative_582967534d0f", "recipient_d0ad6acc8f34"], [],
      []) := rfl

#print axioms shardTransport5986
end c05c32ff3

-- Registration of usc:us:22:6544 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6544
