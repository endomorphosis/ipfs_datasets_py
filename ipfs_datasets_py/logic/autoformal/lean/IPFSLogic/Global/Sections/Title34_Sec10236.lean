-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc1d3c25277cfe007aa197cf6fcf150dd6417a8bd761745a6f196ce29bec3a4e
-- 34 U.S.C. § 10236 (kernel_status=pass)
namespace cd57e2bf3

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_by_the_congress", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "locative_plus", "object_qualifier_of_the_cost_of_programs_alt_projects_funded", "purpose_activities_of_any_agency_of_the_district_of_deeedef9", "purpose_district_of_columbia", "recipient_provide_the_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("P", "funds_appropriated_by_the_congress",
      "be_used", "used",
      ["cross_reference_this_chapter", "locative_plus", "object_qualifier_of_the_cost_of_programs_alt_projects_funded", "purpose_activities_of_any_agency_of_the_district_of_deeedef9", "purpose_district_of_columbia", "recipient_provide_the_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport186
end cd57e2bf3

-- Registration of usc:us:34:10236 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10236
