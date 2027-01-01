-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1c5bec58379ba5f4da1185d9dab96a8e665e261beb2e014bc1b9d57f23dd9d4
-- 7 U.S.C. § 2009aa-4 (kernel_status=pass)
namespace cc7073c1e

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

def rule : CanonicalRule := { modality := "P", actor := "local_share_the_contributions", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_a_local_development_district_for_administrative_expenses", "locative_kind_fairly_evaluated_including_space_equipment_plus_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3708 :
    readRule rule = ("P", "local_share_the_contributions",
      "be_in", "cash_alt",
      ["actor_qualifier_of_a_local_development_district_for_administrative_expenses", "locative_kind_fairly_evaluated_including_space_equipment_plus_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3708
end cc7073c1e

-- Original draft: clause:sha256:ac764f29ddf50611cb1b82fd3a6a649694f6cbdabc278d2352a0acb277137334
-- 7 U.S.C. § 2009aa-4 (kernel_status=pass)
namespace c163020de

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_local_development_districts_1", action := "make", object := "grants", conditions := ["cross_reference_this_section", "locative_general_the_authority", "purpose_administrative_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("O", "grants_toward_local_development_districts_1",
      "make", "grants",
      ["cross_reference_this_section", "locative_general_the_authority", "purpose_administrative_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3706
end c163020de

-- Original draft: clause:sha256:cd7c2dc30ba0aa90e40fe35a48e5b4d87a82a8ec03e8c676b3b6a8f226a59770
-- 7 U.S.C. § 2009aa-4 (kernel_status=pass)
namespace cb29a73ba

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_administrative_expenses_of_the_local_development_district_receiving_the_grant", "purpose_grants_a_maximum_amount_the_amount_of_any_grant_awarded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3707 :
    readRule rule = ("F", "conditions",
      "exceed", "80_percent",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_administrative_expenses_of_the_local_development_district_receiving_the_grant", "purpose_grants_a_maximum_amount_the_amount_of_any_grant_awarded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3707
end cb29a73ba

-- Original draft: clause:sha256:fdaf7750a46a729fbc03ee346ac462d77bf01191d58ebdfae9cc6787cc0221d0
-- 7 U.S.C. § 2009aa-4 (kernel_status=pass)
namespace cfa065fa8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of local development districts A local development district", verb := "shall", items := ["(1) operate as a lead organization serving multicounty areas in the region at the local level", "(2) serve as a liaison between State and local governments, nonprofit organizations (including community-based groups and educational institutions), the business community, and citizens that— (A) are involved in multijurisdictional planning", "(B) provide technical assistance to local jurisdictions and potential grantees", "(C) provide leadership and civic development assistance"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3709 :
    readEnumerated rule = ("Duties of local development districts A local development district", "shall", ["(1) operate as a lead organization serving multicounty areas in the region at the local level", "(2) serve as a liaison between State and local governments, nonprofit organizations (including community-based groups and educational institutions), the business community, and citizens that— (A) are involved in multijurisdictional planning", "(B) provide technical assistance to local jurisdictions and potential grantees", "(C) provide leadership and civic development assistance"], ["(c)"], []) := rfl

#print axioms shardTransport3709
end cfa065fa8

-- Registration of usc:us:7:2009aa-4 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa4
