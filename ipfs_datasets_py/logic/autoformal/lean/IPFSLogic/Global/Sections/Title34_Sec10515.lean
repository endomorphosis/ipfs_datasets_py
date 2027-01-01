-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb64798a8ef8a880841788ea398f69c0c319f740ffb80f6346680e3185f665a4
-- 34 U.S.C. § 10515 (kernel_status=pass)
namespace c02a8ade7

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "75_percent_of_the_total_costs_of_the_project", conditions := ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant_contract_alt_cooperative_agreement", "locative_application_submitted", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_project_receives_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "75_percent_of_the_total_costs_of_the_project",
      ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant_contract_alt_cooperative_agreement", "locative_application_submitted", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_project_receives_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport500
end c02a8ade7

-- Registration of usc:us:34:10515 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10515
