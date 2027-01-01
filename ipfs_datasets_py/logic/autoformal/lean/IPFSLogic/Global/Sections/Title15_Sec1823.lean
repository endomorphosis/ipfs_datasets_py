-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ec020a0b16b25aefc84c12a4ebaf94b625f93ccead7c32246572175d3c00c15
-- 15 U.S.C. § 1823 (kernel_status=pass)
namespace cec0c411d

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "extend", object := "toward_all_things_including_rec_ords_bearing", conditions := ["adjunct_whether_the_requirements_of_this_chapter_havem_beenm_complied", "adjunct_with", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "inspection",
      "extend", "toward_all_things_including_rec_ords_bearing",
      ["adjunct_whether_the_requirements_of_this_chapter_havem_beenm_complied", "adjunct_with", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1808
end cec0c411d

-- Original draft: clause:sha256:54c738fc3cbb5ce586f4a549dfce0e10c67621d9492f2143a0ef0e9f263afefd
-- 15 U.S.C. § 1823 (kernel_status=pass)
namespace c078f4ff1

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

def rule : CanonicalRule := { modality := "P", actor := "inspection_by_secretary_alt_duly_appointed_representative", action := "inspect", object := "any_horse_show", conditions := ["cross_reference_this_chapter", "manner_secretary", "object_qualifier_horse_exhibition_alt_horse_sale_alt_auction_alt_8249258c", "purpose_purposes_of_enforcement_of_this_chapter_including_any_regulation_promulgated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("P", "inspection_by_secretary_alt_duly_appointed_representative",
      "inspect", "any_horse_show",
      ["cross_reference_this_chapter", "manner_secretary", "object_qualifier_horse_exhibition_alt_horse_sale_alt_auction_alt_8249258c", "purpose_purposes_of_enforcement_of_this_chapter_including_any_regulation_promulgated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1804
end c078f4ff1

-- Original draft: clause:sha256:686cbaf038225e0c27cea54b10325985b3e296efd87051bb4392d103a938a819
-- 15 U.S.C. § 1823 (kernel_status=pass)
namespace cb4f5da56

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_conducted", object := "inside_reasonable_limits_plus", conditions := ["actor_quantifier_a9531f640279", "locative_6a006dabaf0c"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "such_inspection",
      "be_conducted", "inside_reasonable_limits_plus",
      ["actor_quantifier_a9531f640279", "locative_6a006dabaf0c"], [],
      []) := rfl

#print axioms shardTransport1807
end cb4f5da56

-- Original draft: clause:sha256:790a9502e4db1cf658bfc994c417dc289f1b12efd37d2274e1b784f98efbf9ae
-- 15 U.S.C. § 1823 (kernel_status=pass)
namespace c6592d524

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_activities_the_management", action := "prohibit", object := "sale_alt_auction_alt_exhibition", conditions := ["actor_qualifier_of_any_horse_sale_alt_auction", "condition_management_hasm_beenm_notified", "cross_reference_c_alt", "manner_person_appointed", "manner_regulations", "manner_secretary_thatm_the_horse_ism_sore", "purpose_purpose_of_sale_of_any_horse_1_whichm_ism_sore_alt_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "prohibited_activities_the_management",
      "prohibit", "sale_alt_auction_alt_exhibition",
      ["actor_qualifier_of_any_horse_sale_alt_auction", "condition_management_hasm_beenm_notified", "cross_reference_c_alt", "manner_person_appointed", "manner_regulations", "manner_secretary_thatm_the_horse_ism_sore", "purpose_purpose_of_sale_of_any_horse_1_whichm_ism_sore_alt_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1800
end c6592d524

-- Original draft: clause:sha256:a6e5f7bb473cb97c8d2b39a02ac4f47a2a9c358f80728f71ec8b893ab9ac282d
-- 15 U.S.C. § 1823 (kernel_status=pass)
namespace cba8080af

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_inspection", action := "be_made", object := "upon_presenting_appropriate_credentials", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("P", "such_an_inspection",
      "be_made", "upon_presenting_appropriate_credentials",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport1805
end cba8080af

-- Original draft: clause:sha256:c98c1f150adadf1b2a1c35faf4abf5090acc00a95b566f25b7ae61d258070f89
-- 15 U.S.C. § 1823 (kernel_status=pass)
namespace c33fbea5f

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

def rule : CanonicalRule := { modality := "O", actor := "such_management", action := "permit", object := "entry_at_all_reasonable_times", conditions := ["adjunct_alt_off_the_premises_of_records_required", "condition_upon_request_of_an_officer_alt_employee_duly_designated_by_the_secretary", "cross_reference_this_subsection", "purpose_inspection_plus_copying", "recipient_be_maintained"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "such_management",
      "permit", "entry_at_all_reasonable_times",
      ["adjunct_alt_off_the_premises_of_records_required", "condition_upon_request_of_an_officer_alt_employee_duly_designated_by_the_secretary", "cross_reference_this_subsection", "purpose_inspection_plus_copying", "recipient_be_maintained"], [],
      []) := rfl

#print axioms shardTransport1803
end c33fbea5f

-- Original draft: clause:sha256:cb0f46b02a00e3cc64925f22dd3b137af3821b0d35fbbc29f750fe193099cdbb
-- 15 U.S.C. § 1823 (kernel_status=pass)
namespace c230c1ca3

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "prescribe", object := "by_regulation_requirements", conditions := ["actor_qualifier_of_inspectors_manner_of_inspections_the_secretary", "manner_management_of_any_horse_show_horse_exhibition_alt_fcc0ecee", "purpose_appointment", "purpose_purposes_of_enforcing_this_chapter", "recipient_detect_plus_diagnose_a_horse_whichm_ism_sore_alt", "recipient_otherwisem_inspect_horses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "appointment",
      "prescribe", "by_regulation_requirements",
      ["actor_qualifier_of_inspectors_manner_of_inspections_the_secretary", "manner_management_of_any_horse_show_horse_exhibition_alt_fcc0ecee", "purpose_appointment", "purpose_purposes_of_enforcing_this_chapter", "recipient_detect_plus_diagnose_a_horse_whichm_ism_sore_alt", "recipient_otherwisem_inspect_horses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1801
end c230c1ca3

-- Original draft: clause:sha256:cbf1479b45d22f88d89bfd24e63bf3f8a730511db313645c66c698bc2673c378
-- 15 U.S.C. § 1823 (kernel_status=pass)
namespace c190eed48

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "prohibit", object := "appointment_of_persons", conditions := ["manner_secretary", "object_qualifier_whomarker", "purpose_hearing_havem_beenm_disqualified", "recipient_make_such_detection_diagnosis_alt_inspection"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1802 :
    readRule rule = ("O", "such_requirements",
      "prohibit", "appointment_of_persons",
      ["manner_secretary", "object_qualifier_whomarker", "purpose_hearing_havem_beenm_disqualified", "recipient_make_such_detection_diagnosis_alt_inspection"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1802
end c190eed48

-- Original draft: clause:sha256:fb2c9dfe865b0170af992a5d451b587d99a99ca98caac2f69c006b3dcc19e228
-- 15 U.S.C. § 1823 (kernel_status=pass)
namespace c05454394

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

def rule : CanonicalRule := { modality := "O", actor := "disqualification", action := "disqualify", object := "any_horse", conditions := ["actor_qualifier_of_horses_the_management_of_any_horse_show_alt_horse_exhibition", "adjunct_being_shown_alt_exhibited_1_whichm_ism_sore_alt_2", "condition_management_hasm_beenm_notified", "cross_reference_c_alt", "manner_person_appointed", "manner_regulations", "manner_secretary_thatm_the_horse_ism_sore", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "disqualification",
      "disqualify", "any_horse",
      ["actor_qualifier_of_horses_the_management_of_any_horse_show_alt_horse_exhibition", "adjunct_being_shown_alt_exhibited_1_whichm_ism_sore_alt_2", "condition_management_hasm_beenm_notified", "cross_reference_c_alt", "manner_person_appointed", "manner_regulations", "manner_secretary_thatm_the_horse_ism_sore", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1799
end c05454394

-- Registration of usc:us:15:1823 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1823
