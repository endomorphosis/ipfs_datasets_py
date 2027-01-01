-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4dbd4d3979424aa81d145eb52ebc87dad8b11064f418edbe19859722e80be07
-- 22 U.S.C. § 8171 (kernel_status=pass)
namespace c7706ede4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_submitting_the_initial_united_states_declaration_toward_the_iaea_under_the_additional_protocol_the_president", action := "submit", object := "toward_congress_a_list", conditions := ["locative_united_states_thatm_the_president_intends", "object_qualifier_of_the_sites_locations_facilities_plus_activities", "recipient_declare", "recipient_iaea_plus_a_report_thereon"], exceptions := [], temporal := [] }

theorem shardTransport6749 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_submitting_the_initial_united_states_declaration_toward_the_iaea_under_the_additional_protocol_the_president",
      "submit", "toward_congress_a_list",
      ["locative_united_states_thatm_the_president_intends", "object_qualifier_of_the_sites_locations_facilities_plus_activities", "recipient_declare", "recipient_iaea_plus_a_report_thereon"], [],
      []) := rfl

#print axioms shardTransport6749
end c7706ede4

-- Registration of usc:us:22:8171 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8171
