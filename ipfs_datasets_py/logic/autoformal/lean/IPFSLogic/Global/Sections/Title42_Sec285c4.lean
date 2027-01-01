-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e2208f7d876e6b11c77abb334fc891e6cf190de267109d78acfdb4cc2cba0f
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace c4f4c7966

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "serve", object := "asm_members_of_the_advisory_board", conditions := ["actor_qualifier_of_an_advisory_board", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_compensation", "locative_addition", "locative_their_regular_public_employment", "recipient_thatm_received", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22214 :
    readRule rule = ("O", "compensation_members",
      "serve", "asm_members_of_the_advisory_board",
      ["actor_qualifier_of_an_advisory_board", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_compensation", "locative_addition", "locative_their_regular_public_employment", "recipient_thatm_received", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22214
end c4f4c7966

-- Original draft: clause:sha256:2792574fcb17848801f2d83eebd60f53c9d54294144b3b395456609ac0641d40
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace c585ade6f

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "upon_the_appointment_of_a_successor_board", conditions := ["actor_qualifier_of_predecessor_boards_time_inside", "actor_qualifier_whichm_toward_appoint_members_the_national_diabetes_advisory_0fd14dc0", "cross_reference_a", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport22224 :
    readRule rule = ("O", "termination",
      "terminate", "upon_the_appointment_of_a_successor_board",
      ["actor_qualifier_of_predecessor_boards_time_inside", "actor_qualifier_whichm_toward_appoint_members_the_national_diabetes_advisory_0fd14dc0", "cross_reference_a", "scope_j"], [],
      []) := rfl

#print axioms shardTransport22224
end c585ade6f

-- Original draft: clause:sha256:281666ad068e9301f7813871966114dc9ba2af4ebb11e8e8b5d09ee6a77cd7ae
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace cbb51b681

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "in_the_institute_the_national_diabetes_advisory_board", conditions := ["locative_this_section_individually_referred", "object_qualifier_national_digestive_diseases_advisory_board_plus_the_national_f3926c59", "recipient_asm_an_advisory_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22211 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "in_the_institute_the_national_diabetes_advisory_board",
      ["locative_this_section_individually_referred", "object_qualifier_national_digestive_diseases_advisory_board_plus_the_national_f3926c59", "recipient_asm_an_advisory_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22211
end cbb51b681

-- Original draft: clause:sha256:4717a4f6d5e3b5ec400ff0ff9e4b219b744358064b66a7d3f19a10a46cbaa5ac
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace ce2c6de55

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittees", action := "hold", object := "such_meetings", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_their_activities", "recipient_enable_them"], exceptions := [], temporal := [] }

theorem shardTransport22223 :
    readRule rule = ("P", "subcommittees",
      "hold", "such_meetings",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_their_activities", "recipient_enable_them"], [],
      []) := rfl

#print axioms shardTransport22223
end ce2c6de55

-- Original draft: clause:sha256:4c1df61ab0bdbe0d399b533cd8caf489912daf76617553ddb6f67c1af1a101f8
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace cfc36a9de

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

def rule : CanonicalRule := { modality := "P", actor := "such_subcommittees", action := "be_composed", object := "of_advisory_board_members_plus_nonmember_consultants", conditions := ["adjunct_expertise", "locative_particular_area_addressed", "manner_such_subcommittees"], exceptions := [], temporal := [] }

theorem shardTransport22222 :
    readRule rule = ("P", "such_subcommittees",
      "be_composed", "of_advisory_board_members_plus_nonmember_consultants",
      ["adjunct_expertise", "locative_particular_area_addressed", "manner_such_subcommittees"], [],
      []) := rfl

#print axioms shardTransport22222
end cfc36a9de

-- Original draft: clause:sha256:7152bae2841a79a971e50d114098ac0139ba6ee188dd4a6d311b539cf30bd2f5
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace cff86c082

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["purpose_remainder_of_such_term", "purpose_unexpired_term"], exceptions := [], temporal := [] }

theorem shardTransport22216 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_remainder_of_such_term", "purpose_unexpired_term"], [],
      []) := rfl

#print axioms shardTransport22216
end cff86c082

-- Original draft: clause:sha256:95b3079f198f51044b4d29fa596c0e59b97dda6431fa45b8021a0615ad496865
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace ccdab0c31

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "receive", object := "compensation_at_rates_non", conditions := ["actor_qualifier_b39cfd5b10ce", "locative_76cf78a603b5", "locative_8a5ffec61054", "purpose_62f885cabfe3", "purpose_e257c6aefe74", "recipient_0bbbbf7f59eb"], exceptions := [], temporal := [] }

theorem shardTransport22215 :
    readRule rule = ("O", "other_members",
      "receive", "compensation_at_rates_non",
      ["actor_qualifier_b39cfd5b10ce", "locative_76cf78a603b5", "locative_8a5ffec61054", "purpose_62f885cabfe3", "purpose_e257c6aefe74", "recipient_0bbbbf7f59eb"], [],
      []) := rfl

#print axioms shardTransport22215
end ccdab0c31

-- Original draft: clause:sha256:967050a14ed3cc755fd4210648ce6396edd41f96db3365a6c7737861c2d2ced5
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace c978cbb87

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_appointed_members_at_least_five", action := "by", object := "virtue_of_training_alt_experience_be_knowledgeable", conditions := ["locative_fields_of_health_education_nursing_data_systems_public_d120b27b"], exceptions := [], temporal := [] }

theorem shardTransport22212 :
    readRule rule = ("O", "of_the_appointed_members_at_least_five",
      "by", "virtue_of_training_alt_experience_be_knowledgeable",
      ["locative_fields_of_health_education_nursing_data_systems_public_d120b27b"], [],
      []) := rfl

#print axioms shardTransport22212
end c978cbb87

-- Original draft: clause:sha256:99af7f7b9ad96cf41c1a34becbcd153dcb452b19ede8db5d4892138c32a7c218
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace c424bacb1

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := [], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport22217 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      [], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport22217
end c424bacb1

-- Original draft: clause:sha256:9b2981b25ff446807eae72a0bcc987f60985ae26bc3a097a262009795fc5e9d8
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace cab74dfbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointment", conditions := ["adjunct_date_the_vacancy_occurred", "condition_cond_a_vacancy_occurs_in_an_advisory_board", "recipient_fill_the_vacancy"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport22218 :
    readRule rule = ("O", "secretary",
      "make", "appointment",
      ["adjunct_date_the_vacancy_occurred", "condition_cond_a_vacancy_occurs_in_an_advisory_board", "recipient_fill_the_vacancy"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport22218
end cab74dfbb

-- Original draft: clause:sha256:b7baada20fd2089c007c2101030efa947e07f2ac070c41ee406900e17dfaca60
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace c4375d927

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_members", action := "select", object := "chairman", conditions := ["actor_qualifier_8b70c9d9cb9d", "adjunct_45d0deb6fa12", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport22219 :
    readRule rule = ("O", "chairman_the_members",
      "select", "chairman",
      ["actor_qualifier_8b70c9d9cb9d", "adjunct_45d0deb6fa12", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport22219
end c4375d927

-- Original draft: clause:sha256:c436c61884a6fd43ffa7a991bcd16020ff8b386e858ee8eb9afff6d2445d1e82
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace c960a6471

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Functions of National Diabetes Advisory Board and National Digestive Diseases Advisory Board The National Diabetes Advisory Board and the National Digestive Diseases Advisory Board", verb := "shall", items := ["(1) review and evaluate the implementation of the plan (referred to in ) respecting the diseases with respect to which the Advisory Board was established and periodically update the plan to ensure its continuing relevance", "(2) for the purpose of assuring the most effective use and organization of resources respecting such diseases, advise and make recommendations to the Congress, the Secretary, the Director of NIH, the Director of the Institute, and the heads of other appropriate Federal agencies for the implementation and revision of such plan", "(3) maintain liaison with other advisory bodies related to Federal agencies involved in the implementation of such plan, the coordinating committee for such diseases, and with key non-Federal entities involved in activities affecting the control of such diseases"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport22220 :
    readEnumerated rule = ("Functions of National Diabetes Advisory Board and National Digestive Diseases Advisory Board The National Diabetes Advisory Board and the National Digestive Diseases Advisory Board", "shall", ["(1) review and evaluate the implementation of the plan (referred to in ) respecting the diseases with respect to which the Advisory Board was established and periodically update the plan to ensure its continuing relevance", "(2) for the purpose of assuring the most effective use and organization of resources respecting such diseases, advise and make recommendations to the Congress, the Secretary, the Director of NIH, the Director of the Institute, and the heads of other appropriate Federal agencies for the implementation and revision of such plan", "(3) maintain liaison with other advisory bodies related to Federal agencies involved in the implementation of such plan, the coordinating committee for such diseases, and with key non-Federal entities involved in activities affecting the control of such diseases"], ["(h)"], []) := rfl

#print axioms shardTransport22220
end c960a6471

-- Original draft: clause:sha256:c9ce2bf4b0c974d80fbbac9d609731035492a3ee8f4e1a86ee77ef0c11a1ed78
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace cf126eed3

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_ex", object := "officio_members_the_director", conditions := ["condition_in_the_case_of_the_national_diabetes_advisory_board", "discourse_also", "object_qualifier_of_the_national_heart_lung", "object_qualifier_plus_blood_institute_the_director_of_the_national_fad599b0", "object_qualifier_plus_human_development", "object_qualifier_plus_the_administrator_of_the_health_resources_plus_91875ce8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22213 :
    readRule rule = ("O", "following",
      "be_ex", "officio_members_the_director",
      ["condition_in_the_case_of_the_national_diabetes_advisory_board", "discourse_also", "object_qualifier_of_the_national_heart_lung", "object_qualifier_plus_blood_institute_the_director_of_the_national_fad599b0", "object_qualifier_plus_human_development", "object_qualifier_plus_the_administrator_of_the_health_resources_plus_91875ce8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22213
end cf126eed3

-- Original draft: clause:sha256:ed1592b415126e5d8872c4ea78995c0337bb6b83a0991a3114ad5926b7781934
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace c8697bb6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointments", conditions := ["cross_reference_a", "recipient_advisory_boards_established"], exceptions := [], temporal := ["after_november_20_1985", "before_the_expiration_of_90_days"] }

theorem shardTransport22225 :
    readRule rule = ("O", "secretary",
      "make", "appointments",
      ["cross_reference_a", "recipient_advisory_boards_established"], [],
      ["after_november_20_1985", "before_the_expiration_of_90_days"]) := rfl

#print axioms shardTransport22225
end c8697bb6e

-- Original draft: clause:sha256:fb9a807b7e59defb76fa8b839a2cbe58306c5458fdaaf5d2455a3f637d692c2b
-- 42 U.S.C. § 285c-4 (kernel_status=pass)
namespace c6fe4e8e4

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittees_establishment_plus_membership", action := "establish", object := "subcommittees_convene_workshops_plus_conferences_plus_collect_data", conditions := ["locative_3fc7f8129f8c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport22221 :
    readRule rule = ("P", "subcommittees_establishment_plus_membership",
      "establish", "subcommittees_convene_workshops_plus_conferences_plus_collect_data",
      ["locative_3fc7f8129f8c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport22221
end c6fe4e8e4

-- Registration of usc:us:42:285c-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285c4
