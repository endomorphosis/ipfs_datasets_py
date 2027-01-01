-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0492c99682f19069bf03675b640a5bcca0e59c00e89459be14330ef327928bd3
-- 10 U.S.C. § 20203 (kernel_status=pass)
namespace c2e0024c5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "submit", object := "report", conditions := ["actor_qualifier_44757bfa164c", "adjunct_f886ca4985e6", "cross_reference_f3f8b6b0bd61", "recipient_989c237ed548", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport4369 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "report",
      ["actor_qualifier_44757bfa164c", "adjunct_f886ca4985e6", "cross_reference_f3f8b6b0bd61", "recipient_989c237ed548", "scope_97ce6126f9ba"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport4369
end c2e0024c5

-- Original draft: clause:sha256:08d1c33095e28aea49a512663e58188983ea8540315ef60665f28c8f60e044fa
-- 10 U.S.C. § 20203 (kernel_status=pass)
namespace c153e5c44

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

def rule : ConstitutiveRule := { preamble := "The regulations prescribed by the Secretary of Defense under", verb := "shall apply", complement := "to the Space Force to authorize the Secretary of the Air Force to limit the amount of prior active commissioned service with which a person receiving an original appointment may be credited under paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4364 :
    readConstitutive rule = ("The regulations prescribed by the Secretary of Defense under", "shall apply", "to the Space Force to authorize the Secretary of the Air Force to limit the amount of prior active commissioned service with which a person receiving an original appointment may be credited under paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport4364
end c153e5c44

-- Original draft: clause:sha256:3fa4c2a41d8e0290b8e247adb40b94e62ff43a146a532409bca09496405e86fa
-- 10 U.S.C. § 20203 (kernel_status=pass)
namespace c0d97972b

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_required", conditions := ["actor_qualifier_of_constructive_service_credited_an_officer", "cross_reference_this_subsection", "locative_grade_of_colonel", "locative_order", "purpose_officer", "purpose_original_appointment", "recipient_be_eligible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4368 :
    readRule rule = ("F", "amount",
      "exceed", "amount_required",
      ["actor_qualifier_of_constructive_service_credited_an_officer", "cross_reference_this_subsection", "locative_grade_of_colonel", "locative_order", "purpose_officer", "purpose_original_appointment", "recipient_be_eligible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4368
end c0d97972b

-- Original draft: clause:sha256:9a745246078e225d733f8a58dd7b8945c53f4456e93e2be7d679f8f96b54319a
-- 10 U.S.C. § 20203 (kernel_status=pass)
namespace c03a84299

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "credit", object := "more_thanm_20_persons", conditions := ["adjunct_amount_of_constructive_credit_under_this_paragraph", "locative_any_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("F", "secretary",
      "credit", "more_thanm_20_persons",
      ["adjunct_amount_of_constructive_credit_under_this_paragraph", "locative_any_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4367
end c03a84299

-- Original draft: clause:sha256:ae81147ef6f23ea360e6468587ca2c4ebc6f2f545bbe835a151e2db954329db9
-- 10 U.S.C. § 20203 (kernel_status=pass)
namespace c9a3631e7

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_service_credited_an_officer", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_b", "locative_grade", "locative_grade_plus_3_service", "purpose_determining_the_officer_s_1_initial_grade_2_rank", "purpose_promotion_eligibility", "scope_authorized_use_of_constructive_credit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4370 :
    readRule rule = ("O", "constructive_service_credited_an_officer",
      "be_used", "used",
      ["condition_only", "cross_reference_b", "locative_grade", "locative_grade_plus_3_service", "purpose_determining_the_officer_s_1_initial_grade_2_rank", "purpose_promotion_eligibility", "scope_authorized_use_of_constructive_credit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4370
end c9a3631e7

-- Original draft: clause:sha256:d993e8a41f12edcc180fa4095010b73425f815b433e6a5c044d07465f5098794
-- 10 U.S.C. § 20203 (kernel_status=pass)
namespace c45ff3c65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "person", conditions := ["adjunct_constructive_service", "condition_such_education", "condition_such_education_training_alt_experience_ism_directly_related", "locative_commissioned_grade", "locative_particular_officer_career_field_asm_designated", "locative_space_force_plus_whomarker_hasm_advanced_education_training_alt_special_experience", "manner_secretary_of_the_air_force", "object_qualifier_whomarker_ism_receiving_an_original_appointment", "purpose_such_education_training_alt_experience", "recipient_operational_needs_of_the_space_force", "scope_1", "scope_b", "scope_credit_for_education_training_plus_experience", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport4365 :
    readRule rule = ("O", "secretary",
      "credit", "person",
      ["adjunct_constructive_service", "condition_such_education", "condition_such_education_training_alt_experience_ism_directly_related", "locative_commissioned_grade", "locative_particular_officer_career_field_asm_designated", "locative_space_force_plus_whomarker_hasm_advanced_education_training_alt_special_experience", "manner_secretary_of_the_air_force", "object_qualifier_whomarker_ism_receiving_an_original_appointment", "purpose_such_education_training_alt_experience", "recipient_operational_needs_of_the_space_force", "scope_1", "scope_b", "scope_credit_for_education_training_plus_experience", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport4365
end c45ff3c65

-- Original draft: clause:sha256:e385971c9101761e3e3d7e0e7d30efc3b5831c2f6ea41f99bbc09654abb84112
-- 10 U.S.C. § 20203 (kernel_status=pass)
namespace c8fbe8e22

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "credit", object := "person", conditions := ["adjunct_0f4a822a9d7c", "cross_reference_f3f8b6b0bd61", "purpose_5599b05b0426", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport4366 :
    readRule rule = ("P", "secretary",
      "credit", "person",
      ["adjunct_0f4a822a9d7c", "cross_reference_f3f8b6b0bd61", "purpose_5599b05b0426", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport4366
end c8fbe8e22

-- Original draft: clause:sha256:fac421f2b6a7faa78e9e6c190daf88ce280705bc5dcae80e003fa620edd8caa1
-- 10 U.S.C. § 20203 (kernel_status=pass)
namespace c24e4bdc9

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

def rule : EnumeratedObligationRule := { preamble := "A reserve officer (other than a warrant officer) who receives an original appointment as an officer in the Space Force", verb := "shall", items := ["(1) in the case of an officer on the active-duty list of an armed force immediately before that appointment, be appointed in the same grade and with the same date of rank as the grade and date of rank held by the officer on the active-duty list immediately before the appointment", "(2) in the case of an officer not on the active-duty list immediately before that appointment, be appointed in the same grade and with the same date of rank as the grade and date of rank which the officer would have held had the officer been serving on the active-duty list on the date of the appointment"], scope := ["(e)", "Reserve Officers .—"], crossRefs := [] }

theorem shardTransport4371 :
    readEnumerated rule = ("A reserve officer (other than a warrant officer) who receives an original appointment as an officer in the Space Force", "shall", ["(1) in the case of an officer on the active-duty list of an armed force immediately before that appointment, be appointed in the same grade and with the same date of rank as the grade and date of rank held by the officer on the active-duty list immediately before the appointment", "(2) in the case of an officer not on the active-duty list immediately before that appointment, be appointed in the same grade and with the same date of rank as the grade and date of rank which the officer would have held had the officer been serving on the active-duty list on the date of the appointment"], ["(e)", "Reserve Officers .—"], []) := rfl

#print axioms shardTransport4371
end c24e4bdc9

-- Original draft: clause:sha256:fb1d54c2d79f7b8442ef8ecc8626a2a61ac398461f69e5f8c6f561d8450deda8
-- 10 U.S.C. § 20203 (kernel_status=pass)
namespace c1d22ce89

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to the crediting of prior active commissioned service for original appointments of commissioned officers", scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport4363 :
    readConstitutive rule = ("The provisions of", "shall apply", "to the crediting of prior active commissioned service for original appointments of commissioned officers", ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport4363
end c1d22ce89

-- Registration of usc:us:10:20203 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20203
