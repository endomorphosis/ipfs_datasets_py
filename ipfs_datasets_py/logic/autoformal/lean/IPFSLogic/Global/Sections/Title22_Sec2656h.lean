-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2656h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f15dac4e27f24cf1878fceb9d084463000aa69d13f48c4948f767d35296099d
-- 22 U.S.C. § 2656h (kernel_status=pass)
namespace cf4d21217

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_loans_beginning_180_days_later_the_submission", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_report_in_subsection_a_plus_annually_e0e292a9", "manner_country_plus", "manner_program", "purpose_next_5_years", "purpose_previous_5_years_plus_the_scheduled_repayments", "recipient_chairman_of_the_foreign_relations_committee_of_the_9ad24dc7", "recipient_united_states_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "reports_on_loans_beginning_180_days_later_the_submission",
      "submit", "report",
      ["actor_qualifier_of_the_report_in_subsection_a_plus_annually_e0e292a9", "manner_country_plus", "manner_program", "purpose_next_5_years", "purpose_previous_5_years_plus_the_scheduled_repayments", "recipient_chairman_of_the_foreign_relations_committee_of_the_9ad24dc7", "recipient_united_states_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2299
end cf4d21217

-- Registration of usc:us:22:2656h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2656h
