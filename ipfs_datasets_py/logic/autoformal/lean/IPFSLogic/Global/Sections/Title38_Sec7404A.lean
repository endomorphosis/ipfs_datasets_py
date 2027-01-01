-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7404A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7125e1179a6ff3547a821e5e35bd39c130b5aff9c0e019a1bf3487a43578c0d8
-- 38 U.S.C. § 7404A (kernel_status=pass)
namespace c18402710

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "performance_awards_program_consistent", conditions := ["adjunct_with", "condition_agency_performance_management_system_plus_2_personnel_appointed", "cross_reference_section_7306", "locative_plus_ism", "purpose_1_personnel_appointed_under", "purpose_position_thatm_the_secretary_hasm_determined_ism_of_equivalent_rank", "recipient_senior_executive_service_position_asm_such_term_ism_defined", "scope_b", "scope_executive_performance_awards_program"], exceptions := ["exception_despite_alt_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4535 :
    readRule rule = ("P", "secretary",
      "establish", "performance_awards_program_consistent",
      ["adjunct_with", "condition_agency_performance_management_system_plus_2_personnel_appointed", "cross_reference_section_7306", "locative_plus_ism", "purpose_1_personnel_appointed_under", "purpose_position_thatm_the_secretary_hasm_determined_ism_of_equivalent_rank", "recipient_senior_executive_service_position_asm_such_term_ism_defined", "scope_b", "scope_executive_performance_awards_program"], ["exception_despite_alt_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4535
end c18402710

-- Original draft: clause:sha256:9a5c4324ada6cbefc5964883f14d7c1d5d029830ec25d7b500397a3d3b6209a6
-- 38 U.S.C. § 7404A (kernel_status=pass)
namespace c481b2679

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4536
end c481b2679

-- Original draft: clause:sha256:cfcf676c8bc5d933a519e91d5a9e78dc34943687ad8336ecfa37fefa9ce72a0b
-- 38 U.S.C. § 7404A (kernel_status=pass)
namespace c07228af4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "awards_program", conditions := ["adjunct_chapter_45_of_title_5", "locative_consistent", "purpose_personnel_listed", "recipient_extent_practicable", "scope_a", "scope_superior_accomplishments_plus_performance_awards_program"], exceptions := [], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("P", "secretary",
      "establish", "awards_program",
      ["adjunct_chapter_45_of_title_5", "locative_consistent", "purpose_personnel_listed", "recipient_extent_practicable", "scope_a", "scope_superior_accomplishments_plus_performance_awards_program"], [],
      []) := rfl

#print axioms shardTransport4534
end c07228af4

-- Registration of usc:us:38:7404A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7404A
