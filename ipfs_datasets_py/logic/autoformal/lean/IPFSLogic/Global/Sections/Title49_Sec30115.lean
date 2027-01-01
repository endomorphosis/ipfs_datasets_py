-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aef4f6177f9c0df092fdceb4c26237d404bb12598da6ef04d56f300620b40d6
-- 49 U.S.C. § 30115 (kernel_status=pass)
namespace c6b6517b5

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "issue", object := "certificate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("F", "person",
      "issue", "certificate",
      [], [],
      []) := rfl

#print axioms shardTransport2714
end c6b6517b5

-- Original draft: clause:sha256:5ca758c919e25095417f8e21d42292837edf3a387bd8df613cd12bdc63df627d
-- 49 U.S.C. § 30115 (kernel_status=pass)
namespace c51524dbb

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

def rule : CanonicalRule := { modality := "F", actor := "violation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_subsection", "cross_reference_section_30165", "recipient_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("F", "violation",
      "be_subject", "subject",
      ["actor_qualifier_of_this_subsection", "cross_reference_section_30165", "recipient_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport2719
end c51524dbb

-- Original draft: clause:sha256:5e34e942b19687363346259c8c435c7bdc83441d43d3cbb1a9b626c2e7fa81ec
-- 49 U.S.C. § 30115 (kernel_status=pass)
namespace cd427a291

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

def rule : CanonicalRule := { modality := "P", actor := "certification_of_equipment", action := "be_shown", object := "shown", conditions := ["adjunct_equipment_alt", "adjunct_outside_of_the_container", "locative_whichm_the_equipment_ism_delivered", "manner_label_alt_tag"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("P", "certification_of_equipment",
      "be_shown", "shown",
      ["adjunct_equipment_alt", "adjunct_outside_of_the_container", "locative_whichm_the_equipment_ism_delivered", "manner_label_alt_tag"], [],
      []) := rfl

#print axioms shardTransport2716
end cd427a291

-- Original draft: clause:sha256:837c93e100d2afb7301b9973610735d9e110961e6cf88099a6373f71b6b8afbd
-- 49 U.S.C. § 30115 (kernel_status=pass)
namespace c7be32450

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

def rule : CanonicalRule := { modality := "O", actor := "certification_of_a_vehicle", action := "be_shown", object := "shown", conditions := ["manner_label_alt_tag_permanently_fixed", "recipient_vehicle"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "certification_of_a_vehicle",
      "be_shown", "shown",
      ["manner_label_alt_tag_permanently_fixed", "recipient_vehicle"], [],
      []) := rfl

#print axioms shardTransport2715
end c7be32450

-- Original draft: clause:sha256:8886b16a1da376c8f52e5a5f9ed0a193d52932ed09336152c3716a935d7842ee
-- 49 U.S.C. § 30115 (kernel_status=pass)
namespace cd9374af5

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_alt_distributor", action := "certify", object := "toward_the_distributor_alt_dealer_at_delivery", conditions := ["actor_qualifier_of_a_motor_vehicle_alt_motor_vehicle_equipment", "adjunct_applicable_motor_vehicle_safety_standards_prescribed", "cross_reference_this_chapter", "object_qualifier_thatm_the_vehicle_alt_equipment_complies", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "manufacturer_alt_distributor",
      "certify", "toward_the_distributor_alt_dealer_at_delivery",
      ["actor_qualifier_of_a_motor_vehicle_alt_motor_vehicle_equipment", "adjunct_applicable_motor_vehicle_safety_standards_prescribed", "cross_reference_this_chapter", "object_qualifier_thatm_the_vehicle_alt_equipment_complies", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2713
end cd9374af5

-- Original draft: clause:sha256:888cfd1cf835f15b928bb403ad4def3000b9780543d9aed6b415ca762af5e08e
-- 49 U.S.C. § 30115 (kernel_status=pass)
namespace cef27ee20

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

def rule : CanonicalRule := { modality := "O", actor := "intermediate_alt_final_stage_manufacturer", action := "certify", object := "with_respect", conditions := ["actor_quantifier_bec1687971e3", "adjunct_23e560de8f2e", "adjunct_40040b982423", "condition_f0dfbefd1af2", "locative_1d9df5cb35c8", "locative_4314f6924ba3", "manner_884b04c7d1e9", "manner_9d9fe2d3d251", "manner_bbb23762dda3", "manner_bfd7e12a2132", "purpose_be72ac690fc2", "recipient_8eca0bf4cd05", "recipient_9856fe675457", "scope_8cca9bdc8360", "scope_b174b5b389e9"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "intermediate_alt_final_stage_manufacturer",
      "certify", "with_respect",
      ["actor_quantifier_bec1687971e3", "adjunct_23e560de8f2e", "adjunct_40040b982423", "condition_f0dfbefd1af2", "locative_1d9df5cb35c8", "locative_4314f6924ba3", "manner_884b04c7d1e9", "manner_9d9fe2d3d251", "manner_bbb23762dda3", "manner_bfd7e12a2132", "purpose_be72ac690fc2", "recipient_8eca0bf4cd05", "recipient_9856fe675457", "scope_8cca9bdc8360", "scope_b174b5b389e9"], [],
      []) := rfl

#print axioms shardTransport2717
end cef27ee20

-- Original draft: clause:sha256:f6876b88dd2e23191aa38e7dad7ad8403f37d0cd4f9c554079c5f045e536f67c
-- 49 U.S.C. § 30115 (kernel_status=pass)
namespace c3264704c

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

def rule : CanonicalRule := { modality := "O", actor := "intermediate_alt_final_stage_manufacturer", action := "notify", object := "incomplete_motor_vehicle_manufacturer", conditions := ["adjunct_standard_covered", "condition_cond_the_intermediate_alt_final_stage_manufacturer_elects", "locative_writing", "manner_documentation_provided", "manner_incomplete_motor_vehicle_manufacturer", "purpose_compliance", "recipient_assume_responsibility"], exceptions := [], temporal := ["within_a_reasonable_time_of_affixing_the_certification_label"] }

theorem shardTransport2718 :
    readRule rule = ("O", "intermediate_alt_final_stage_manufacturer",
      "notify", "incomplete_motor_vehicle_manufacturer",
      ["adjunct_standard_covered", "condition_cond_the_intermediate_alt_final_stage_manufacturer_elects", "locative_writing", "manner_documentation_provided", "manner_incomplete_motor_vehicle_manufacturer", "purpose_compliance", "recipient_assume_responsibility"], [],
      ["within_a_reasonable_time_of_affixing_the_certification_label"]) := rfl

#print axioms shardTransport2718
end c3264704c

-- Registration of usc:us:49:30115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30115
