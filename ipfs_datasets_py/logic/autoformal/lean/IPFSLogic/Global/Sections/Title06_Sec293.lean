-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067a4f818c5ce14ac1811e3d684474c26df2719cfa080236db427953a4636c7b
-- 6 U.S.C. § 293 (kernel_status=pass)
namespace c77cbf822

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

def rule : CanonicalRule := { modality := "P", actor := "aggrieved_employee_inside_a_unit_referred_toward", action := "elect", object := "toward_participate", conditions := ["locative_complaint_procedure_developed_under_the_demonstration_project", "locative_lieu_of_any_negotiated_grievance_procedure_plus_any_6b49c66e", "locative_paragraph_2", "locative_section_7121_of_such_title_5"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("P", "aggrieved_employee_inside_a_unit_referred_toward",
      "elect", "toward_participate",
      ["locative_complaint_procedure_developed_under_the_demonstration_project", "locative_lieu_of_any_negotiated_grievance_procedure_plus_any_6b49c66e", "locative_paragraph_2", "locative_section_7121_of_such_title_5"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport952
end c77cbf822

-- Original draft: clause:sha256:3dfb8ae7e13ba602aaf4d014292f07d1a40b4b807aa85b77de5d4ea395cfc5e4
-- 6 U.S.C. § 293 (kernel_status=pass)
namespace c795f9257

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

def rule : ConstitutiveRule := { preamble := "Actions involving discrimination Notwithstanding any other provision of this section, if, in the case of any matter described in , there is no judicially reviewable action under the demonstration project within 120 days after the filing of an appeal or other formal request for review (referred to in subsection (c)(2)), an employee", verb := "shall be entitled", complement := "to file a civil action to the same extent and in the same manner as provided in section 7702(e)(1) of such title 5 (in the matter following subparagraph (C) thereof)", scope := ["(d)"], crossRefs := ["section 7702(e)(1)", "this section", "title 5"] }

theorem shardTransport950 :
    readConstitutive rule = ("Actions involving discrimination Notwithstanding any other provision of this section, if, in the case of any matter described in , there is no judicially reviewable action under the demonstration project within 120 days after the filing of an appeal or other formal request for review (referred to in subsection (c)(2)), an employee", "shall be entitled", "to file a civil action to the same extent and in the same manner as provided in section 7702(e)(1) of such title 5 (in the matter following subparagraph (C) thereof)", ["(d)"], ["section 7702(e)(1)", "this section", "title 5"]) := rfl

#print axioms shardTransport950
end c795f9257

-- Original draft: clause:sha256:91f3f62401e41f09509e513edffd7fe5e690f1feb788f874b7b496ec16d2e9dd
-- 6 U.S.C. § 293 (kernel_status=pass)
namespace ce686a99e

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_government_accountability_office", action := "prepare", object := "plus_submit", conditions := ["adjunct_any_demonstration_project_conducted", "adjunct_government_reform_plus_the_judiciary_of_the_house_85f8cf9e", "adjunct_governmental_affairs_plus_the_judiciary_of_the_senate_periodic_reports", "cross_reference_this_section", "recipient_be_submitted", "recipient_committees", "scope_f"], exceptions := [], temporal := ["after_the_second_plus_fourth_years_of_its_operation"] }

theorem shardTransport953 :
    readRule rule = ("O", "reports_the_government_accountability_office",
      "prepare", "plus_submit",
      ["adjunct_any_demonstration_project_conducted", "adjunct_government_reform_plus_the_judiciary_of_the_house_85f8cf9e", "adjunct_governmental_affairs_plus_the_judiciary_of_the_senate_periodic_reports", "cross_reference_this_section", "recipient_be_submitted", "recipient_committees", "scope_f"], [],
      ["after_the_second_plus_fourth_years_of_its_operation"]) := rfl

#print axioms shardTransport953
end ce686a99e

-- Original draft: clause:sha256:d539dd2d40fd5ee7e2ea27a0ee436a79053c01e174734f16efd65b13ef5bc6f9
-- 6 U.S.C. § 293 (kernel_status=pass)
namespace c3c3f662f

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

def rule : CanonicalRule := { modality := "F", actor := "certain_employees_employees", action := "be_included", object := "inside_any_project", conditions := ["adjunct_respect", "condition_such_employees_arem_1_neither_managers_nor_supervisors", "condition_such_employees_arem_1_neither_managers_nor_supervisors_plus_2", "cross_reference_this_section", "recipient_whichm_a_labor_organization_ism_accorded_exclusive_recognition_f952365f", "scope_e"], exceptions := [], temporal := ["within_a_unit"] }

theorem shardTransport951 :
    readRule rule = ("F", "certain_employees_employees",
      "be_included", "inside_any_project",
      ["adjunct_respect", "condition_such_employees_arem_1_neither_managers_nor_supervisors", "condition_such_employees_arem_1_neither_managers_nor_supervisors_plus_2", "cross_reference_this_section", "recipient_whichm_a_labor_organization_ism_accorded_exclusive_recognition_f952365f", "scope_e"], [],
      ["within_a_unit"]) := rfl

#print axioms shardTransport951
end c3c3f662f

-- Registration of usc:us:6:293 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec293
