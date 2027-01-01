-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4e61509746074dd0246524facd18501e679cb77044ec4bfc523e81d4f3ed96
-- 28 U.S.C. § 535 (kernel_status=pass)
namespace ca1bb9b55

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_allegation_matter_alt_complaint_witnessed_discovered_alt_received", action := "be_expeditiously", object := "reported", conditions := ["adjunct_respect", "adjunct_respect_thereto_ism_specifically_assigned_otherwisem", "locative_department_alt_agency_of_the_executive_branch_of_the_government_relating", "manner_another_provision_of_law_alt_2_asm", "manner_head_of_the_department_alt_agency_alt_the_1c016168", "recipient_any_department_alt_agency_of_the_government_the_attorney_general_directs_otherwisem", "recipient_attorney_general", "recipient_perform_an_investigation", "recipient_specified_class_of_information_allegation_alt_complaint", "recipient_violations_of_federal_criminal_law_involving_government_officers_plus_employees", "scope_b"], exceptions := ["exception_1_the_responsibility", "exception_1_the_responsibility_toward_perform_an_investigation_with_0c71332b"], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("O", "any_information_allegation_matter_alt_complaint_witnessed_discovered_alt_received",
      "be_expeditiously", "reported",
      ["adjunct_respect", "adjunct_respect_thereto_ism_specifically_assigned_otherwisem", "locative_department_alt_agency_of_the_executive_branch_of_the_government_relating", "manner_another_provision_of_law_alt_2_asm", "manner_head_of_the_department_alt_agency_alt_the_1c016168", "recipient_any_department_alt_agency_of_the_government_the_attorney_general_directs_otherwisem", "recipient_attorney_general", "recipient_perform_an_investigation", "recipient_specified_class_of_information_allegation_alt_complaint", "recipient_violations_of_federal_criminal_law_involving_government_officers_plus_employees", "scope_b"], ["exception_1_the_responsibility", "exception_1_the_responsibility_toward_perform_an_investigation_with_0c71332b"],
      []) := rfl

#print axioms shardTransport1978
end ca1bb9b55

-- Original draft: clause:sha256:8bb03d4b1c841c456da3c97d1b28925ab3f79dd2b44ec83d81cda4d2064372f1
-- 28 U.S.C. § 535 (kernel_status=pass)
namespace ca83079f9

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_plus_the_federal_bureau", action := "investigate", object := "any_violation", conditions := ["actor_qualifier_of_investigation", "adjunct_department_alt_agency_of_the_government", "adjunct_limiting_the_authority", "adjunct_them_alt", "object_qualifier_of_federal_criminal_law_involving_government_officers_plus_employees_1", "recipient_investigate_any_matter_whichm_ism_conferred", "scope_a"], exceptions := ["exception_any_other_provision_of_law_plus_2"], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("P", "attorney_general_plus_the_federal_bureau",
      "investigate", "any_violation",
      ["actor_qualifier_of_investigation", "adjunct_department_alt_agency_of_the_government", "adjunct_limiting_the_authority", "adjunct_them_alt", "object_qualifier_of_federal_criminal_law_involving_government_officers_plus_employees_1", "recipient_investigate_any_matter_whichm_ism_conferred", "scope_a"], ["exception_any_other_provision_of_law_plus_2"],
      []) := rfl

#print axioms shardTransport1977
end ca83079f9

-- Registration of usc:us:28:535 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec535
