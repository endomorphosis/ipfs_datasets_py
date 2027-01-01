-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5925f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:609491b25ce5ba3e2a4c1d13cb929d75d5acf2aa5e09a07e0e9fe1f6d5a88553
-- 7 U.S.C. § 5925f (kernel_status=pass)
namespace cb6c9ff23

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "competitive_research_plus_extension_grants", conditions := ["manner_maintaining_plus_expanding_a_national_publicly_available_farm_financial_management_database", "purpose_purpose_of_improving_the_farm_management_knowledge_plus_skills_of_agricultural_producers", "recipient_support_improved_farm_management", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7293 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "competitive_research_plus_extension_grants",
      ["manner_maintaining_plus_expanding_a_national_publicly_available_farm_financial_management_database", "purpose_purpose_of_improving_the_farm_management_knowledge_plus_skills_of_agricultural_producers", "recipient_support_improved_farm_management", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7293
end cb6c9ff23

-- Original draft: clause:sha256:aa6e7ae37f1b0424abba294f99dcc52f3e41b553fc0880086b2fa6aeb05f47cf
-- 7 U.S.C. § 5925f (kernel_status=pass)
namespace c08c8df07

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

def rule : CanonicalRule := { modality := "P", actor := "selection_criteria", action := "give", object := "priority", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_the_secretary", "adjunct_agricultural_producers_2_collaborate", "adjunct_farm_management_educational_programs_plus_associations_3_address_9cbaa6dc", "adjunct_plus_4_contribute_data", "locative_allocating_funds", "recipient_grants_thatm_1_demonstrate_an_ability", "recipient_national_farm_financial_management_database", "recipient_work_directly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7294 :
    readRule rule = ("P", "selection_criteria",
      "give", "priority",
      ["actor_qualifier_made_available_toward_carry_out_this_section_the_secretary", "adjunct_agricultural_producers_2_collaborate", "adjunct_farm_management_educational_programs_plus_associations_3_address_9cbaa6dc", "adjunct_plus_4_contribute_data", "locative_allocating_funds", "recipient_grants_thatm_1_demonstrate_an_ability", "recipient_national_farm_financial_management_database", "recipient_work_directly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7294
end c08c8df07

-- Registration of usc:us:7:5925f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5925f
