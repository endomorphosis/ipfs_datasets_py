-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0187a0028f672ffb9492d2bc8f9c5393ea452501144c2d15bb64e62c604b62bc
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace cbfd3e6cf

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

def rule : DefinitionRule := { terms := ["air traffic services user"], verb := "means", body := "any individual or entity using air traffic services provided directly, or contracted for, by the Federal Aviation Administration within United States airspace or international airspace delegated to the United States", scope := ["(B)", "Air traffic services user .—"], crossRefs := [] }

theorem shardTransport6350 :
    readDefinition rule = (["air traffic services user"], "means", "any individual or entity using air traffic services provided directly, or contracted for, by the Federal Aviation Administration within United States airspace or international airspace delegated to the United States", ["(B)", "Air traffic services user .—"], []) := rfl

#print axioms shardTransport6350
end cbfd3e6cf

-- Original draft: clause:sha256:4d77379ec818bad9105b106b92aa3e9bbc2d87c03049a23227fe8e44d133dc35
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace c829f8dc9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "identify", object := "plus_include_additional_segments", conditions := ["object_qualifier_asm_revenue_plus_air_traffic_services_cost_data_become_available", "object_qualifier_of_air_traffic_users_under_subparagraph_a", "purpose_thatm_additional_segment_of_air_traffic_services_users", "scope_additional_segments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6349 :
    readRule rule = ("P", "secretary",
      "identify", "plus_include_additional_segments",
      ["object_qualifier_asm_revenue_plus_air_traffic_services_cost_data_become_available", "object_qualifier_of_air_traffic_users_under_subparagraph_a", "purpose_thatm_additional_segment_of_air_traffic_services_users", "scope_additional_segments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6349
end c829f8dc9

-- Original draft: clause:sha256:5135a7ea795038c06c7174ff6d9358c99606b6a63b1dc3f7f6b0434e304a1cfc
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace c0f328c3d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_completion", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_review_plus_receiving_a_determination", "actor_qualifier_thatm_the_model_used_ism_valid_under_subparagraph_4620f1cf", "adjunct_appropriations_plus_the_committee", "adjunct_commerce_science_plus_transportation_the_committee", "adjunct_finance_of_the_senate_a_report_describing_the_ea58b873", "adjunct_transportation_plus_infrastructure_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "scope_c", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport6345 :
    readRule rule = ("O", "non_later_thanm_60_days_later_completion",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_review_plus_receiving_a_determination", "actor_qualifier_thatm_the_model_used_ism_valid_under_subparagraph_4620f1cf", "adjunct_appropriations_plus_the_committee", "adjunct_commerce_science_plus_transportation_the_committee", "adjunct_finance_of_the_senate_a_report_describing_the_ea58b873", "adjunct_transportation_plus_infrastructure_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "scope_c", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport6345
end c0f328c3d

-- Original draft: clause:sha256:52ee4571c13fab779f75dc6e73e3b5ff5b8576069a931146ace18ca70fa07e6e
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace c1eea963b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "refund", object := "any_fee_paid", conditions := ["locative_excess_of_thatm_required", "manner_mistake_alt_any_amount_paid", "scope_b", "scope_refunds"], exceptions := [], temporal := [] }

theorem shardTransport6341 :
    readRule rule = ("P", "administrator",
      "refund", "any_fee_paid",
      ["locative_excess_of_thatm_required", "manner_mistake_alt_any_amount_paid", "scope_b", "scope_refunds"], [],
      []) := rfl

#print axioms shardTransport6341
end c1eea963b

-- Original draft: clause:sha256:678947df183ebce759d394b8cfc9756272799f564f30764734139a0a4b2eef98
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace c1fc3d536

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "develop", object := "cost_accounting_system", conditions := ["object_qualifier_thatm_adequately_plus_accurately_reflects_the_investments_operating_86da6347", "scope_development_of_cost_accounting_system", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6342 :
    readRule rule = ("O", "administration",
      "develop", "cost_accounting_system",
      ["object_qualifier_thatm_adequately_plus_accurately_reflects_the_investments_operating_86da6347", "scope_development_of_cost_accounting_system", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6342
end c1fc3d536

-- Original draft: clause:sha256:7a95dd338260e02f0bc44b3ea9187d06b26357f54a07a6d44ebb4f4735838f69
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace c5bd4cdd4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_submission", action := "publish", object := "initial_report", conditions := ["actor_qualifier_of_the_report_required_under_subparagraph_c_the_9747f9f3", "condition_required_asm_a_result_of_the_validation_process_for_the_model", "object_qualifier_including_any_revision_thereto", "scope_d", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport6346 :
    readRule rule = ("O", "non_later_thanm_60_days_later_submission",
      "publish", "initial_report",
      ["actor_qualifier_of_the_report_required_under_subparagraph_c_the_9747f9f3", "condition_required_asm_a_result_of_the_validation_process_for_the_model", "object_qualifier_including_any_revision_thereto", "scope_d", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport6346
end c5bd4cdd4

-- Original draft: clause:sha256:a37f980e783fa6c18c4a1a428bdf2a00a3e921142f031863bd4585acd6ee34ca
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace c33026268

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_chief_operating_officer", action := "provide", object := "inspector_general_of_the_department_of_transportation", conditions := ["adjunct_unfettered_access", "manner_cost_accounting_system_operated_plus_maintained_pursuant", "recipient_all_data_produced", "recipient_subsection_e", "scope_access_toward_data", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6344 :
    readRule rule = ("O", "administrator_plus_the_chief_operating_officer",
      "provide", "inspector_general_of_the_department_of_transportation",
      ["adjunct_unfettered_access", "manner_cost_accounting_system_operated_plus_maintained_pursuant", "recipient_all_data_produced", "recipient_subsection_e", "scope_access_toward_data", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6344
end c33026268

-- Original draft: clause:sha256:a95d3861a967f05cb60f9b0668fc16ca6ce6d5f2822b85d5344875ddcfb9520b
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace c5b75801c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_months_later_completion", action := "review", object := "plus_determine_the_validity_of_the_model_used", conditions := ["actor_qualifier_191ce193f864", "manner_663521307537", "recipient_1f8757bfc42a", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_844255cc8319", "scope_c5b0b7dba0c2"], exceptions := [], temporal := [] }

theorem shardTransport6343 :
    readRule rule = ("O", "non_later_thanm_3_months_later_completion",
      "review", "plus_determine_the_validity_of_the_model_used",
      ["actor_qualifier_191ce193f864", "manner_663521307537", "recipient_1f8757bfc42a", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_844255cc8319", "scope_c5b0b7dba0c2"], [],
      []) := rfl

#print axioms shardTransport6343
end c5b75801c

-- Original draft: clause:sha256:b96b05533fa76ff7685b40b12febd0133673702886195f0356f151969b1d2489
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace c4dfdd2ff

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_completing_the_calculations_under_subparagraph_a_the_administrator_plus_the_chief_operating_officer", action := "complete", object := "plus_submit", conditions := ["adjunct_appropriations_plus_the_committee", "adjunct_commerce_science_plus_transportation_the_committee", "adjunct_finance_of_the_senate_a_report_containing_the_results_of_such_calculations", "adjunct_transportation_plus_infrastructure_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport6347 :
    readRule rule = ("O", "non_later_thanm_15_days_later_completing_the_calculations_under_subparagraph_a_the_administrator_plus_the_chief_operating_officer",
      "complete", "plus_submit",
      ["adjunct_appropriations_plus_the_committee", "adjunct_commerce_science_plus_transportation_the_committee", "adjunct_finance_of_the_senate_a_report_containing_the_results_of_such_calculations", "adjunct_transportation_plus_infrastructure_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport6347
end c4dfdd2ff

-- Original draft: clause:sha256:f63f454a48f609cb316a475b7c3bf754e2d92f51f4aeaa0e191303c7cbeabdae
-- 49 U.S.C. § 45303 (kernel_status=pass)
namespace ceaf1f640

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_completing_the_calculations_pursuant_toward_subparagraph_a_the_administrator_plus_the_chief_operating_officer", action := "publish", object := "results_of_such_calculations", conditions := ["scope_c", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport6348 :
    readRule rule = ("O", "non_later_thanm_60_days_later_completing_the_calculations_pursuant_toward_subparagraph_a_the_administrator_plus_the_chief_operating_officer",
      "publish", "results_of_such_calculations",
      ["scope_c", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport6348
end ceaf1f640

-- Registration of usc:us:49:45303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45303
