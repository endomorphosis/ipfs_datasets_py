-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83d3f6b6fe3cda55e0cfebd493f417cba65380c8debfe7195dc6c865bbc4ea11
-- 34 U.S.C. § 10496 (kernel_status=pass)
namespace cf79bdae3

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "reserve", object := "10_percent_of_funds", conditions := ["locative_law_enforcement_field_asm_determined", "manner_attorney_general", "recipient_award_research_grants", "recipient_state_alt_local_law_enforcement_agency_alt_organization", "recipient_study_issues_of_importance"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("P", "attorney_general",
      "reserve", "10_percent_of_funds",
      ["locative_law_enforcement_field_asm_determined", "manner_attorney_general", "recipient_award_research_grants", "recipient_state_alt_local_law_enforcement_agency_alt_organization", "recipient_study_issues_of_importance"], [],
      []) := rfl

#print axioms shardTransport492
end cf79bdae3

-- Registration of usc:us:34:10496 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10496
