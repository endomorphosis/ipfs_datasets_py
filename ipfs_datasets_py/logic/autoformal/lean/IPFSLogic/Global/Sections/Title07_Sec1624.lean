-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bbbd5e4b478d075feb9024b3e91c49d43abd6ba4ee8549075a4f2f914694095
-- 7 U.S.C. § 1624 (kernel_status=pass)
namespace c8dd3b18e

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_3324_a_plus_b_of_title_31_plus", "object_qualifier_made_under_the_authority_of_this_section", "recipient_contracts_alt_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_3324_a_plus_b_of_title_31_plus", "object_qualifier_made_under_the_authority_of_this_section", "recipient_contracts_alt_agreements"], [],
      []) := rfl

#print axioms shardTransport2218
end c8dd3b18e

-- Original draft: clause:sha256:b288ed983560b30f9adbb2c6fca5124c3a4c31b50b66280f5964fdebf91bdeab
-- 7 U.S.C. § 1624 (kernel_status=pass)
namespace c662289f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "havem", object := "authority", conditions := ["adjunct_states_plus_agencies_of_states_private_firms_institutions_plus_individuals", "condition_in_his_judgment_the_services_alt_functions_toward_dbd92f2c", "condition_performed", "condition_performed_by_the_department_of_agriculture", "condition_when", "locative_contracts_plus_agreements_under_the_terms_of_regulations_promulgated", "locative_his_judgment_the_services_alt_functions", "manner_department_of_agriculture", "manner_him", "purpose_purpose_of_conducting_research_plus_service_work_making_b2a1cf16", "recipient_be_performed_will_be_carried_out_more_effectively_19529b26", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "secretary_of_agriculture",
      "havem", "authority",
      ["adjunct_states_plus_agencies_of_states_private_firms_institutions_plus_individuals", "condition_in_his_judgment_the_services_alt_functions_toward_dbd92f2c", "condition_performed", "condition_performed_by_the_department_of_agriculture", "condition_when", "locative_contracts_plus_agreements_under_the_terms_of_regulations_promulgated", "locative_his_judgment_the_services_alt_functions", "manner_department_of_agriculture", "manner_him", "purpose_purpose_of_conducting_research_plus_service_work_making_b2a1cf16", "recipient_be_performed_will_be_carried_out_more_effectively_19529b26", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport2217
end c662289f2

-- Original draft: clause:sha256:fd3c236185b245e058f149c19cf521e3008f4b124d9f8672fe3b1e474505a3f0
-- 7 U.S.C. § 1624 (kernel_status=pass)
namespace cbae14c73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "promulgate", object := "such_orders_rules_plus_regulations", conditions := ["object_qualifier_16b68cd75c20", "recipient_fb45a557947d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "secretary_of_agriculture",
      "promulgate", "such_orders_rules_plus_regulations",
      ["object_qualifier_16b68cd75c20", "recipient_fb45a557947d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2219
end cbae14c73

-- Original draft: clause:sha256:ff8cf3ee1935cf763adfb6363cec2c4452a2ad814615f74bb7b2027ee03745b7
-- 7 U.S.C. § 1624 (kernel_status=pass)
namespace cbaa39591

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "cooperate", object := "with_other_branches", conditions := ["locative_one_alt_more_jurisdictions", "locative_production_transportation_storing_processing_marketing_plus_distribution_of_agricultural_products_whether_operating", "object_qualifier_alt_other_persons_alt_corporations_engaged", "object_qualifier_alt_trade_organizations_transportation_plus_storage_agencies_plus_organizations", "object_qualifier_of_the_government_state_agencies_private_research_organizations_848f619a", "scope_a", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("P", "secretary_of_agriculture",
      "cooperate", "with_other_branches",
      ["locative_one_alt_more_jurisdictions", "locative_production_transportation_storing_processing_marketing_plus_distribution_of_agricultural_products_whether_operating", "object_qualifier_alt_other_persons_alt_corporations_engaged", "object_qualifier_alt_trade_organizations_transportation_plus_storage_agencies_plus_organizations", "object_qualifier_of_the_government_state_agencies_private_research_organizations_848f619a", "scope_a", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2216
end cbaa39591

-- Registration of usc:us:7:1624 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1624
