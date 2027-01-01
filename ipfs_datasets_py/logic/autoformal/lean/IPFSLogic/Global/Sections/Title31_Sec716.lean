-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028ec10f2bdd8baa9ed6413e98bd0843f290be75881f3e279701b4e8bf0e5b08
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace c912128ca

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "recognize", object := "continuing_force_plus_effect_of_the_authorization", conditions := ["locative_preceding_sentence", "recipient_law", "unclassified_prefix_in_reviewing_a_civil_action_under_this_section"], exceptions := [], temporal := ["until_such_time_asm_the_authorization_ism_repealed_pursuant"] }

theorem shardTransport2341 :
    readRule rule = ("O", "court",
      "recognize", "continuing_force_plus_effect_of_the_authorization",
      ["locative_preceding_sentence", "recipient_law", "unclassified_prefix_in_reviewing_a_civil_action_under_this_section"], [],
      ["until_such_time_asm_the_authorization_ism_repealed_pursuant"]) := rfl

#print axioms shardTransport2341
end c912128ca

-- Original draft: clause:sha256:26d0dea6ccc68b17768103f9b4d374b9ded67170aed187c072d7ddb4574520b4
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace cee4c202d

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

def rule : CanonicalRule := { modality := "P", actor := "found_alt_doing_business", action := "bring", object := "civil_action", conditions := ["actor_qualifier_issued_under_paragraph_1_of_this_subsection_the_f19e678d", "adjunct_subpena", "condition_person_residing", "locative_judicial_district_refuses", "locative_thatm_district_court", "recipient_comply", "recipient_produce_the_record", "recipient_require_the_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("P", "found_alt_doing_business",
      "bring", "civil_action",
      ["actor_qualifier_issued_under_paragraph_1_of_this_subsection_the_f19e678d", "adjunct_subpena", "condition_person_residing", "locative_judicial_district_refuses", "locative_thatm_district_court", "recipient_comply", "recipient_produce_the_record", "recipient_require_the_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2354
end cee4c202d

-- Original draft: clause:sha256:3982235186527b8efdbc49a8190980dc4afa93d4f24182361bdd964e15ce2caa
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace c69f16a42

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "make", object := "written_request", conditions := ["condition_agency_record_ism_non_made_available_toward_the_87bc66f2", "condition_when_an_agency_record_ism_non_made_available_ca691663", "recipient_head_of_the_agency", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("P", "comptroller_general",
      "make", "written_request",
      ["condition_agency_record_ism_non_made_available_toward_the_87bc66f2", "condition_when_an_agency_record_ism_non_made_available_ca691663", "recipient_head_of_the_agency", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2345
end c69f16a42

-- Original draft: clause:sha256:3cd0157e9ee10377057c3175a067461204fca707b1fbc07d64c74c8650b4f872
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace c0f7b1a50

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "state", object := "authority", conditions := ["purpose_inspecting_the_records_plus_the_reason", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "request",
      "state", "authority",
      ["purpose_inspecting_the_records_plus_the_reason", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport2346
end c0f7b1a50

-- Original draft: clause:sha256:5adc36c234b666ba73434d4ee9107f8d5e679ca4f3de28cba41b6a1c28604dd1
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace c622e0642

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "maintain", object := "same_level_of_confidentiality", conditions := ["adjunct_43a422b60d4d", "cross_reference_47d17c145d15", "purpose_392f86e72f4e", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "comptroller_general",
      "maintain", "same_level_of_confidentiality",
      ["adjunct_43a422b60d4d", "cross_reference_47d17c145d15", "purpose_392f86e72f4e", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2358
end c622e0642

-- Original draft: clause:sha256:648c099563e6fef230709baa19387c35d03aef8ad86155e490f9d06ef762ae4e
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace c1ef1c6c9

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

def rule : CanonicalRule := { modality := "F", actor := "president_alt_the_director", action := "delegate", object := "certification_under_paragraph_1_c", conditions := ["object_qualifier_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("F", "president_alt_the_director",
      "delegate", "certification_under_paragraph_1_c",
      ["object_qualifier_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2357
end c1ef1c6c9

-- Original draft: clause:sha256:6929b71c79d0a34073851a9a8ab765e4f629c4a7ee515307b3d867c34ae60560
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace cd3b5ed55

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "havem", object := "individual_serve_a_subpena", conditions := ["cross_reference_this_subsection", "locative_subpena_alt", "manner_certified_alt_registered_mail_return_receipt_requested", "manner_delivering_a_copy", "manner_mailing_a_copy_of_the_subpena", "recipient_person_named", "recipient_residence_alt_principal_place_of_business_of_the_person"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("P", "comptroller_general",
      "havem", "individual_serve_a_subpena",
      ["cross_reference_this_subsection", "locative_subpena_alt", "manner_certified_alt_registered_mail_return_receipt_requested", "manner_delivering_a_copy", "manner_mailing_a_copy_of_the_subpena", "recipient_person_named", "recipient_residence_alt_principal_place_of_business_of_the_person"], [],
      []) := rfl

#print axioms shardTransport2353
end cd3b5ed55

-- Original draft: clause:sha256:6cbca13003f76af4b001333e452e63e0913f4bb8f95e378c51f228adfd77def2
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace cea0ad7d9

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "keep", object := "information", conditions := ["locative_thatm_the_comptroller_general_obtains", "locative_way_thatm_prevents_unwarranted_invasions_of_personal_privacy", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "comptroller_general",
      "keep", "information",
      ["locative_thatm_the_comptroller_general_obtains", "locative_way_thatm_prevents_unwarranted_invasions_of_personal_privacy", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2359
end cea0ad7d9

-- Original draft: clause:sha256:87ea8facee23565190e08a47cb936c4f24fd2aad019f904f2e10a2e72d442fca
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace cec73f508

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "give", object := "comptroller_general_information_the_comptroller_general_requires_about_the_duties", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_3aa91d3671d7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("O", "agency",
      "give", "comptroller_general_information_the_comptroller_general_requires_about_the_duties",
      ["actor_quantifier_a9531f640279", "object_qualifier_3aa91d3671d7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2342
end cec73f508

-- Original draft: clause:sha256:90dc958f9c7ed1c5f2a47bd0ed74b96c048b63aaa33e3aedcb30032b3e82c4a9
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace cdacccf87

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "failure", conditions := ["cross_reference_this_subsection", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["cross_reference_this_subsection", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport2351
end cdacccf87

-- Original draft: clause:sha256:97253dc0f139cbe39705a79e84092f8933d1e57db93d489df0f42ee5a2a93485
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace ce061cb2f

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "describe", object := "record_withheld_plus_the_reason_the_record", conditions := ["object_qualifier_ism_being_withheld"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "response",
      "describe", "record_withheld_plus_the_reason_the_record",
      ["object_qualifier_ism_being_withheld"], [],
      []) := rfl

#print axioms shardTransport2347
end ce061cb2f

-- Original draft: clause:sha256:97dcea44c5313ab82cc0173aea575c2ea5c1179a7c660c3a7bcdfadc3e34141b
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace c377a533e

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "inspect", object := "agency_record", conditions := ["recipient_get_the_information"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("P", "comptroller_general",
      "inspect", "agency_record",
      ["recipient_get_the_information"], [],
      []) := rfl

#print axioms shardTransport2343
end c377a533e

-- Original draft: clause:sha256:99f30a239a8a059390f56f5485faff5cff2b618b93eec0a75fa881299ee62c5e
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace cd05fdd6f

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to expenditures made under section 3524 or 3526(e) of this title", scope := [], crossRefs := ["section 3524", "this subsection", "this title"] }

theorem shardTransport2344 :
    readConstitutive rule = ("This subsection", "does not apply", "to expenditures made under section 3524 or 3526(e) of this title", [], ["section 3524", "this subsection", "this title"]) := rfl

#print axioms shardTransport2344
end cd05fdd6f

-- Original draft: clause:sha256:ad34e629ec969f7f96ef5aa2b7ac13df33d88c70441af797fd6204f5a7a80c9c
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace cd98d2b30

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "represent", object := "head_of_the_agency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("P", "attorney_general",
      "represent", "head_of_the_agency",
      [], [],
      []) := rfl

#print axioms shardTransport2350
end cd98d2b30

-- Original draft: clause:sha256:ae7b28cbe261a00635044e6fb4bb01839526bec3508c6ed0e38d687d2c8c15df
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace cc2c26307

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

def rule : CanonicalRule := { modality := "P", actor := "through_an_attorney_the_comptroller_general_designates", action := "bring", object := "civil_action", conditions := ["condition_subsection_d_of_this_section", "locative_district_court_of_the_united_states", "locative_writing_the_comptroller_general", "purpose_district_of_columbia", "recipient_produce_a_record_a", "recipient_require_the_head_of_the_agency", "scope_2"], exceptions := [], temporal := ["after_20_days", "after_a_report_ism_filed_under_paragraph_1_of_this_subsection_plus_b"] }

theorem shardTransport2349 :
    readRule rule = ("P", "through_an_attorney_the_comptroller_general_designates",
      "bring", "civil_action",
      ["condition_subsection_d_of_this_section", "locative_district_court_of_the_united_states", "locative_writing_the_comptroller_general", "purpose_district_of_columbia", "recipient_produce_a_record_a", "recipient_require_the_head_of_the_agency", "scope_2"], [],
      ["after_20_days", "after_a_report_ism_filed_under_paragraph_1_of_this_subsection_plus_b"]) := rfl

#print axioms shardTransport2349
end cc2c26307

-- Original draft: clause:sha256:d156ae6297933828b07dd7432e11064f69571970421e952e756d45fc6a0781df
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace c4d4fce62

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "file", object := "report", conditions := ["adjunct_president_the_director_of_the_office_of_management_d36c19c5", "condition_cond_the_comptroller_general_ism_non_given_an_23a68e21"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("P", "comptroller_general",
      "file", "report",
      ["adjunct_president_the_director_of_the_office_of_management_d36c19c5", "condition_cond_the_comptroller_general_ism_non_given_an_23a68e21"], [],
      []) := rfl

#print axioms shardTransport2348
end c4d4fce62

-- Original draft: clause:sha256:d6ce24b221d7f0c7c8f8bbfb621bb15330b25147f1ad3daf7725657f92158b50
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace c3ac1a498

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "subpena", object := "record_of_a_person_non", conditions := ["adjunct_whommarker_access_ism_sought", "condition_record_ism_non_made_available", "condition_subject_toward_subsection_d_of_this_section", "locative_united_states_government", "manner_agreement_of_thatm_person", "manner_law_alt", "recipient_comptroller_general", "recipient_whichm_the_comptroller_general_hasm_access", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("P", "comptroller_general",
      "subpena", "record_of_a_person_non",
      ["adjunct_whommarker_access_ism_sought", "condition_record_ism_non_made_available", "condition_subject_toward_subsection_d_of_this_section", "locative_united_states_government", "manner_agreement_of_thatm_person", "manner_law_alt", "recipient_comptroller_general", "recipient_whichm_the_comptroller_general_hasm_access", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2352
end c3ac1a498

-- Original draft: clause:sha256:dbafb1cb4b95e3baded6e9857adcec73c7f25ab1a505c1e1565566f93b7f6d6a
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace c9871f0ea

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

def rule : CanonicalRule := { modality := "P", actor := "court_hasm_jurisdiction", action := "punish", object := "failure", conditions := ["actor_qualifier_of_the_action_plus", "cross_reference_this_subsection", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("P", "court_hasm_jurisdiction",
      "punish", "failure",
      ["actor_qualifier_of_the_action_plus", "cross_reference_this_subsection", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport2355
end c9871f0ea

-- Original draft: clause:sha256:dd928cc9a9f6c263b9e89103a3735d15712b97530709133cedc184315f440b40
-- 31 U.S.C. § 716 (kernel_status=pass)
namespace cffadbc73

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller_general", action := "bring", object := "civil_action", conditions := ["adjunct_71b09e8d23a7", "adjunct_7e49c3dc36c0", "adjunct_89dcd4d7f188", "adjunct_a2fc694f936d", "adjunct_d17bc1e04709", "condition_0b96bbb24597", "condition_eab93591844d", "cross_reference_03495990d1f8", "cross_reference_97dc37a4de5d", "cross_reference_ca99eed90fd5", "cross_reference_f451d10b228f", "manner_7f2ce5c939eb", "manner_a928fe2475dd", "purpose_4e580a526038", "purpose_dc54a7b3a610", "recipient_159d2c91b596", "recipient_356d48898df6", "recipient_371100ecf184", "recipient_4f8ff26b3a42", "recipient_7f826d3de617", "recipient_e4b031d06073", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_a_report_ism_filed"] }

theorem shardTransport2356 :
    readRule rule = ("F", "comptroller_general",
      "bring", "civil_action",
      ["adjunct_71b09e8d23a7", "adjunct_7e49c3dc36c0", "adjunct_89dcd4d7f188", "adjunct_a2fc694f936d", "adjunct_d17bc1e04709", "condition_0b96bbb24597", "condition_eab93591844d", "cross_reference_03495990d1f8", "cross_reference_97dc37a4de5d", "cross_reference_ca99eed90fd5", "cross_reference_f451d10b228f", "manner_7f2ce5c939eb", "manner_a928fe2475dd", "purpose_4e580a526038", "purpose_dc54a7b3a610", "recipient_159d2c91b596", "recipient_356d48898df6", "recipient_371100ecf184", "recipient_4f8ff26b3a42", "recipient_7f826d3de617", "recipient_e4b031d06073", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["after_a_report_ism_filed"]) := rfl

#print axioms shardTransport2356
end cffadbc73

-- Registration of usc:us:31:716 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec716
