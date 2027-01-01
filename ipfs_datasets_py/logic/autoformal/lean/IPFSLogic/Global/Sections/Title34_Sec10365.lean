-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bc466d7e998935f631e727755270dada0a8121b93ed4b4f948976353efffcc6
-- 34 U.S.C. § 10365 (kernel_status=pass)
namespace c13a501f5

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "75_percent_of_the_total_costs_of_the_project", conditions := ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "locative_application_submitted_under", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_project_receives_assistance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("F", "federal_share",
      "exceed", "75_percent_of_the_total_costs_of_the_project",
      ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "locative_application_submitted_under", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_project_receives_assistance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport290
end c13a501f5

-- Registration of usc:us:34:10365 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10365
