-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0951fbbf6e4ac52d97c2c7efe620e6744d4b2dbb3fdca0b2d6caee96f330f1d8
-- 25 U.S.C. § 1680g (kernel_status=pass)
namespace c5aee5efb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Appropriated amounts Subsection (a)", verb := "shall not apply", complement := "if the total amount appropriated to the Service for a fiscal year is less than the amount appropriated to the Service for previous fiscal year", scope := ["(b)"], crossRefs := [] }

theorem shardTransport739 :
    readConstitutive rule = ("Appropriated amounts Subsection (a)", "shall not apply", "if the total amount appropriated to the Service for a fiscal year is less than the amount appropriated to the Service for previous fiscal year", ["(b)"], []) := rfl

#print axioms shardTransport739
end c5aee5efb

-- Original draft: clause:sha256:45fdcbcf9f91d0393b0aa727db204edaa897785accba0c906bf59747ad10aea0
-- 25 U.S.C. § 1680g (kernel_status=pass)
namespace cd32de1a4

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

def rule : CanonicalRule := { modality := "P", actor := "report_toward_congress_despite_any_other_provision", action := "be_implemented", object := "later_the_secretary", conditions := ["actor_qualifier_of_law_any_allocation_of_service_funds_for_a_fiscal_year", "actor_qualifier_thatm_reduces_by_5_percent_alt_more", "adjunct_previous_fiscal_year_the_funding", "adjunct_proposed_change", "condition_only", "locative_allocation_of_funding_including_the_reasons", "locative_report_required", "object_qualifier_hasm_submitted", "purpose_any_recurring_program_project_alt_activity_of_a_service_unit", "purpose_change_plus_its_likely_effects", "purpose_inclusion", "recipient_be_transmitted", "recipient_congress_under_a_report", "recipient_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "report_toward_congress_despite_any_other_provision",
      "be_implemented", "later_the_secretary",
      ["actor_qualifier_of_law_any_allocation_of_service_funds_for_a_fiscal_year", "actor_qualifier_thatm_reduces_by_5_percent_alt_more", "adjunct_previous_fiscal_year_the_funding", "adjunct_proposed_change", "condition_only", "locative_allocation_of_funding_including_the_reasons", "locative_report_required", "object_qualifier_hasm_submitted", "purpose_any_recurring_program_project_alt_activity_of_a_service_unit", "purpose_change_plus_its_likely_effects", "purpose_inclusion", "recipient_be_transmitted", "recipient_congress_under_a_report", "recipient_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport738
end cd32de1a4

-- Registration of usc:us:25:1680g is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680g
