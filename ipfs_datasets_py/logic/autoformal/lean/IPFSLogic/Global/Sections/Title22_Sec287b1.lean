-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86c09d75b41c6fb41af96213f5754d156924393e7120439275eabd0bb1b7c91d
-- 22 U.S.C. § 287b-1 (kernel_status=pass)
namespace ce4508430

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_all_assessed_plus_voluntary_contributions", "adjunct_value_greater_thanm_100_000_including", "locative_kind_of_the_united_states_government", "recipient_united_nations_plus_its_affiliated_agencies_plus_related_bodies", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_f6081022"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport3388 :
    readRule rule = ("O", "director",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_all_assessed_plus_voluntary_contributions", "adjunct_value_greater_thanm_100_000_including", "locative_kind_of_the_united_states_government", "recipient_united_nations_plus_its_affiliated_agencies_plus_related_bodies", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_f6081022"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport3388
end ce4508430

-- Registration of usc:us:22:287b-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287b1
