-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:469d2af9f29cdeae25f96393fb33ab305d80273b973d546f5b256941a0053a38
-- 22 U.S.C. § 8172 (kernel_status=pass)
namespace c46908f9c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_submitting_toward_the_iaea_any_revisions_toward_the_united_states_declaration", action := "submit", object := "toward_congress_a_list", conditions := ["actor_qualifier_submitted_under_the_additional_protocol_the_president", "adjunct_declaration_plus_a_report_thereon", "locative_united_states_thatm_the_president_intends", "object_qualifier_of_any_sites_locations_facilities_alt_activities", "recipient_add", "recipient_alt_remove"], exceptions := [], temporal := [] }

theorem shardTransport6750 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_submitting_toward_the_iaea_any_revisions_toward_the_united_states_declaration",
      "submit", "toward_congress_a_list",
      ["actor_qualifier_submitted_under_the_additional_protocol_the_president", "adjunct_declaration_plus_a_report_thereon", "locative_united_states_thatm_the_president_intends", "object_qualifier_of_any_sites_locations_facilities_alt_activities", "recipient_add", "recipient_alt_remove"], [],
      []) := rfl

#print axioms shardTransport6750
end c46908f9c

-- Registration of usc:us:22:8172 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8172
