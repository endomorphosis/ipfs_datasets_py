-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3871e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b9c79713d917aa66626918826dee38f02a0ec67438b4d00be03a7889d98a9dc
-- 16 U.S.C. § 3871e (kernel_status=pass)
namespace cefcded10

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

def rule : CanonicalRule := { modality := "O", actor := "historically_underserved_producers_toward_the_maximum_extent_practicable", action := "conduct", object := "outreach", conditions := ["condition_partnership_agreement_alt_funding_agreement_under_3871c_d_of_this_title", "locative_carrying_out_the_program_the_secretary_plus_eligible_partners", "locative_project", "manner_those_producers", "recipient_beginning_farmers_plus_ranchers_veteran_farmers_plus_ranchers_f383205f", "recipient_encourage_participation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "historically_underserved_producers_toward_the_maximum_extent_practicable",
      "conduct", "outreach",
      ["condition_partnership_agreement_alt_funding_agreement_under_3871c_d_of_this_title", "locative_carrying_out_the_program_the_secretary_plus_eligible_partners", "locative_project", "manner_those_producers", "recipient_beginning_farmers_plus_ranchers_veteran_farmers_plus_ranchers_f383205f", "recipient_encourage_participation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4500
end cefcded10

-- Original draft: clause:sha256:9802d9390b20dd4f07d2c6105401ff43666db7c1b929fa7dbd07564fcdaf793f
-- 16 U.S.C. § 3871e (kernel_status=pass)
namespace c6ee99c26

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_the_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations",
      ["recipient_carry_out_the_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4501
end c6ee99c26

-- Original draft: clause:sha256:ae17ca54e6fe9475e907fd43cb5883c08f4a8707f475099980c051fa9b1edaa9
-- 16 U.S.C. § 3871e (kernel_status=pass)
namespace ceafb1617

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "make", object := "publicly_available_information", conditions := ["actor_qualifier_described_in_the_secretary", "adjunct_competitive_process_described", "adjunct_projects_selected", "locative_addition", "locative_evaluating_applications_asm", "locative_in", "recipient_criteria_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("O", "disclosure",
      "make", "publicly_available_information",
      ["actor_qualifier_described_in_the_secretary", "adjunct_competitive_process_described", "adjunct_projects_selected", "locative_addition", "locative_evaluating_applications_asm", "locative_in", "recipient_criteria_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4498
end ceafb1617

-- Original draft: clause:sha256:f4e39f7023714cb25b721e99228ee4adee41ff2e96987912a361ff3e68f5ea86
-- 16 U.S.C. § 3871e (kernel_status=pass)
namespace c50d80bce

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_certain_requirements_the_secretary", action := "provide", object := "assistance_under_the_program", conditions := ["adjunct_applicable_conservation_requirements_under_subchapter_ii_plus_2", "adjunct_applicable_wetland_protection_requirements_under_subchapter_iii", "purpose_whichm_the_assistance_ism_provided_1", "recipient_comply", "recipient_producer", "scope_c"], exceptions := ["exception_producer_agrees"], temporal := ["during_the_program_year"] }

theorem shardTransport4499 :
    readRule rule = ("F", "compliance_with_certain_requirements_the_secretary",
      "provide", "assistance_under_the_program",
      ["adjunct_applicable_conservation_requirements_under_subchapter_ii_plus_2", "adjunct_applicable_wetland_protection_requirements_under_subchapter_iii", "purpose_whichm_the_assistance_ism_provided_1", "recipient_comply", "recipient_producer", "scope_c"], ["exception_producer_agrees"],
      ["during_the_program_year"]) := rfl

#print axioms shardTransport4499
end c50d80bce

-- Registration of usc:us:16:3871e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3871e
