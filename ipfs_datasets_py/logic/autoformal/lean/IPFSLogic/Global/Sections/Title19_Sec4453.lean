-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eda0f95f5b91c7fb2811137a43affb000b78077463481d422f8dc2bbab7ffa23
-- 19 U.S.C. § 4453 (kernel_status=pass)
namespace c21932221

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_february_24", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2016_plus_annually_thereafter_the_commissioner", "adjunct_compliance", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_thatm_includes_the_following_1_the_number_of_instances", "adjunct_ways_plus_means_of_the_house_of_representatives_a_report", "locative_whichm_merchandise_wasm_denied_entry_pursuant", "recipient_thatm_section"], exceptions := [], temporal := ["during_the_1_year_period_preceding_the_submission_of_the_report"] }

theorem shardTransport3083 :
    readRule rule = ("O", "non_later_thanm_180_days_later_february_24",
      "submit", "toward_the_committee",
      ["actor_coordination_2016_plus_annually_thereafter_the_commissioner", "adjunct_compliance", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_thatm_includes_the_following_1_the_number_of_instances", "adjunct_ways_plus_means_of_the_house_of_representatives_a_report", "locative_whichm_merchandise_wasm_denied_entry_pursuant", "recipient_thatm_section"], [],
      ["during_the_1_year_period_preceding_the_submission_of_the_report"]) := rfl

#print axioms shardTransport3083
end c21932221

-- Registration of usc:us:19:4453 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4453
