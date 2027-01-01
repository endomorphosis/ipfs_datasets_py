-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1131c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce75163e9d54920324fb59aa91dbe80e7ac9ed1fa204df017f6a8bf334559a7
-- 20 U.S.C. § 1131c-1 (kernel_status=pass)
namespace cb80befdc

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

def rule : CanonicalRule := { modality := "O", actor := "summer_stipends_1_requirements_a_student_receiving_a_summer_stipend", action := "use", object := "such_stipend", conditions := ["cross_reference_this_section", "locative_such_program", "locative_summer_institute_program_funded_under_this_part_including_b2df284d", "purpose_student_s_participation", "recipient_defray_the_student_s_cost_of_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "summer_stipends_1_requirements_a_student_receiving_a_summer_stipend",
      "use", "such_stipend",
      ["cross_reference_this_section", "locative_such_program", "locative_summer_institute_program_funded_under_this_part_including_b2df284d", "purpose_student_s_participation", "recipient_defray_the_student_s_cost_of_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2361
end cb80befdc

-- Original draft: clause:sha256:d1ccb3ef13e5cea3c91415dd5827e6ae490270ca1d44448589d92e1648029367
-- 20 U.S.C. § 1131c-1 (kernel_status=pass)
namespace ceb3ce4fe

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_institute", action := "provide", object := "financial_assistance", conditions := ["locative_form_of_summer_stipends_described", "locative_institute_s_programs_under_this_part", "locative_subsection_b_plus_ralph_bunche_scholarship_assistance_described", "locative_subsection_c", "recipient_facilitate_the_participation_of_the_students", "recipient_low_income_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("P", "authority_the_institute",
      "provide", "financial_assistance",
      ["locative_form_of_summer_stipends_described", "locative_institute_s_programs_under_this_part", "locative_subsection_b_plus_ralph_bunche_scholarship_assistance_described", "locative_subsection_c", "recipient_facilitate_the_participation_of_the_students", "recipient_low_income_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2360
end ceb3ce4fe

-- Registration of usc:us:20:1131c-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1131c1
