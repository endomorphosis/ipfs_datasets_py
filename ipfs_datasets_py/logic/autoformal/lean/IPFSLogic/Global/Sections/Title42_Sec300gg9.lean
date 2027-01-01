-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c776f3aa3c0dc5d07c23e569543a45c9e44323d49384be19650cbd2caf0fdb
-- 42 U.S.C. § 300gg-9 (kernel_status=pass)
namespace cb2e3d675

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

def rule : CanonicalRule := { modality := "P", actor := "information_described_1", action := "affect", object := "changes", conditions := ["adjunct_respect", "condition_paragraph_3", "locative_general", "locative_premium_rates_plus_b_the_benefits_plus_premiums_2408f987", "locative_this_subsection_ism_information_concerning_a_the_provisions_095e5f69", "purpose_whichm_the_employer_alt_individual_asm_applicable_ism_qualified", "recipient_2_employer_alt_individual_asm_applicable_1_information_described", "recipient_change_premium_rates_plus_the_factors_thatm", "recipient_health_insurance_issuer_offering_health_insurance_coverage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26060 :
    readRule rule = ("P", "information_described_1",
      "affect", "changes",
      ["adjunct_respect", "condition_paragraph_3", "locative_general", "locative_premium_rates_plus_b_the_benefits_plus_premiums_2408f987", "locative_this_subsection_ism_information_concerning_a_the_provisions_095e5f69", "purpose_whichm_the_employer_alt_individual_asm_applicable_ism_qualified", "recipient_2_employer_alt_individual_asm_applicable_1_information_described", "recipient_change_premium_rates_plus_the_factors_thatm", "recipient_health_insurance_issuer_offering_health_insurance_coverage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26060
end cb2e3d675

-- Original draft: clause:sha256:0dc803fa1ce83c9567dbb242d5c6931aac62d32f4bfe49e2a48c7440fa83872c
-- 42 U.S.C. § 300gg-9 (kernel_status=pass)
namespace c8dd08321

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "make", object := "reasonable_disclosure", conditions := ["actor_qualifier_of_information_by_health_plan_issuers", "adjunct_offering_of_any_health_insurance_coverage", "locative_connection", "locative_subsection_b_plus_2_upon_request_of_such_03e9a60d", "recipient_small_employer_alt_an_individual_a_health_insurance_issuer_1", "recipient_such_employer_alt_individual_asm_applicable_asm_part_b2889d35", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26059 :
    readRule rule = ("O", "disclosure",
      "make", "reasonable_disclosure",
      ["actor_qualifier_of_information_by_health_plan_issuers", "adjunct_offering_of_any_health_insurance_coverage", "locative_connection", "locative_subsection_b_plus_2_upon_request_of_such_03e9a60d", "recipient_small_employer_alt_an_individual_a_health_insurance_issuer_1", "recipient_such_employer_alt_individual_asm_applicable_asm_part_b2889d35", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26059
end c8dd08321

-- Original draft: clause:sha256:ba7d2a75b7b470899c0c6bfb826ae63f9e69359aa63a122a32d53c3334e04361
-- 42 U.S.C. § 300gg-9 (kernel_status=pass)
namespace c5badd830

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

def rule : CanonicalRule := { modality := "O", actor := "form_of_information_information", action := "be_sufficient", object := "sufficient", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_applicable_of_their_rights_plus_obligations_under_the_health_insurance_coverage", "recipient_reasonably_inform_employers_alt_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26062 :
    readRule rule = ("O", "form_of_information_information",
      "be_sufficient", "sufficient",
      ["cross_reference_this_subsection", "object_qualifier_asm_applicable_of_their_rights_plus_obligations_under_the_health_insurance_coverage", "recipient_reasonably_inform_employers_alt_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26062
end c5badd830

-- Registration of usc:us:42:300gg-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg9
