-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50d8229038a0d047183974a4280923b25ee84913300fa4eaabf3baf7c5121a47
-- 10 U.S.C. § 8755 (kernel_status=pass)
namespace cf7666780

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_days_later_awarding_a_contract_described", action := "notify", object := "congressional_defense_committees_plus_summarize_the_disclosure_provided_under_such_subsection", conditions := ["cross_reference_a_the_secretary_of_the_navy", "scope_c", "scope_congressional_notification"], exceptions := [], temporal := [] }

theorem shardTransport12577 :
    readRule rule = ("O", "non_later_thanm_5_days_later_awarding_a_contract_described",
      "notify", "congressional_defense_committees_plus_summarize_the_disclosure_provided_under_such_subsection",
      ["cross_reference_a_the_secretary_of_the_navy", "scope_c", "scope_congressional_notification"], [],
      []) := rfl

#print axioms shardTransport12577
end cf7666780

-- Original draft: clause:sha256:666aed727bf6ba3829411236c7185723bf80032efeea44cbb6c2758ee7ad0e2e
-- 10 U.S.C. § 8755 (kernel_status=pass)
namespace c0e38aab6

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

def rule : CanonicalRule := { modality := "O", actor := "any_covered_offeror_seeking_toward_be_awarded_a_shipbuilding_construction_contract_asm_part", action := "disclose", object := "along", conditions := ["actor_qualifier_of_a_major_defense_acquisition_program_with_funds_9ea0d273", "adjunct_offer_plus_any_subsequent_revisions_of_the_offer_11251605", "condition_any_part_of_the_planned_contract_performance_will_af92aa23", "condition_any_part_of_the_planned_contract_performance_will_alt_ism_expected", "recipient_include_foreign_government_subsidized_performance_foreign_financing_foreign_a3c40760", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport12576 :
    readRule rule = ("O", "any_covered_offeror_seeking_toward_be_awarded_a_shipbuilding_construction_contract_asm_part",
      "disclose", "along",
      ["actor_qualifier_of_a_major_defense_acquisition_program_with_funds_9ea0d273", "adjunct_offer_plus_any_subsequent_revisions_of_the_offer_11251605", "condition_any_part_of_the_planned_contract_performance_will_af92aa23", "condition_any_part_of_the_planned_contract_performance_will_alt_ism_expected", "recipient_include_foreign_government_subsidized_performance_foreign_financing_foreign_a3c40760", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport12576
end c0e38aab6

-- Original draft: clause:sha256:88b74f1a4bab8996e9170c8b02a1c67a8745aba4b651f447965af70a7aeaa94a
-- 10 U.S.C. § 8755 (kernel_status=pass)
namespace cfa2793bd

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

def rule : DefinitionRule := { terms := ["foreign government subsidized performance"], verb := "means", body := "any financial support, materiel, services, or guarantees of support, services, supply, performance, or intellectual property concessions, that may be provided to or for the covered offeror or the customer of the offeror by a foreign government or entity effectively owned or controlled by a foreign government, which may have the effect of supplementing, supplying, servicing, or reducing the cost or price of an end item, or supporting, financing in whole or in part, or guaranteeing contract performance by the offeror", scope := ["(2)", "Foreign government subsidized performance .—"], crossRefs := [] }

theorem shardTransport12579 :
    readDefinition rule = (["foreign government subsidized performance"], "means", "any financial support, materiel, services, or guarantees of support, services, supply, performance, or intellectual property concessions, that may be provided to or for the covered offeror or the customer of the offeror by a foreign government or entity effectively owned or controlled by a foreign government, which may have the effect of supplementing, supplying, servicing, or reducing the cost or price of an end item, or supporting, financing in whole or in part, or guaranteeing contract performance by the offeror", ["(2)", "Foreign government subsidized performance .—"], []) := rfl

#print axioms shardTransport12579
end cfa2793bd

-- Original draft: clause:sha256:fe921c1f9aaf7f581cd456f3a0a3c0c37f19eb200e5a05ec11ba531590cb2a62
-- 10 U.S.C. § 8755 (kernel_status=pass)
namespace c4e0d55b1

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

def rule : DefinitionRule := { terms := ["covered offeror"], verb := "means", body := "any offeror that requires or may reasonably be expected to require, during the period of performance on a shipbuilding construction contract described in subsection (a), a method to mitigate or negate foreign ownership under section 2004.34(f)(6) of title 32, Code of Federal Regulations", scope := ["(d)", "Definitions .—", "In this section: (1) Covered offeror .—"], crossRefs := ["section 2004", "title 32"] }

theorem shardTransport12578 :
    readDefinition rule = (["covered offeror"], "means", "any offeror that requires or may reasonably be expected to require, during the period of performance on a shipbuilding construction contract described in subsection (a), a method to mitigate or negate foreign ownership under section 2004.34(f)(6) of title 32, Code of Federal Regulations", ["(d)", "Definitions .—", "In this section: (1) Covered offeror .—"], ["section 2004", "title 32"]) := rfl

#print axioms shardTransport12578
end c4e0d55b1

-- Registration of usc:us:10:8755 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8755
