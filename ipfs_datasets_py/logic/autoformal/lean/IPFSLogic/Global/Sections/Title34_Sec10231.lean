-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:301b6f1d61cb53ca39c720af6567f4f762cb169e11d41050d6e0e899c91c6a3e
-- 34 U.S.C. § 10231 (kernel_status=pass)
namespace cd5ec7ab6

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_history_information_disposition_plus_arrest_data_procedures", action := "contain", object := "toward_the_maximum_extent_feasible_disposition", conditions := ["actor_coordination_storage_dissemination_plus_current_status_security_plus_privacy_availability", "adjunct_support", "condition_arrest_data_ism_included_therein", "cross_reference_this_chapter", "object_qualifier_asm_well_asm_arrest_data", "purpose_collection", "purpose_law_enforcement_criminal_justice_plus_other_lawful_purposes_automated_systems_review_challenge", "purpose_plus_correction_of_information_all_criminal_history_information_collected_stored_alt_disseminated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "criminal_history_information_disposition_plus_arrest_data_procedures",
      "contain", "toward_the_maximum_extent_feasible_disposition",
      ["actor_coordination_storage_dissemination_plus_current_status_security_plus_privacy_availability", "adjunct_support", "condition_arrest_data_ism_included_therein", "cross_reference_this_chapter", "object_qualifier_asm_well_asm_arrest_data", "purpose_collection", "purpose_law_enforcement_criminal_justice_plus_other_lawful_purposes_automated_systems_review_challenge", "purpose_plus_correction_of_information_all_criminal_history_information_collected_stored_alt_disseminated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport179
end cd5ec7ab6

-- Original draft: clause:sha256:68cd9ea828693da53c296b94893106369603789e01023daca045bf980b0fe07e
-- 34 U.S.C. § 10231 (kernel_status=pass)
namespace c5efb8873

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_intelligence_systems_plus_information_prohibition_against_violation", action := "collect", object := "maintain_plus_disseminate_criminal_intelligence_information", conditions := ["actor_qualifier_of_privacy_plus_constitutional_rights_of_individuals_all_6ed4b409", "adjunct_policy_standards_whichm_arem_prescribed", "cross_reference_this_chapter", "locative_conformance", "locative_violation_of_the_privacy_plus_constitutional_rights_of_individuals", "manner_office_of_justice_programs_plus_whichm_arem_written", "recipient_assure_thatm_such_systems_arem_non_utilized", "recipient_assure_thatm_the_funding_plus_operation_of_these_72901120", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "criminal_intelligence_systems_plus_information_prohibition_against_violation",
      "collect", "maintain_plus_disseminate_criminal_intelligence_information",
      ["actor_qualifier_of_privacy_plus_constitutional_rights_of_individuals_all_6ed4b409", "adjunct_policy_standards_whichm_arem_prescribed", "cross_reference_this_chapter", "locative_conformance", "locative_violation_of_the_privacy_plus_constitutional_rights_of_individuals", "manner_office_of_justice_programs_plus_whichm_arem_written", "recipient_assure_thatm_such_systems_arem_non_utilized", "recipient_assure_thatm_the_funding_plus_operation_of_these_72901120", "scope_c"], [],
      []) := rfl

#print axioms shardTransport180
end c5efb8873

-- Original draft: clause:sha256:c77f226387990830a1700b2026d0ebf0b37a44483de3cc92ad691c4009334026
-- 34 U.S.C. § 10231 (kernel_status=pass)
namespace cd3e562fa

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

def rule : CanonicalRule := { modality := "O", actor := "violations_fine_asm_additional_penalty_any_person_violating_the_provisions", action := "be_fined", object := "non", conditions := ["actor_qualifier_of_this_section_alt_of_any_rule_regulation_alt_order_issued_thereunder", "locative_addition", "manner_law", "recipient_any_other_penalty_imposed", "recipient_exceed_10_000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "violations_fine_asm_additional_penalty_any_person_violating_the_provisions",
      "be_fined", "non",
      ["actor_qualifier_of_this_section_alt_of_any_rule_regulation_alt_order_issued_thereunder", "locative_addition", "manner_law", "recipient_any_other_penalty_imposed", "recipient_exceed_10_000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport181
end cd3e562fa

-- Registration of usc:us:34:10231 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10231
