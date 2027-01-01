-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:314afaffa0addecd73f15531f1c20d98085e4ef717d286ea009070d1e07bb254
-- 40 U.S.C. § 15505 (kernel_status=pass)
namespace ce558793a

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_awarded", object := "awarded", conditions := ["condition_in_the_case_of_a_state_agency_certified_8f685e73", "cross_reference_this_section", "purpose_more_thanm_3_fiscal_years", "recipient_agency", "scope_2", "scope_maximum_period_for_state_agencies"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("F", "grant",
      "be_awarded", "awarded",
      ["condition_in_the_case_of_a_state_agency_certified_8f685e73", "cross_reference_this_section", "purpose_more_thanm_3_fiscal_years", "recipient_agency", "scope_2", "scope_maximum_period_for_state_agencies"], [],
      []) := rfl

#print axioms shardTransport397
end ce558793a

-- Original draft: clause:sha256:3ed0e6b6fbfd44e78bd46c58395de454af5303ae90c96132be772c414ece661c
-- 40 U.S.C. § 15505 (kernel_status=pass)
namespace c50ca324c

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

def rule : CanonicalRule := { modality := "P", actor := "contributions", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_a_local_development_district_for_administrative_expenses", "locative_kind_fairly_evaluated_including_space_equipment_plus_services", "scope_3", "scope_local_share"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("P", "contributions",
      "be_in", "cash_alt",
      ["actor_qualifier_of_a_local_development_district_for_administrative_expenses", "locative_kind_fairly_evaluated_including_space_equipment_plus_services", "scope_3", "scope_local_share"], [],
      []) := rfl

#print axioms shardTransport398
end c50ca324c

-- Original draft: clause:sha256:b0dfd35851aa332d4eef57ded48ad635febe339428e5cdf3f07399d3974b7fe9
-- 40 U.S.C. § 15505 (kernel_status=pass)
namespace cb3ed2e28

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_section", "object_qualifier_of_the_administrative_plus_planning_expenses_of_the_e89844cc", "scope_1", "scope_b", "scope_conditions_for_grants", "scope_maximum_amount"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("F", "amount",
      "exceed", "80_percent",
      ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_section", "object_qualifier_of_the_administrative_plus_planning_expenses_of_the_e89844cc", "scope_1", "scope_b", "scope_conditions_for_grants", "scope_maximum_amount"], [],
      []) := rfl

#print axioms shardTransport396
end cb3ed2e28

-- Original draft: clause:sha256:bee0d3e35eb7b8ab1685e5de0c7aee40c8cc6dbd588bc08e38b20211f900223a
-- 40 U.S.C. § 15505 (kernel_status=pass)
namespace c1c92786b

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

def rule : EnumeratedObligationRule := { preamble := "A local development district", verb := "shall", items := ["(1) operate as a lead organization serving multicounty areas in the region at the local level", "(2) assist the Commission in carrying out outreach activities for local governments, community development groups, the business community, and the public", "(3) serve as a liaison between State and local governments, nonprofit organizations (including community-based groups and educational institutions), the business community, and citizens", "(4) assist the individuals and entities described in paragraph (3) in identifying, assessing, and facilitating projects and programs to promote the economic development of the region"], scope := ["(c)", "Duties of Local Development Districts .—"], crossRefs := [] }

theorem shardTransport399 :
    readEnumerated rule = ("A local development district", "shall", ["(1) operate as a lead organization serving multicounty areas in the region at the local level", "(2) assist the Commission in carrying out outreach activities for local governments, community development groups, the business community, and the public", "(3) serve as a liaison between State and local governments, nonprofit organizations (including community-based groups and educational institutions), the business community, and citizens", "(4) assist the individuals and entities described in paragraph (3) in identifying, assessing, and facilitating projects and programs to promote the economic development of the region"], ["(c)", "Duties of Local Development Districts .—"], []) := rfl

#print axioms shardTransport399
end c1c92786b

-- Original draft: clause:sha256:c761c7cd3dce28bef82d456dc5f01fe4999b310b6e38a5fd0a1de0b9e1c7f916
-- 40 U.S.C. § 15505 (kernel_status=pass)
namespace c17fa6095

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "grants", conditions := ["condition_subject_toward_the_requirements_of_this_section", "locative_payment_of_development_planning_plus_administrative_expenses", "recipient_assist", "recipient_local_development_district", "scope_a", "scope_grants_toward_local_development_districts"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("P", "commission",
      "make", "grants",
      ["condition_subject_toward_the_requirements_of_this_section", "locative_payment_of_development_planning_plus_administrative_expenses", "recipient_assist", "recipient_local_development_district", "scope_a", "scope_grants_toward_local_development_districts"], [],
      []) := rfl

#print axioms shardTransport395
end c17fa6095

-- Registration of usc:us:40:15505 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15505
