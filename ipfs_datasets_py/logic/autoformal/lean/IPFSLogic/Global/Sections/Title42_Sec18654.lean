-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cb265d4c8f042d71e5168ca4f65927fa858b1974a524622cc88adf2705e63c0
-- 42 U.S.C. § 18654 (kernel_status=pass)
namespace c2e32d5c1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "midscale_instrumentation_plus_research_equipment_program", conditions := ["purpose_broader_scientific_community", "recipient_develop_acquire_plus_commercialize_research_instrumentation_plus_equipment_needed", "recipient_meet_the_missions_of_the_department_plus", "recipient_provide_platform_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16707 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "midscale_instrumentation_plus_research_equipment_program",
      ["purpose_broader_scientific_community", "recipient_develop_acquire_plus_commercialize_research_instrumentation_plus_equipment_needed", "recipient_meet_the_missions_of_the_department_plus", "recipient_provide_platform_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16707
end c2e32d5c1

-- Original draft: clause:sha256:96a0428734fc9bb8e1cf89cc646298f0a4ff071967090662fc3cb7e73ff372bd
-- 42 U.S.C. § 18654 (kernel_status=pass)
namespace cafcc6d17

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_programs_the_director", action := "coordinate", object := "program_established", conditions := ["adjunct_all_other_programs_carried_out", "cross_reference_a", "manner_office_of_science_of_the_department", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16708 :
    readRule rule = ("O", "coordination_with_other_programs_the_director",
      "coordinate", "program_established",
      ["adjunct_all_other_programs_carried_out", "cross_reference_a", "manner_office_of_science_of_the_department", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16708
end cafcc6d17

-- Original draft: clause:sha256:9fb2feb408160cb1159de8bf6faeda1a6decea4063fccb4390228c5794faf29f
-- 42 U.S.C. § 18654 (kernel_status=pass)
namespace c38fd067e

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

def rule : CanonicalRule := { modality := "O", actor := "research_equipment_plus_technology_development_coordination_the_director", action := "encourage", object := "coordination_among_the_office", conditions := ["object_qualifier_of_science_the_national_laboratories_the_office_of_498167fb", "recipient_aid_basic_science_research_discoveries_thatm_meet_the_mission_of_the_department", "recipient_identify_disseminate_plus_commercialize_research_instruments_equipment_plus_related_technologies_developed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16709 :
    readRule rule = ("O", "research_equipment_plus_technology_development_coordination_the_director",
      "encourage", "coordination_among_the_office",
      ["object_qualifier_of_science_the_national_laboratories_the_office_of_498167fb", "recipient_aid_basic_science_research_discoveries_thatm_meet_the_mission_of_the_department", "recipient_identify_disseminate_plus_commercialize_research_instruments_equipment_plus_related_technologies_developed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16709
end c38fd067e

-- Registration of usc:us:42:18654 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18654
