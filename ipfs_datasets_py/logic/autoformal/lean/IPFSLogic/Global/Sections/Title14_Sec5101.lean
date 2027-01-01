-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b46662d9c615d4061eb07c42bd46537633a4f73042937f2d822fc731197546
-- 14 U.S.C. § 5101 (kernel_status=pass)
namespace c102149b2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_a8e4a4f9", "adjunct_commerce_science_plus_transportation_of_the_senate_a_coast_guard_authorization_request", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_such_fiscal_year", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_a8e4a4f9", "adjunct_commerce_science_plus_transportation_of_the_senate_a_coast_guard_authorization_request", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_such_fiscal_year", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport920
end c102149b2

-- Original draft: clause:sha256:780a5ce398b4d2a0253a13bb6948ccdf85efd7566809c278eaf0a0b057920231
-- 14 U.S.C. § 5101 (kernel_status=pass)
namespace c18cd114f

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

def rule : DefinitionRule := { terms := ["Coast Guard authorization request"], verb := "means", body := "a proposal for legislation that, with respect to the Coast Guard for the relevant fiscal year— (1) recommends end strengths for personnel for that fiscal year, as described in section 4903; (2) recommends authorizations of appropriations for that fiscal year, including with respect to matters described in section 4901; and (3) addresses any other matter that the Secretary determines is appropriate for inclusion in a Coast Guard authorization bill", scope := ["(b)", "Coast Guard Authorization Request Defined .—", "In this section"], crossRefs := ["section 4901", "section 4903"] }

theorem shardTransport921 :
    readDefinition rule = (["Coast Guard authorization request"], "means", "a proposal for legislation that, with respect to the Coast Guard for the relevant fiscal year— (1) recommends end strengths for personnel for that fiscal year, as described in section 4903; (2) recommends authorizations of appropriations for that fiscal year, including with respect to matters described in section 4901; and (3) addresses any other matter that the Secretary determines is appropriate for inclusion in a Coast Guard authorization bill", ["(b)", "Coast Guard Authorization Request Defined .—", "In this section"], ["section 4901", "section 4903"]) := rfl

#print axioms shardTransport921
end c18cd114f

-- Registration of usc:us:14:5101 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5101
