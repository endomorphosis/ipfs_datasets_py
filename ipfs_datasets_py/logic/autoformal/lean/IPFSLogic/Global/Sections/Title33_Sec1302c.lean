-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1302c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef597da9cfaf05ef7cd83e5dfbc685f0baffa8057f3499f6f416f6069f20324
-- 33 U.S.C. § 1302c (kernel_status=pass)
namespace c427aa6ab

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after the date on which the Administrator establishes the efficiency grant program, and every 2 years thereafter, the Administrator", verb := "shall submit to Congress a report describing", items := ["(1) each recipient of a grant under the efficiency grant program", "(2) a summary of the activities carried out under the efficiency grant program"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport550 :
    readEnumerated rule = ("Report Not later than 2 years after the date on which the Administrator establishes the efficiency grant program, and every 2 years thereafter, the Administrator", "shall submit to Congress a report describing", ["(1) each recipient of a grant under the efficiency grant program", "(2) a summary of the activities carried out under the efficiency grant program"], ["(c)"], []) := rfl

#print axioms shardTransport550
end c427aa6ab

-- Original draft: clause:sha256:b51161292b63f5cd429d28cbe46f73dc55fd0a341a0acdc4283aa1d215ed0319
-- 33 U.S.C. § 1302c (kernel_status=pass)
namespace c3f57c248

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_this_section_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport552
end c3f57c248

-- Original draft: clause:sha256:da4b38c8f0d54faf36545b2b2b5972d128ad4fba309476060ba61194a6aa28d0
-- 33 U.S.C. § 1302c (kernel_status=pass)
namespace c7987d597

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_toward_b98b40b1", "actor_qualifier_of_funds_1_small_systems_of_the_amounts", "purpose_grants", "recipient_publicly_owned_treatment_works_thatm_serve_fewer_thanm_3_300_people", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_this_section_toward_b98b40b1", "actor_qualifier_of_funds_1_small_systems_of_the_amounts", "purpose_grants", "recipient_publicly_owned_treatment_works_thatm_serve_fewer_thanm_3_300_people", "scope_d"], [],
      []) := rfl

#print axioms shardTransport551
end c7987d597

-- Original draft: clause:sha256:e846efb212687d5cbb9cb34bc25d56a02b80d13d04fdc84aabe8379f0b266e69
-- 33 U.S.C. § 1302c (kernel_status=pass)
namespace c86cba474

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_the_administrator", action := "award", object := "grant_under_the_efficiency_grant_program", conditions := ["locative_paragraph_1", "locative_subsection_a", "recipient_1_an_owner_alt_operator_of_a_small_deac2e3f", "recipient_alt_2_a_nonprofit_organization_thatm_seeks", "recipient_alt_b_a_disadvantaged_community", "recipient_assist_a_small_publicly_owned_treatment_works_described", "recipient_carry_out_the_activities_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "eligible_entities_the_administrator",
      "award", "grant_under_the_efficiency_grant_program",
      ["locative_paragraph_1", "locative_subsection_a", "recipient_1_an_owner_alt_operator_of_a_small_deac2e3f", "recipient_alt_2_a_nonprofit_organization_thatm_seeks", "recipient_alt_b_a_disadvantaged_community", "recipient_assist_a_small_publicly_owned_treatment_works_described", "recipient_carry_out_the_activities_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport549
end c86cba474

-- Registration of usc:us:33:1302c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1302c
