-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a716ea85d8ca4db5fa794e98d4bef2404e97754096cb0e99370b1482b8964f8
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c76712ce1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "bring", object := "action", conditions := ["locative_appropriate_district_court_of_the_united_states", "recipient_assess_plus_collect_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("P", "administrator",
      "bring", "action",
      ["locative_appropriate_district_court_of_the_united_states", "recipient_assess_plus_collect_the_penalty"], [],
      []) := rfl

#print axioms shardTransport1041
end c76712ce1

-- Original draft: clause:sha256:0c10969c8dad88511b0ab2d942a99ddf1b77f3c782aed013f42198837455d56f
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace cb1964689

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

def rule : CanonicalRule := { modality := "P", actor := "special_enforcement_provisions", action := "bring", object := "action", conditions := ["locative_appropriate_united_states_district_court", "manner_such_section_such_health_professional", "purpose_section_11043_whenever_any_facility_owner_alt_operator_required", "recipient_health_professional_whomarker_hasm_requested_such_information_fails_alt_refuses", "recipient_provide_information_under", "recipient_provide_such_information", "recipient_provide_the_information", "recipient_require_such_facility_owner_alt_operator", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("P", "special_enforcement_provisions",
      "bring", "action",
      ["locative_appropriate_united_states_district_court", "manner_such_section_such_health_professional", "purpose_section_11043_whenever_any_facility_owner_alt_operator_required", "recipient_health_professional_whomarker_hasm_requested_such_information_fails_alt_refuses", "recipient_provide_information_under", "recipient_provide_such_information", "recipient_provide_the_information", "recipient_require_such_facility_owner_alt_operator", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1042
end cb1964689

-- Original draft: clause:sha256:2369fd80925332931889c76f22fa04f3cad5e26d50ab550ece4ffbab83874cc0
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c791d1a5e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "administrator",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed"], [],
      []) := rfl

#print axioms shardTransport1045
end c791d1a5e

-- Original draft: clause:sha256:2f8338bcae8ff93060ddd35ca74fe95f499f1506936775d3b8ca21bdab7ecb74
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c965c541b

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty", action := "be_assessed", object := "assessed", conditions := ["cross_reference_this_subsection", "scope_b"], exceptions := ["exception_person_accused_of_the_violation_ism_given_notice_22c39029"], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("F", "civil_penalty",
      "be_assessed", "assessed",
      ["cross_reference_this_subsection", "scope_b"], ["exception_person_accused_of_the_violation_ism_given_notice_22c39029"],
      []) := rfl

#print axioms shardTransport1028
end c965c541b

-- Original draft: clause:sha256:46a532513bb6ab16fe6a23d00832225a9048cb965487cdde201ffad5385fa61c
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c669c286b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "subpoenas", conditions := ["adjunct_hearings", "cross_reference_this_section", "locative_connection", "purpose_attendance_plus_testimony_of_witnesses_plus_the_production_c912bf78", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("P", "administrator",
      "issue", "subpoenas",
      ["adjunct_hearings", "cross_reference_this_section", "locative_connection", "purpose_attendance_plus_testimony_of_witnesses_plus_the_production_c912bf78", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1047
end c669c286b

-- Original draft: clause:sha256:5469dc247021c815be60b1e3a3ad077f7d1edc6791cbcfe7a82f9d8c3aa0091e
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c69149ed5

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_penalty", action := "be_assessed", object := "plus_collected", conditions := ["condition_civil_penalties_assessed_plus_collected_under", "condition_same_provisions_asm", "cross_reference_this_subsection", "locative_same_manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "any_civil_penalty",
      "be_assessed", "plus_collected",
      ["condition_civil_penalties_assessed_plus_collected_under", "condition_same_provisions_asm", "cross_reference_this_subsection", "locative_same_manner_plus"], [],
      []) := rfl

#print axioms shardTransport1031
end c69149ed5

-- Original draft: clause:sha256:66f76c597d2815ed45f679eeffe5365ce53cb80d53bf41415a46323c4c7f5c0e
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c03e567d3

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties", action := "order", object := "facility_owner_alt_operator", conditions := ["adjunct_plus", "purpose_emergency_planning_the_administrator", "recipient_comply", "scope_a"], exceptions := ["exception_owner_alt_operator_of_a_facility_designated_under"], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("P", "civil_penalties",
      "order", "facility_owner_alt_operator",
      ["adjunct_plus", "purpose_emergency_planning_the_administrator", "recipient_comply", "scope_a"], ["exception_owner_alt_operator_of_a_facility_designated_under"],
      []) := rfl

#print axioms shardTransport1026
end c03e567d3

-- Original draft: clause:sha256:6c49c35a13db4998a2fefb8ab5d22a0dea58791f6104930963e130783858e141
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c87e02671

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_assessment_the_administrator", action := "bring", object := "action", conditions := ["condition_db4fb425e4b1", "locative_6369457eb684", "purpose_3d4426eabea2", "purpose_f9f8ea5c1cd7", "recipient_8d4eedeefaa0", "scope_46f789d1efee"], exceptions := [], temporal := ["during_whichm_the_violation_continues"] }

theorem shardTransport1034 :
    readRule rule = ("P", "judicial_assessment_the_administrator",
      "bring", "action",
      ["condition_db4fb425e4b1", "locative_6369457eb684", "purpose_3d4426eabea2", "purpose_f9f8ea5c1cd7", "recipient_8d4eedeefaa0", "scope_46f789d1efee"], [],
      ["during_whichm_the_violation_continues"]) := rfl

#print axioms shardTransport1034
end c87e02671

-- Original draft: clause:sha256:7438be7855fe0fd702b07881dc4ab9df997ab5cea28c35ba0113f3ed887c0fc1
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c12d07170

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_non", object := "more_thanm_75_000", conditions := ["actor_qualifier_1f83008e9784", "condition_dfebaea79f33", "purpose_3d4426eabea2"], exceptions := [], temporal := ["during_whichm_the_violation_continues"] }

theorem shardTransport1035 :
    readRule rule = ("P", "amount",
      "be_non", "more_thanm_75_000",
      ["actor_qualifier_1f83008e9784", "condition_dfebaea79f33", "purpose_3d4426eabea2"], [],
      ["during_whichm_the_violation_continues"]) := rfl

#print axioms shardTransport1035
end c12d07170

-- Original draft: clause:sha256:a128b6f93789c4af237298da21a36f91661ee795b35253c65c67b0939c31d9a9
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c4bef4b63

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "bring", object := "action", conditions := ["adjunct_whommarker_the_penalty_ism_sought_resides_alt", "locative_united_states_district_court", "locative_whichm_such_person_s_principal_place_of_business_ism_located", "locative_whichm_the_person", "purpose_district", "recipient_assess_plus_collect_the_penalty", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "administrator",
      "bring", "action",
      ["adjunct_whommarker_the_penalty_ism_sought_resides_alt", "locative_united_states_district_court", "locative_whichm_such_person_s_principal_place_of_business_ism_located", "locative_whichm_the_person", "purpose_district", "recipient_assess_plus_collect_the_penalty", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1039
end c4bef4b63

-- Original draft: clause:sha256:a8224abc78687683df3b5c4d8bae7f5da5aa49aff90dca2985c2a710e9217b13
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace ce9909d1f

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_proceeding", action := "promulgate", object := "rules", conditions := ["cross_reference_this_subsection", "purpose_assessment_of_a_civil_penalty", "purpose_discovery_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("P", "in_any_proceeding",
      "promulgate", "rules",
      ["cross_reference_this_subsection", "purpose_assessment_of_a_civil_penalty", "purpose_discovery_procedures"], [],
      []) := rfl

#print axioms shardTransport1033
end ce9909d1f

-- Original draft: clause:sha256:b8371e40dde9b8765798b25fa92129a97dc0f4b1d3f6911ab567bbbc56a7ec71
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace cdd900ffb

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

def rule : CanonicalRule := { modality := "P", actor := "procedures", action := "obtain", object := "review_thereof", conditions := ["cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_administrative_penalties_1_any_person_against_whommarker_a_civil_penalty_ism_assessed", "recipient_administrator", "scope_f"], exceptions := [], temporal := ["after_the_date_of_such_order_plus", "within_30_days"] }

theorem shardTransport1044 :
    readRule rule = ("P", "procedures",
      "obtain", "review_thereof",
      ["cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_administrative_penalties_1_any_person_against_whommarker_a_civil_penalty_ism_assessed", "recipient_administrator", "scope_f"], [],
      ["after_the_date_of_such_order_plus", "within_30_days"]) := rfl

#print axioms shardTransport1044
end cdd900ffb

-- Original draft: clause:sha256:b9752c6af9f67bccaa59b453c44473052e054bcc0c0e57f8c64bc0ef9bc17dbf
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c016ccfb2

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

def rule : CanonicalRule := { modality := "P", actor := "alt_subsequent_violation_the_amount", action := "be_non", object := "more_thanm_75_000", conditions := ["actor_qualifier_1f83008e9784", "condition_c495d25038b9", "purpose_3d4426eabea2"], exceptions := [], temporal := ["during_whichm_the_violation_continues"] }

theorem shardTransport1030 :
    readRule rule = ("P", "alt_subsequent_violation_the_amount",
      "be_non", "more_thanm_75_000",
      ["actor_qualifier_1f83008e9784", "condition_c495d25038b9", "purpose_3d4426eabea2"], [],
      ["during_whichm_the_violation_continues"]) := rfl

#print axioms shardTransport1030
end c016ccfb2

-- Original draft: clause:sha256:bad11ea031752f03e2e2e122f1e8d09a151a7b4673d51ba231500bc9067f4037
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace ca9420d8a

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

def rule : CanonicalRule := { modality := "P", actor := "class_ii_administrative_penalty_a_civil_penalty", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_2007372e91e9", "actor_qualifier_6ada5631d487", "condition_db4fb425e4b1", "manner_96b442c1185a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("P", "class_ii_administrative_penalty_a_civil_penalty",
      "be_assessed", "assessed",
      ["actor_qualifier_2007372e91e9", "actor_qualifier_6ada5631d487", "condition_db4fb425e4b1", "manner_96b442c1185a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1029
end ca9420d8a

-- Original draft: clause:sha256:c670e55b2aac5c730d45a7dda4614604a35eb6fee0d067ff6fc211401669c61a
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c224be4a2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_other_thanm_a_governmental_entity", action := "be_liable", object := "liable", conditions := ["actor_coordination_7496e0fa4424", "actor_qualifier_5a7e0911bf78", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_493b0ba41889", "recipient_49a4d563e272", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "any_person_other_thanm_a_governmental_entity",
      "be_liable", "liable",
      ["actor_coordination_7496e0fa4424", "actor_qualifier_5a7e0911bf78", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_493b0ba41889", "recipient_49a4d563e272", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1037
end c224be4a2

-- Original draft: clause:sha256:c8786cfb39e4923c6aa7de75c4c78df631dcd960698c3b02904634850e540515
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c126f42d0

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

def rule : CanonicalRule := { modality := "P", actor := "civil", action := "be_assessed", object := "assessed", conditions := ["actor_coordination_administrative_plus_criminal_penalties_for_emergency_notification_1_eeb89d75", "condition_violation_of_the_requirements_of", "manner_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("P", "civil",
      "be_assessed", "assessed",
      ["actor_coordination_administrative_plus_criminal_penalties_for_emergency_notification_1_eeb89d75", "condition_violation_of_the_requirements_of", "manner_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1027
end c126f42d0

-- Original draft: clause:sha256:ccd28880e0f7e7be47951a8eb418c96b17d4d868d1b1fc60af1b5918354bd4c8
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c0a414bcd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "authority", conditions := ["adjunct_record", "recipient_review_the_violation_plus_the_assessment_of_the_civil_penalty", "unclassified_prefix_in_hearing_such_action"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "court",
      "havem", "authority",
      ["adjunct_record", "recipient_review_the_violation_plus_the_assessment_of_the_civil_penalty", "unclassified_prefix_in_hearing_such_action"], [],
      []) := rfl

#print axioms shardTransport1046
end c0a414bcd

-- Original draft: clause:sha256:d2f4c4d10caea40ee602b005cab423bac31ca0b84d316122dd56666e485a5533
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c1a7421b3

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

def rule : CanonicalRule := { modality := "O", actor := "civil_plus_administrative_penalties", action := "be_liable", object := "liable", conditions := ["actor_qualifier_b899a7d61db2", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_b30d0ce7533a", "purpose_f6bf73081a2a", "recipient_03576febda1c", "recipient_49a4d563e272", "scope_be0b40ece2d0"], exceptions := ["exception_9a3141b6790a"], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "civil_plus_administrative_penalties",
      "be_liable", "liable",
      ["actor_qualifier_b899a7d61db2", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_b30d0ce7533a", "purpose_f6bf73081a2a", "recipient_03576febda1c", "recipient_49a4d563e272", "scope_be0b40ece2d0"], ["exception_9a3141b6790a"],
      []) := rfl

#print axioms shardTransport1036
end c1a7421b3

-- Original draft: clause:sha256:dc86f57dc1e0ab5a013cd0fc56349c2558a85d04744b7372903ad7330627c1d2
-- 42 U.S.C. § 11045 (kernel_status=pass)
namespace c308ca70e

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["recipient_enforce_the_requirements_of", "recipient_issue_such_orders_plus_take_such_other_action_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["recipient_enforce_the_requirements_of", "recipient_issue_such_orders_plus_take_such_other_action_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport1043
end c308ca70e

-- Registration of usc:us:42:11045 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11045
