-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a6f77f1bf3bde54e8c47016b1718d31d1f280a4e65278c9adb3d7cbf130ef6e
-- 46 U.S.C. § 50111 (kernel_status=pass)
namespace cf698f8a9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_96331461", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_the_maritime_administration_authorization_request", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "purpose_thatm_fiscal_year", "scope_a", "scope_submission_of_legislative_proposal"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_96331461", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_the_maritime_administration_authorization_request", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "purpose_thatm_fiscal_year", "scope_a", "scope_submission_of_legislative_proposal"], [],
      []) := rfl

#print axioms shardTransport1330
end cf698f8a9

-- Original draft: clause:sha256:745ab57e901c6d61f29ed49b50451ee4198994bed0f86149bb49874b2c75dd38
-- 46 U.S.C. § 50111 (kernel_status=pass)
namespace c7f517141

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Maritime Administration authorization request"], verb := "means", body := "a proposal for legislation that, for a fiscal year— (1) recommends authorizations of appropriations for the Maritime Administration for that fiscal year, including with respect to matters described in subsection 109(j) of title 49 or authorized in subtitle V of this title; and (2) addresses any other matter with respect to the Maritime Administration that the Secretary determines is appropriate", scope := ["(b)", "Maritime Administration Request Defined .—", "In this section"], crossRefs := ["subsection 109(j)", "this title", "title 49"] }

theorem shardTransport1331 :
    readDefinition rule = (["Maritime Administration authorization request"], "means", "a proposal for legislation that, for a fiscal year— (1) recommends authorizations of appropriations for the Maritime Administration for that fiscal year, including with respect to matters described in subsection 109(j) of title 49 or authorized in subtitle V of this title; and (2) addresses any other matter with respect to the Maritime Administration that the Secretary determines is appropriate", ["(b)", "Maritime Administration Request Defined .—", "In this section"], ["subsection 109(j)", "this title", "title 49"]) := rfl

#print axioms shardTransport1331
end c7f517141

-- Registration of usc:us:46:50111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50111
