-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03074d09cc723b3aa2d2d5b43bccbb53275fad26fcae1d7c4e097e9e97f2816c
-- 42 U.S.C. § 8262b (kernel_status=pass)
namespace c97313883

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "plus_consult", conditions := ["adjunct_department_of_energy_plus_other_federal_agencies", "purpose_particular_regional_conferences", "recipient_plan"], exceptions := [], temporal := [] }

theorem shardTransport37759 :
    readRule rule = ("O", "administrator",
      "work", "plus_consult",
      ["adjunct_department_of_energy_plus_other_federal_agencies", "purpose_particular_regional_conferences", "recipient_plan"], [],
      []) := rfl

#print axioms shardTransport37759
end c97313883

-- Original draft: clause:sha256:4d1f46c4d82037187889be62872fdff2b9f43be9db31db1a027306ad4b506854
-- 42 U.S.C. § 8262b (kernel_status=pass)
namespace c5b397d95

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "set", object := "forth_the_schedule", conditions := ["actor_qualifier_of_workshop_timetable_asm_a_part_of_the_first_report_toward_be", "actor_qualifier_submitted_pursuant_toward_the_administrator", "cross_reference_this_section", "purpose_regional_energy_management_workshops", "recipient_be_conducted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37760 :
    readRule rule = ("O", "establishment",
      "set", "forth_the_schedule",
      ["actor_qualifier_of_workshop_timetable_asm_a_part_of_the_first_report_toward_be", "actor_qualifier_submitted_pursuant_toward_the_administrator", "cross_reference_this_section", "purpose_regional_energy_management_workshops", "recipient_be_conducted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37760
end c5b397d95

-- Original draft: clause:sha256:6fd9b7094f5c9f289520a0b2f01157c38ce7a23c0e0380a01503e5ef987aa4f8
-- 42 U.S.C. § 8262b (kernel_status=pass)
namespace ca4a9c784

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

def rule : CanonicalRule := { modality := "O", actor := "conference_workshops_the_administrator", action := "hold", object := "regular_biennial_conference_workshops", conditions := ["actor_qualifier_8682f5d9cdc7", "adjunct_06ee8d7fa7d1", "locative_c3306750cdac", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport37758 :
    readRule rule = ("O", "conference_workshops_the_administrator",
      "hold", "regular_biennial_conference_workshops",
      ["actor_qualifier_8682f5d9cdc7", "adjunct_06ee8d7fa7d1", "locative_c3306750cdac", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport37758
end ca4a9c784

-- Registration of usc:us:42:8262b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262b
