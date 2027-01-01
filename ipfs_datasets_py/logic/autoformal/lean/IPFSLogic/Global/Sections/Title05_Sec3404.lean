-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3fe69d5750a515e1b8d12b7069094cfb96aa8a9ecb4ccda3c412569a72c50fa
-- 5 U.S.C. § 3404 (kernel_status=pass)
namespace c05c0d492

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "become", object := "effective", conditions := ["adjunct_october_1_1980"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "this_section",
      "become", "effective",
      ["adjunct_october_1_1980"], [],
      []) := rfl

#print axioms shardTransport875
end c05c0d492

-- Original draft: clause:sha256:d2c7616da23be1c68d5be13b5e1a5d914332f16b4ec687646592520a1c38cbe3
-- 5 U.S.C. § 3404 (kernel_status=pass)
namespace cacf661be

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

def rule : CanonicalRule := { modality := "O", actor := "employee_employed_by_such_agency_on_a_part_time_career_employment_basis", action := "be_counted", object := "asm_a_fraction", conditions := ["locative_average_number_of_hours_of_such_employee_s_regularly_scheduled_workweek", "manner_dividing_40_hours", "object_qualifier_whichm_ism_determined", "unclassified_prefix_in_administering_any_personnel_ceiling_applicable_toward_an_agency_alt_unit_therein"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "employee_employed_by_such_agency_on_a_part_time_career_employment_basis",
      "be_counted", "asm_a_fraction",
      ["locative_average_number_of_hours_of_such_employee_s_regularly_scheduled_workweek", "manner_dividing_40_hours", "object_qualifier_whichm_ism_determined", "unclassified_prefix_in_administering_any_personnel_ceiling_applicable_toward_an_agency_alt_unit_therein"], [],
      []) := rfl

#print axioms shardTransport874
end cacf661be

-- Registration of usc:us:5:3404 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3404
