-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:203e36817b2ca091753b0966fc69566e3c938ebea0d4b8702953441ed51d9c4c
-- 22 U.S.C. § 4052 (kernel_status=pass)
namespace cbe772c14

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_separated", object := "from_the_service", conditions := ["actor_qualifier_described_in_section_4_a_2_of_the_167da581", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_alt_completes_20_years_of_service", "locative_civil_service", "locative_whichm_such_individual_under_subparagraph_a_alt_such_54375e32", "purpose_immediate_retirement_under_this_subchapter_alt_b_a_3aea44c7", "purpose_international_development_whomarker_wouldm_havem_beenm_eligible", "purpose_retirement_pursuant", "recipient_either_section_8336_c_alt_8412_d_1_a8faa7eb", "scope_2", "scope_a", "scope_despite_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4521 :
    readRule rule = ("O", "individual",
      "be_separated", "from_the_service",
      ["actor_qualifier_described_in_section_4_a_2_of_the_167da581", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_alt_completes_20_years_of_service", "locative_civil_service", "locative_whichm_such_individual_under_subparagraph_a_alt_such_54375e32", "purpose_immediate_retirement_under_this_subchapter_alt_b_a_3aea44c7", "purpose_international_development_whomarker_wouldm_havem_beenm_eligible", "purpose_retirement_pursuant", "recipient_either_section_8336_c_alt_8412_d_1_a8faa7eb", "scope_2", "scope_a", "scope_despite_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4521
end cbe772c14

-- Original draft: clause:sha256:31849de7d66ca1063132e281978621dabee5173383b7ab8a7459541b4bbceddc
-- 22 U.S.C. § 4052 (kernel_status=pass)
namespace cdcef0e68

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

def rule : CanonicalRule := { modality := "O", actor := "any_participant", action := "be_retired", object := "at_the_end_of_the_month", conditions := ["actor_qualifier_whomarker_completes_a_period_of_service_authorized_by_this_subsection", "locative_whichm_such_authorized_service_ism_completed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("O", "any_participant",
      "be_retired", "at_the_end_of_the_month",
      ["actor_qualifier_whomarker_completes_a_period_of_service_authorized_by_this_subsection", "locative_whichm_such_authorized_service_ism_completed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4525
end cdcef0e68

-- Original draft: clause:sha256:4298d5612567bd297ad50d02a5fb9a5befca335756cbc51de6e90021c9eea8fb
-- 22 U.S.C. § 4052 (kernel_status=pass)
namespace c0fa3cd22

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

def rule : CanonicalRule := { modality := "O", actor := "employing_office", action := "notify", object := "employee", conditions := ["locative_writing_of_the_date_of_separation_at_least_60_days"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport4523 :
    readRule rule = ("O", "employing_office",
      "notify", "employee",
      ["locative_writing_of_the_date_of_separation_at_least_60_days"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport4523
end c0fa3cd22

-- Original draft: clause:sha256:52436b8cde546456923bc262d61ffc191a5cc84e44d23d76ae0b634c3a6fd3e9
-- 22 U.S.C. § 4052 (kernel_status=pass)
namespace cf5e7ab7c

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

def rule : CanonicalRule := { modality := "P", actor := "any_participant", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_86616f35f4ff", "adjunct_314d4966f31a", "cross_reference_411c3245166f", "manner_823906b82502", "manner_936bef527154", "recipient_eeec8d636f90", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["until_thatm_appointment_ism_terminated"] }

theorem shardTransport4524 :
    readRule rule = ("P", "any_participant",
      "continue", "toward_serve",
      ["actor_qualifier_86616f35f4ff", "adjunct_314d4966f31a", "cross_reference_411c3245166f", "manner_823906b82502", "manner_936bef527154", "recipient_eeec8d636f90", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["until_thatm_appointment_ism_terminated"]) := rfl

#print axioms shardTransport4524
end cf5e7ab7c

-- Original draft: clause:sha256:9d058f35448c83fa9180a978768ab1b0bb8d9114005e63bb1e1620385a926c97
-- 22 U.S.C. § 4052 (kernel_status=pass)
namespace c023229b0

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

def rule : CanonicalRule := { modality := "O", actor := "any_participant", action := "receive", object := "retirement_benefits", conditions := ["manner_in_accordance_with", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport4520 :
    readRule rule = ("O", "any_participant",
      "receive", "retirement_benefits",
      ["manner_in_accordance_with", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport4520
end c023229b0

-- Original draft: clause:sha256:bf9435f71d7a8d7372cc0dbc1466d2fc20b7f2698f264931380168fb6ded6bed
-- 22 U.S.C. § 4052 (kernel_status=pass)
namespace ccbde8d6e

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head", action := "exempt", object := "such_an_employee", conditions := ["actor_quantifier_thatm", "adjunct_automatic_separation", "condition_cond_the_head_of_the_agency_judges_thatm_0fa99452", "cross_reference_this_subsection"], exceptions := [], temporal := ["until_thatm_employee_attains_60_years_of_age"] }

theorem shardTransport4522 :
    readRule rule = ("P", "agency_head",
      "exempt", "such_an_employee",
      ["actor_quantifier_thatm", "adjunct_automatic_separation", "condition_cond_the_head_of_the_agency_judges_thatm_0fa99452", "cross_reference_this_subsection"], [],
      ["until_thatm_employee_attains_60_years_of_age"]) := rfl

#print axioms shardTransport4522
end ccbde8d6e

-- Registration of usc:us:22:4052 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4052
