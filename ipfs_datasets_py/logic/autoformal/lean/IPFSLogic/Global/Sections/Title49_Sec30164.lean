-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe1aff9a6a805e2c217bd0ffbba18cc45bc250f00b7e53305833969a124ef4d
-- 49 U.S.C. § 30164 (kernel_status=pass)
namespace c920db2e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_reduce_duplicative_requirements", conditions := ["adjunct_department_of_homeland_security", "manner_coordinating", "scope_f", "scope_rulemaking", "unclassified_prefix_in_issuing_regulations_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("O", "secretary",
      "seek", "toward_reduce_duplicative_requirements",
      ["adjunct_department_of_homeland_security", "manner_coordinating", "scope_f", "scope_rulemaking", "unclassified_prefix_in_issuing_regulations_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2891
end c920db2e3

-- Original draft: clause:sha256:16d24bcc3f5882295176a33611d6730f290dba234d39d86131304e0a061fb6d6
-- 49 U.S.C. § 30164 (kernel_status=pass)
namespace c473927e2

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

def rule : CanonicalRule := { modality := "P", actor := "agent", action := "be_served", object := "at_the_agent_s_office_alt_usual_place_of_residence", conditions := ["scope_b", "scope_service"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("P", "agent",
      "be_served", "at_the_agent_s_office_alt_usual_place_of_residence",
      ["scope_b", "scope_service"], [],
      []) := rfl

#print axioms shardTransport2887
end c473927e2

-- Original draft: clause:sha256:18e2ebbc1a7c852ce8f05b4c0ca05f2d822469dfe8a8547653610db6e733060d
-- 49 U.S.C. § 30164 (kernel_status=pass)
namespace c36d27f92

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

def rule : ConstitutiveRule := { preamble := "The requirements of subsections (c) and (d)", verb := "shall not apply", complement := "to original manufacturers (or wholly owned subsidiaries) of motor vehicles that, prior to the date of enactment of the Motor Vehicle and Highway Safety Improvement Act of 2012— (1) have imported motor vehicles into the United States that are certified to comply with all applicable Federal motor vehicle safety standards; (2) have submitted to the Secretary appropriate manufacturer identification information under part 566 of title 49, Code of Federal Regulations; and (3) if applicable, have identified a current agent for service of process in accordance with part 551 of title 49, Code of Federal Regulations", scope := ["(e)", "Exception .—"], crossRefs := ["title 49"] }

theorem shardTransport2890 :
    readConstitutive rule = ("The requirements of subsections (c) and (d)", "shall not apply", "to original manufacturers (or wholly owned subsidiaries) of motor vehicles that, prior to the date of enactment of the Motor Vehicle and Highway Safety Improvement Act of 2012— (1) have imported motor vehicles into the United States that are certified to comply with all applicable Federal motor vehicle safety standards; (2) have submitted to the Secretary appropriate manufacturer identification information under part 566 of title 49, Code of Federal Regulations; and (3) if applicable, have identified a current agent for service of process in accordance with part 551 of title 49, Code of Federal Regulations", ["(e)", "Exception .—"], ["title 49"]) := rfl

#print axioms shardTransport2890
end c36d27f92

-- Original draft: clause:sha256:2cae44024f67e90052a828bbea6831f605a755fe71812504ec34d9859ff5cfad
-- 49 U.S.C. § 30164 (kernel_status=pass)
namespace c4a1c9504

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_changed", object := "in_the_same_way", conditions := ["object_qualifier_asm_originally_made"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("P", "designation",
      "be_changed", "in_the_same_way",
      ["object_qualifier_asm_originally_made"], [],
      []) := rfl

#print axioms shardTransport2886
end c4a1c9504

-- Original draft: clause:sha256:9e50b5cddc84832ddbeb5831a06c559ebdc049490761d1662af6ed6e7b16d43c
-- 49 U.S.C. § 30164 (kernel_status=pass)
namespace c0c64ae3e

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "made", conditions := ["condition_cond_a_manufacturer_does_non_designate_an_agent", "locative_office_of_the_secretary", "manner_posting_the_notice_alt_process"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("P", "service",
      "be_made", "made",
      ["condition_cond_a_manufacturer_does_non_designate_an_agent", "locative_office_of_the_secretary", "manner_posting_the_notice_alt_process"], [],
      []) := rfl

#print axioms shardTransport2888
end c0c64ae3e

-- Original draft: clause:sha256:eebce648594ca2e3ee424b7c42d118d0ee93f923cb9484d6f865ec5cc0ae27b1
-- 49 U.S.C. § 30164 (kernel_status=pass)
namespace cd1700c40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_a_the_requirements", "adjunct_manufacturer_s_compliance", "adjunct_respect", "cross_reference_section_30112_a", "cross_reference_section_30166", "cross_reference_this_chapter", "locative_this_subsection_2_provide_an_opportunity", "manner_whichm_a_manufacturer_maym_petition", "object_qualifier_thatm_1_condition_the_import_of_a_motor_5cfcb9d1", "purpose_inspection_of_premises_vehicle_alt_equipment", "purpose_manufacturer", "purpose_reinstatement_of_its_ability", "recipient_be_maintained", "recipient_import_motor_vehicles_alt_motor_vehicle_equipment", "recipient_present_information", "recipient_remedy_such_vehicle_alt_equipment_alt_f_any_4fcc3c2e", "recipient_such_motor_vehicle_alt_motor_vehicle_equipment", "recipient_such_motor_vehicle_alt_motor_vehicle_equipment_c_cfc0f3cb", "recipient_whether_the_manufacturer_s_imports_should_be_restricted_f7ca82b8", "scope_d", "scope_regulations_on_the_import_of_a_motor_vehicle"], exceptions := [], temporal := ["before_the_secretary_s_determination_asm"] }

theorem shardTransport2889 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["adjunct_a_the_requirements", "adjunct_manufacturer_s_compliance", "adjunct_respect", "cross_reference_section_30112_a", "cross_reference_section_30166", "cross_reference_this_chapter", "locative_this_subsection_2_provide_an_opportunity", "manner_whichm_a_manufacturer_maym_petition", "object_qualifier_thatm_1_condition_the_import_of_a_motor_5cfcb9d1", "purpose_inspection_of_premises_vehicle_alt_equipment", "purpose_manufacturer", "purpose_reinstatement_of_its_ability", "recipient_be_maintained", "recipient_import_motor_vehicles_alt_motor_vehicle_equipment", "recipient_present_information", "recipient_remedy_such_vehicle_alt_equipment_alt_f_any_4fcc3c2e", "recipient_such_motor_vehicle_alt_motor_vehicle_equipment", "recipient_such_motor_vehicle_alt_motor_vehicle_equipment_c_cfc0f3cb", "recipient_whether_the_manufacturer_s_imports_should_be_restricted_f7ca82b8", "scope_d", "scope_regulations_on_the_import_of_a_motor_vehicle"], [],
      ["before_the_secretary_s_determination_asm"]) := rfl

#print axioms shardTransport2889
end cd1700c40

-- Original draft: clause:sha256:f3093aa0c40026514e17ad8f5fc65964ea7111e1645fdf8c53e8bbe782424eab
-- 49 U.S.C. § 30164 (kernel_status=pass)
namespace c6b9902ed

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_in", object := "writing_plus", conditions := ["adjunct_secretary_of_transportation", "object_qualifier_filed"], exceptions := [], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("O", "designation",
      "be_in", "writing_plus",
      ["adjunct_secretary_of_transportation", "object_qualifier_filed"], [],
      []) := rfl

#print axioms shardTransport2885
end c6b9902ed

-- Registration of usc:us:49:30164 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30164
