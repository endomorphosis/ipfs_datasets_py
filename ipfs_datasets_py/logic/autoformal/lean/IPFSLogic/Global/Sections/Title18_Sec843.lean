-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa547248dcece75c3f150d77cf5ce870c2628f334cb54325717e92ef4f17f29
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c8d5552e3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whose_application_ism_denied_alt_whose_license_alt_permit_ism_revoked", action := "receive", object := "written_notice", conditions := ["adjunct_attorney_general_stating_the_specific_grounds_upon_whichm_700d22d4", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3201 :
    readRule rule = ("O", "any_person_whose_application_ism_denied_alt_whose_license_alt_permit_ism_revoked",
      "receive", "written_notice",
      ["adjunct_attorney_general_stating_the_specific_grounds_upon_whichm_700d22d4", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3201
end c8d5552e3

-- Original draft: clause:sha256:15cea88f2e308bdee3f552137d5c593add1e684a1476ceb654fcadb08bdaccd4
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace caba8953c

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "pay", object := "fee", conditions := ["actor_quantifier_a9531f640279", "manner_f1df27843380", "purpose_5a5c3fd57f8c", "purpose_5d79ffbc0307", "purpose_80f3d5dc2d91", "recipient_55c5d32fac0b", "recipient_d47bd05df996"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("O", "applicant",
      "pay", "fee",
      ["actor_quantifier_a9531f640279", "manner_f1df27843380", "purpose_5a5c3fd57f8c", "purpose_5d79ffbc0307", "purpose_80f3d5dc2d91", "recipient_55c5d32fac0b", "recipient_d47bd05df996"], [],
      []) := rfl

#print axioms shardTransport3195
end caba8953c

-- Original draft: clause:sha256:1929e9dec0b15601a0d50fcc0ab1fc5fd57c07068c0e5b1994319dd50ce71435
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace cbb1bacfd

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_a_revocation_of_a_license_alt_permit", "adjunct_effective_date_of_the_revocation", "recipient_alt_concurrently", "recipient_holder_of_such_license_alt_permit_prior"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "any_notice",
      "be_given", "given",
      ["actor_qualifier_of_a_revocation_of_a_license_alt_permit", "adjunct_effective_date_of_the_revocation", "recipient_alt_concurrently", "recipient_holder_of_such_license_alt_permit_prior"], [],
      []) := rfl

#print axioms shardTransport3202
end cbb1bacfd

-- Original draft: clause:sha256:23e9fbcb62fa978c5ef2de354532a3d2443584cd3126eccafe479b9f1cb47be9
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c5b0d27ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_1", action := "take", object := "into_account_a_letter_alt_document", conditions := ["object_qualifier_issued_under_paragraph_2", "unclassified_prefix_in_making_the_determination"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("P", "secretary_1",
      "take", "into_account_a_letter_alt_document",
      ["object_qualifier_issued_under_paragraph_2", "unclassified_prefix_in_making_the_determination"], [],
      []) := rfl

#print axioms shardTransport3211
end c5b0d27ad

-- Original draft: clause:sha256:252ba0d16f91972f5d82d9be9a351aad7d6b2a1f818df1407beb9096f7f7d728
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c3cd53038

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "revoke", object := "any_license_alt_permit", conditions := ["condition_cond", "condition_in_the_opinion_of_the_attorney_general_the_a266ff82", "cross_reference_section_842_d", "cross_reference_this_chapter", "cross_reference_this_section", "locative_opinion_of_the_attorney_general_the_holder_thereof_b2824b4a", "manner_attorney_general", "object_qualifier_issued", "recipient_acquire_explosive_materials", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("P", "attorney_general",
      "revoke", "any_license_alt_permit",
      ["condition_cond", "condition_in_the_opinion_of_the_attorney_general_the_a266ff82", "cross_reference_section_842_d", "cross_reference_this_chapter", "cross_reference_this_section", "locative_opinion_of_the_attorney_general_the_holder_thereof_b2824b4a", "manner_attorney_general", "object_qualifier_issued", "recipient_acquire_explosive_materials", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3199
end c3cd53038

-- Original draft: clause:sha256:31ac6cab0d8951c5afcdb972e817d625ddbc044a3576b23e61c7d1903f78aee5
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c141024bb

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

def rule : EnumeratedObligationRule := { preamble := "Upon the filing of a proper application and payment of the prescribed fee, and subject to the provisions of this chapter and other applicable laws, the Attorney General", verb := "shall issue to such applicant the appropriate license or permit if", items := ["(1) the applicant (or, if the applicant is a corporation, partnership, or association, each responsible person with respect to the applicant) is not a person described in section 842(i)", "(2) the applicant has not willfully violated any of the provisions of this chapter or regulations issued hereunder", "(3) the applicant has in a State premises from which he conducts or intends to conduct business", "(4) (A) the Secretary verifies by inspection or, if the application is for an original limited permit or the first or second renewal of such a permit, by such other means as the Secretary determines appropriate, that the applicant has a place of storage for explosive materials which meets such standards of public safety and security against theft as the Attorney General by regulations shall prescribe", "(B) subparagraph (A) shall not apply to an applicant for the renewal of a limited permit if the Secretary 1 has verified, by inspection within the preceding 3 years, the matters described in subparagraph (A) with respect to the applicant", "(5) the applicant has demonstrated and certified in writing that he is familiar with all published State laws and local ordinances relating to explosive materials for the location in which he intends to do business", "(6) none of the employees of the applicant who will be authorized by the applicant to possess explosive materials is any person described in section 842(i)", "(7) in the case of a limited permit, the applicant has certified in writing that the applicant will not receive explosive materials on more than 6 separate occasions during the 12-month period for which the limited permit is valid"], scope := ["(b)"], crossRefs := ["section 842(i)", "this chapter"] }

theorem shardTransport3197 :
    readEnumerated rule = ("Upon the filing of a proper application and payment of the prescribed fee, and subject to the provisions of this chapter and other applicable laws, the Attorney General", "shall issue to such applicant the appropriate license or permit if", ["(1) the applicant (or, if the applicant is a corporation, partnership, or association, each responsible person with respect to the applicant) is not a person described in section 842(i)", "(2) the applicant has not willfully violated any of the provisions of this chapter or regulations issued hereunder", "(3) the applicant has in a State premises from which he conducts or intends to conduct business", "(4) (A) the Secretary verifies by inspection or, if the application is for an original limited permit or the first or second renewal of such a permit, by such other means as the Secretary determines appropriate, that the applicant has a place of storage for explosive materials which meets such standards of public safety and security against theft as the Attorney General by regulations shall prescribe", "(B) subparagraph (A) shall not apply to an applicant for the renewal of a limited permit if the Secretary 1 has verified, by inspection within the preceding 3 years, the matters described in subparagraph (A) with respect to the applicant", "(5) the applicant has demonstrated and certified in writing that he is familiar with all published State laws and local ordinances relating to explosive materials for the location in which he intends to do business", "(6) none of the employees of the applicant who will be authorized by the applicant to possess explosive materials is any person described in section 842(i)", "(7) in the case of a limited permit, the applicant has certified in writing that the applicant will not receive explosive materials on more than 6 separate occasions during the 12-month period for which the limited permit is valid"], ["(b)"], ["section 842(i)", "this chapter"]) := rfl

#print axioms shardTransport3197
end c141024bb

-- Original draft: clause:sha256:35175198696da7588d93533503d73c5eaa4b7f75b0e4c67412401671a1a25a79
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c1efd4eb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_1", action := "notify", object := "employer", conditions := ["condition_2fcb5e340727", "condition_74bcb628fe1f", "locative_a65531370271", "locative_d7eac65b7773", "recipient_1f297300bc6e", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "secretary_1",
      "notify", "employer",
      ["condition_2fcb5e340727", "condition_74bcb628fe1f", "locative_a65531370271", "locative_d7eac65b7773", "recipient_1f297300bc6e", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport3212
end c1efd4eb7

-- Original draft: clause:sha256:367f01cad0a98dba186af2979df8945800d7ce89b54d3623f0e902c54642e5eb
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c4aa4cc94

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "enter", object := "throughout_business_hours_the_premises_including_places", conditions := ["manner_such_licensee_alt_permittee_at_such_premises", "manner_such_licensee_alt_permittee_under_the_provisions_of_5244faac", "object_qualifier_of_storage_of_any_licensee_alt_holder_of_a_user_permit", "purpose_purpose_of_inspecting_alt_examining_1_any_records_alt_documents_required", "recipient_be_kept"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("P", "attorney_general",
      "enter", "throughout_business_hours_the_premises_including_places",
      ["manner_such_licensee_alt_permittee_at_such_premises", "manner_such_licensee_alt_permittee_under_the_provisions_of_5244faac", "object_qualifier_of_storage_of_any_licensee_alt_holder_of_a_user_permit", "purpose_purpose_of_inspecting_alt_examining_1_any_records_alt_documents_required", "recipient_be_kept"], [],
      []) := rfl

#print axioms shardTransport3206
end c4aa4cc94

-- Original draft: clause:sha256:44f137cc38b50a75522bdd7d170b2aef1589c2d3956621b2bcf61497e9ca97f2
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c736b7f07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_1", action := "determine", object := "whether_the_responsible_person_alt_employee", conditions := ["adjunct_badd33d50a2c", "condition_68ef1d50abe7", "condition_c53b2853e302", "condition_f71cb87edeaa", "locative_d32e3662fd78", "locative_d7eac65b7773", "manner_125e85d9307d", "object_qualifier_e83a3691ddd1", "recipient_429b1074c7ea", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3210 :
    readRule rule = ("O", "secretary_1",
      "determine", "whether_the_responsible_person_alt_employee",
      ["adjunct_badd33d50a2c", "condition_68ef1d50abe7", "condition_c53b2853e302", "condition_f71cb87edeaa", "locative_d32e3662fd78", "locative_d7eac65b7773", "manner_125e85d9307d", "object_qualifier_e83a3691ddd1", "recipient_429b1074c7ea", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3210
end c736b7f07

-- Original draft: clause:sha256:489454f840ab57ca2557a66983abbfc2a8c594a2aa6be11292fa274bb4929305
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace cbfab2d24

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "approve", object := "alt_deny_an_application", conditions := ["adjunct_date_such_application_ism_received", "manner_attorney_general", "purpose_licenses_plus_permits_beginning", "scope_c"], exceptions := [], temporal := ["within_a_period_of_90_days"] }

theorem shardTransport3198 :
    readRule rule = ("O", "attorney_general",
      "approve", "alt_deny_an_application",
      ["adjunct_date_such_application_ism_received", "manner_attorney_general", "purpose_licenses_plus_permits_beginning", "scope_c"], [],
      ["within_a_period_of_90_days"]) := rfl

#print axioms shardTransport3198
end cbfab2d24

-- Original draft: clause:sha256:650241d1bb5d6c6b93ed1e84e14084d9e15ff2b43751697ef09707a35bd6cf03
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c232cc29b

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_at", object := "location_convenient", conditions := ["cross_reference_this_section", "recipient_aggrieved_party"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "hearing",
      "be_at", "location_convenient",
      ["cross_reference_this_section", "recipient_aggrieved_party"], [],
      []) := rfl

#print axioms shardTransport3204
end c232cc29b

-- Original draft: clause:sha256:6937b731783300d3a1b92f04abb9eecd4b0f8f1397a60c9622a140b0c1e151f1
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c0e730cec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_s_action", action := "be_reviewed", object := "asm_provided", conditions := ["condition_only", "cross_reference_this_subsection", "locative_subsection_e_2_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("P", "secretary_s_action",
      "be_reviewed", "asm_provided",
      ["condition_only", "cross_reference_this_subsection", "locative_subsection_e_2_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3200
end c0e730cec

-- Original draft: clause:sha256:8a306d3725760a4019e3346e1aa314b44847ea4c32f66847b58f4ca2e62f96b0
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c0842d43d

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

def rule : EnumeratedObligationRule := { preamble := "Licensed manufacturers and licensed importers and persons who manufacture or import explosive materials or ammonium nitrate", verb := "shall, when required by letter issued by the Secretary, 1 furnish", items := ["(A) samples of such explosive materials or ammonium nitrate", "(B) information on chemical composition of those products", "(C) any other information that the Secretary 1 determines is relevant to the identification of the explosive materials or to identification of the ammonium nitrate"], scope := ["(i)", "Furnishing of Samples.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport3213 :
    readEnumerated rule = ("Licensed manufacturers and licensed importers and persons who manufacture or import explosive materials or ammonium nitrate", "shall, when required by letter issued by the Secretary, 1 furnish", ["(A) samples of such explosive materials or ammonium nitrate", "(B) information on chemical composition of those products", "(C) any other information that the Secretary 1 determines is relevant to the identification of the explosive materials or to identification of the ammonium nitrate"], ["(i)", "Furnishing of Samples.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport3213
end c0842d43d

-- Original draft: clause:sha256:a423b85590a0b0e99c3aa3ebd254f4b07f896f47cfa46ee7e8d64c8794d7e1cc
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c19527189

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "upon", object := "request", conditions := ["condition_in_the_case_of_a_revocation", "object_qualifier_of_the_holder_stay_the_effective_date_of_the_revocation"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("P", "attorney_general",
      "upon", "request",
      ["condition_in_the_case_of_a_revocation", "object_qualifier_of_the_holder_stay_the_effective_date_of_the_revocation"], [],
      []) := rfl

#print axioms shardTransport3203
end c19527189

-- Original draft: clause:sha256:c7b6a8b02e8dd0b4fa8770d689338b86537748bd1fde642433e6b206581ca8ef
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace cfd759475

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "give", object := "written_notice_of_his_decision", conditions := ["recipient_aggrieved_party"], exceptions := [], temporal := ["after_the_hearing", "within_a_reasonable_time"] }

theorem shardTransport3205 :
    readRule rule = ("O", "attorney_general",
      "give", "written_notice_of_his_decision",
      ["recipient_aggrieved_party"], [],
      ["after_the_hearing", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport3205
end cfd759475

-- Original draft: clause:sha256:d99865b1516565641966b7512629aef2b3fc367a0caed516031d65129d00bb5e
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c661f0165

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_1", action := "inspect", object := "places_of_storage", conditions := ["locative_subsection_b_4", "purpose_explosive_materials_of_an_applicant", "purpose_limited_permit_alt_at_the_time_of_renewal_da824e8b"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("P", "secretary_1",
      "inspect", "places_of_storage",
      ["locative_subsection_b_4", "purpose_explosive_materials_of_an_applicant", "purpose_limited_permit_alt_at_the_time_of_renewal_da824e8b"], [],
      []) := rfl

#print axioms shardTransport3208
end c661f0165

-- Original draft: clause:sha256:dc5b237f72e489a3b66e0a4d613b54e1dd500cf93217d0e1b22f9b7050cfbc54
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace c7df7b22d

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

def rule : CanonicalRule := { modality := "O", actor := "licenses_plus_user_permits", action := "be_kept", object := "posted_plus_kept_available", conditions := ["actor_qualifier_issued_under_the_provisions_of_subsection_b_of_this_section", "adjunct_premises_covered", "manner_license_plus_permit", "purpose_inspection", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3209 :
    readRule rule = ("O", "licenses_plus_user_permits",
      "be_kept", "posted_plus_kept_available",
      ["actor_qualifier_issued_under_the_provisions_of_subsection_b_of_this_section", "adjunct_premises_covered", "manner_license_plus_permit", "purpose_inspection", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3209
end c7df7b22d

-- Original draft: clause:sha256:e307d621392e18bcf53e8bb76da4bb5e7a3c1e217a40410be108a8eabeb1107c
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace cc009231b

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

def rule : CanonicalRule := { modality := "O", actor := "license_alt_permit", action := "be_renewable", object := "upon_the_same_conditions_plus", conditions := ["actor_quantifier_a9531f640279", "condition_784341abad1e", "recipient_80f56a5c15a6"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "license_alt_permit",
      "be_renewable", "upon_the_same_conditions_plus",
      ["actor_quantifier_a9531f640279", "condition_784341abad1e", "recipient_80f56a5c15a6"], [],
      []) := rfl

#print axioms shardTransport3196
end cc009231b

-- Original draft: clause:sha256:f3f163715ad8a10f9520770d758a1e9e7eb5c0ca64141f72f5b7b61c0375210b
-- 18 U.S.C. § 843 (kernel_status=pass)
namespace cf428729b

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "available", conditions := ["adjunct_description_of_such_explosive_materials", "adjunct_respect", "condition_upon_the_request_of_any_state_alt_any_political_subdivision_thereof", "manner_reason_of_the_provisions_of_this_chapter", "recipient_identification_of_persons", "recipient_such_state_alt_any_political_subdivision_thereof_any_a4ec150d"], exceptions := [], temporal := ["within_such_state_alt_political_subdivision_thereof_whomarker_havem_purchased_alt_received_explosive_materials_together"] }

theorem shardTransport3207 :
    readRule rule = ("P", "attorney_general",
      "make", "available",
      ["adjunct_description_of_such_explosive_materials", "adjunct_respect", "condition_upon_the_request_of_any_state_alt_any_political_subdivision_thereof", "manner_reason_of_the_provisions_of_this_chapter", "recipient_identification_of_persons", "recipient_such_state_alt_any_political_subdivision_thereof_any_a4ec150d"], [],
      ["within_such_state_alt_political_subdivision_thereof_whomarker_havem_purchased_alt_received_explosive_materials_together"]) := rfl

#print axioms shardTransport3207
end cf428729b

-- Registration of usc:us:18:843 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec843
