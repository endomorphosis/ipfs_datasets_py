-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3a8bd0cd4b7f79f87f94eb66b8787527cf3579129147ce1be8a1ce71e497d2
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace cb4917b87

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_5_000", conditions := ["actor_qualifier_whomarker_uses_alt_discloses_a_record_alt_information_covered", "adjunct_proceedings_of_the_board", "condition_first_offense_plus_non_more_thanm_20_000", "condition_subsequent_offense", "locative_connection", "manner_this_subsection", "purpose_any_purpose"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport4786 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_5_000",
      ["actor_qualifier_whomarker_uses_alt_discloses_a_record_alt_information_covered", "adjunct_proceedings_of_the_board", "condition_first_offense_plus_non_more_thanm_20_000", "condition_subsequent_offense", "locative_connection", "manner_this_subsection", "purpose_any_purpose"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport4786
end cb4917b87

-- Original draft: clause:sha256:1d84552572dc270a3b4416f78c1defbd072c01537398e77aa88773a6e65bba6b
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace c79bbab77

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

def rule : CanonicalRule := { modality := "O", actor := "those_employees", action := "constitute", object := "panel_from_which_board_members_in_a_case_are_appointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4788 :
    readRule rule = ("O", "those_employees",
      "constitute", "panel_from_which_board_members_in_a_case_are_appointed",
      [], [],
      []) := rfl

#print axioms shardTransport4788
end c79bbab77

-- Original draft: clause:sha256:2be298200843d2608fcbf6df77ea4e9fd63370988df4618f3696cd601d9a1a3f
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace c1297211f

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

def rule : CanonicalRule := { modality := "O", actor := "verbatim_record", action := "be_maintained", object := "of_board_hearings", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("O", "verbatim_record",
      "be_maintained", "of_board_hearings",
      [], [],
      []) := rfl

#print axioms shardTransport4785
end c1297211f

-- Original draft: clause:sha256:3eca11abdf012c9be828e914c4ac4e38255715af19154e0ce2d05b53dac103f7
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace caca7efd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "training", conditions := ["adjunct_panel", "locative_functions_plus_duties_of_disciplinary_appeals_boards_plus_grievance_procedures_under", "purpose_employees_selected", "recipient_be", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4791 :
    readRule rule = ("O", "secretary",
      "provide", "training",
      ["adjunct_panel", "locative_functions_plus_duties_of_disciplinary_appeals_boards_plus_grievance_procedures_under", "purpose_employees_selected", "recipient_be", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4791
end caca7efd4

-- Original draft: clause:sha256:6799736ac6b7527677e433819f49ee1c384007cf7b19e5bf2cc5f752363a947f
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace c3c820263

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_a_board", action := "be_appointed", object := "from_individuals", conditions := ["adjunct_panel_established", "cross_reference_d"], exceptions := [], temporal := [] }

theorem shardTransport4783 :
    readRule rule = ("O", "members_of_a_board",
      "be_appointed", "from_individuals",
      ["adjunct_panel_established", "cross_reference_d"], [],
      []) := rfl

#print axioms shardTransport4783
end c3c820263

-- Original draft: clause:sha256:9c9d288dfcce7f13bbce902208205bc048e8eac760ca48b39abef1a80117ad4d
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace c6ffc698e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "periodic_designation_of_employees_of_the_department", conditions := ["adjunct_disciplinary_appeals_boards", "object_qualifier_whomarker_arem_qualified", "recipient_serve", "scope_1", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4787 :
    readRule rule = ("O", "secretary",
      "provide", "periodic_designation_of_employees_of_the_department",
      ["adjunct_disciplinary_appeals_boards", "object_qualifier_whomarker_arem_qualified", "recipient_serve", "scope_1", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4787
end c6ffc698e

-- Original draft: clause:sha256:a2b4f4ed24fc2cfd940f1d1d32fd5ecb9eceb79446ad51200d8a74ec524446b2
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace c8f24fa5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["locative_in", "recipient_hear_appeals_of_major_adverse_actions_described", "recipient_time_appoint_boards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4781 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["locative_in", "recipient_hear_appeals_of_major_adverse_actions_described", "recipient_time_appoint_boards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4781
end c8f24fa5a

-- Original draft: clause:sha256:b70ff0a07d5016789f9f6370c79686e2c4619ae9596f40403c05b178c6179788
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace c2c0dc10a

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

def rule : CanonicalRule := { modality := "O", actor := "such_announcement", action := "be_made", object := "at_department_medical_facilities_plus", conditions := ["adjunct_publication", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport4789 :
    readRule rule = ("O", "such_announcement",
      "be_made", "at_department_medical_facilities_plus",
      ["adjunct_publication", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport4789
end c2c0dc10a

-- Original draft: clause:sha256:bf0769b86c58f0919375d4138494671d3ad55dc73ea0c030141eb58f476cd6e1
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace ca2585087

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_of_boards", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["actor_coordination_plus_the_proceedings_of_such_boards", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4784 :
    readRule rule = ("O", "appointment_of_boards",
      "be_carried", "out_under_regulations_prescribed",
      ["actor_coordination_plus_the_proceedings_of_such_boards", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4784
end ca2585087

-- Original draft: clause:sha256:f0063b80dbb682c203c59b5efb6fbe4526f88ff27fb12d0011ac9348be3b79b5
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace ca6ca45c1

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

def rule : CanonicalRule := { modality := "P", actor := "employees", action := "submit", object := "comments", conditions := ["actor_coordination_employee_organizations_plus_other_interested_parties", "adjunct_list", "adjunct_panel_of_any_employee_whose_name_ism", "purpose_service", "recipient_secretary_concerning_the_suitability"], exceptions := [], temporal := [] }

theorem shardTransport4790 :
    readRule rule = ("P", "employees",
      "submit", "comments",
      ["actor_coordination_employee_organizations_plus_other_interested_parties", "adjunct_list", "adjunct_panel_of_any_employee_whose_name_ism", "purpose_service", "recipient_secretary_concerning_the_suitability"], [],
      []) := rfl

#print axioms shardTransport4790
end ca6ca45c1

-- Original draft: clause:sha256:f3458300a932d4860ea178e2d55a32eb34ed06b4e00d212071fca8ad8a3d8e6c
-- 38 U.S.C. § 7464 (kernel_status=pass)
namespace c26d8c584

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_two", action := "be_employed", object := "in_the_same_category_of_position", conditions := ["actor_qualifier_0ff11700cc0d", "object_qualifier_59cf74e84bdc"], exceptions := [], temporal := [] }

theorem shardTransport4782 :
    readRule rule = ("O", "at_least_two",
      "be_employed", "in_the_same_category_of_position",
      ["actor_qualifier_0ff11700cc0d", "object_qualifier_59cf74e84bdc"], [],
      []) := rfl

#print axioms shardTransport4782
end c26d8c584

-- Registration of usc:us:38:7464 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7464
