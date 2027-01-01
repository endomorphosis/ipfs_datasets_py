-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10200
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d67032a106c5b568735bd13d3606fd29247d0fae28e4751a74bbe0a7ed83395c
-- 42 U.S.C. § 10200 (kernel_status=pass)
namespace cfa2e58f9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_january_7_1983_the_secretary", action := "submit", object := "toward_the_congress_a_report_describing_the_research_plus_development_activities_the_secretary_considers_necessary", conditions := ["adjunct_respect", "locative_in", "recipient_develop_the_proposal_required", "recipient_monitored_retrievable_storage_facility"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "non_later_thanm_6_months_later_january_7_1983_the_secretary",
      "submit", "toward_the_congress_a_report_describing_the_research_plus_development_activities_the_secretary_considers_necessary",
      ["adjunct_respect", "locative_in", "recipient_develop_the_proposal_required", "recipient_monitored_retrievable_storage_facility"], [],
      []) := rfl

#print axioms shardTransport437
end cfa2e58f9

-- Registration of usc:us:42:10200 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10200
