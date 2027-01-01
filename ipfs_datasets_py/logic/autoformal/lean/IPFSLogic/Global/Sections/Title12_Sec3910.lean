-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:183bfda54ec021b27111899b4c9ee63974debb2859bf601e8152796aecbd9761
-- 12 U.S.C. § 3910 (kernel_status=pass)
namespace c97f206d9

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "give", object := "comptroller_general_suitable_plus_lockable_offices_plus_furniture", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_81f64710cb33", "recipient_0290f1391912", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5718 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "give", "comptroller_general_suitable_plus_lockable_offices_plus_furniture",
      ["actor_quantifier_a9531f640279", "object_qualifier_81f64710cb33", "recipient_0290f1391912", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5718
end c97f206d9

-- Original draft: clause:sha256:38c9ecd97e3351622bc1210b3b2a3bd45db66b3d38d78af5b9c00bbd443fe9f0
-- 12 U.S.C. § 3910 (kernel_status=pass)
namespace ce0524d16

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "prevent", object := "unauthorized_access", conditions := ["recipient_records_alt_property"], exceptions := [], temporal := [] }

theorem shardTransport5720 :
    readRule rule = ("O", "comptroller_general",
      "prevent", "unauthorized_access",
      ["recipient_records_alt_property"], [],
      []) := rfl

#print axioms shardTransport5720
end ce0524d16

-- Original draft: clause:sha256:5322c30e83cf10dd62ada5ba537e91a68e8092eb5de297371c06adb5ba22945f
-- 12 U.S.C. § 3910 (kernel_status=pass)
namespace cc98ead0b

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

def rule : CanonicalRule := { modality := "F", actor := "limits_on_disclosure_1_a_exceptm_asm_provided", action := "disclose", object := "information_identifying_an_open_bank", conditions := ["locative_this_subsection_an_officer_alt_employee_of_the_government_accountability_office", "object_qualifier_open_bank_holding_company_alt_a_customer_of_1996b33f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5713 :
    readRule rule = ("F", "limits_on_disclosure_1_a_exceptm_asm_provided",
      "disclose", "information_identifying_an_open_bank",
      ["locative_this_subsection_an_officer_alt_employee_of_the_government_accountability_office", "object_qualifier_open_bank_holding_company_alt_a_customer_of_1996b33f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5713
end cc98ead0b

-- Original draft: clause:sha256:a823d894227b1b7395008c5f91d23459a38fa470f12a942934694225cfc4e155
-- 12 U.S.C. § 3910 (kernel_status=pass)
namespace c6fa575fa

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_made", object := "available", conditions := ["actor_coordination_property_workpapers_correspondence_plus_documents_accessibility_1_a", "manner_alt_bank_holding_company_the_comptroller_general_considers_6aa69e0e", "manner_appropriate_federal_banking_agency_including_samples_of_reports_5650b5d8", "recipient_carry_out_this_section_all_records_plus_property_of_alt_used", "recipient_comptroller_general_including_such_records_plus_property_pertaining", "recipient_coordination_of_international_regulation_supervisor_plus_examination_activities_a18761f9", "recipient_reports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5717 :
    readRule rule = ("O", "records",
      "be_made", "available",
      ["actor_coordination_property_workpapers_correspondence_plus_documents_accessibility_1_a", "manner_alt_bank_holding_company_the_comptroller_general_considers_6aa69e0e", "manner_appropriate_federal_banking_agency_including_samples_of_reports_5650b5d8", "recipient_carry_out_this_section_all_records_plus_property_of_alt_used", "recipient_comptroller_general_including_such_records_plus_property_pertaining", "recipient_coordination_of_international_regulation_supervisor_plus_examination_activities_a18761f9", "recipient_reports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5717
end c6fa575fa

-- Original draft: clause:sha256:ae8ac4903018da7204313e52b6d61fbc8a1d541fadc2aad9d4bb7760f7b01d80
-- 12 U.S.C. § 3910 (kernel_status=pass)
namespace cbd68adb8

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "disclose", object := "information_related", conditions := ["adjunct_person_alt_group_having_a_controlling_influence", "condition_comptroller_general_believes_the_customer_had_a_controlling_influence", "locative_management_of_the_closed_bank_alt_closed_bank_c7cd50e5", "recipient_affairs_of_a_closed_bank_alt_closed_bank_3d2c79ee", "recipient_alt_affiliated", "recipient_alt_closed_bank_holding_company_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5714 :
    readRule rule = ("P", "comptroller_general",
      "disclose", "information_related",
      ["adjunct_person_alt_group_having_a_controlling_influence", "condition_comptroller_general_believes_the_customer_had_a_controlling_influence", "locative_management_of_the_closed_bank_alt_closed_bank_c7cd50e5", "recipient_affairs_of_a_closed_bank_alt_closed_bank_3d2c79ee", "recipient_alt_affiliated", "recipient_alt_closed_bank_holding_company_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5714
end cbd68adb8

-- Original draft: clause:sha256:b5e7790bdc11c06a01d875b7a8f1db6902f256210a1f75a947228fc27b6fbfd5
-- 12 U.S.C. § 3910 (kernel_status=pass)
namespace c91127017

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "report", object := "apparent_criminal_violation", conditions := ["actor_qualifier_of_the_government_accountability_office", "recipient_appropriate_law_enforcement_authority_of_the_united_states_government_alt_a_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5716 :
    readRule rule = ("P", "officer_alt_employee",
      "report", "apparent_criminal_violation",
      ["actor_qualifier_of_the_government_accountability_office", "recipient_appropriate_law_enforcement_authority_of_the_united_states_government_alt_a_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5716
end c91127017

-- Original draft: clause:sha256:e59e0012942a1de4be90c56b73ee95217974dabcc4d86d3074eb62d0ea43447f
-- 12 U.S.C. § 3910 (kernel_status=pass)
namespace c1c50c40e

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

def rule : CanonicalRule := { modality := "O", actor := "open_bank_alt_an_open_bank_holding_company_all_workpapers", action := "remain", object := "in_such_agency", conditions := ["actor_qualifier_of_the_comptroller_general_plus_records_plus_property_11b60e45", "actor_qualifier_thatm_the_comptroller_general_possesses_throughout_an_audit", "scope_2"], exceptions := ["exception_alt_bank_holding_company", "exception_exceptm_for_the_temporary_removal_of_workpapers_of_11726ca3"], temporal := [] }

theorem shardTransport5719 :
    readRule rule = ("O", "open_bank_alt_an_open_bank_holding_company_all_workpapers",
      "remain", "in_such_agency",
      ["actor_qualifier_of_the_comptroller_general_plus_records_plus_property_11b60e45", "actor_qualifier_thatm_the_comptroller_general_possesses_throughout_an_audit", "scope_2"], ["exception_alt_bank_holding_company", "exception_exceptm_for_the_temporary_removal_of_workpapers_of_11726ca3"],
      []) := rfl

#print axioms shardTransport5719
end c1c50c40e

-- Registration of usc:us:12:3910 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3910
