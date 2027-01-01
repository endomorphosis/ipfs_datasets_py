-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec11301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2211bbdcbc9cfa092c071ed84a0c0834d889d05f95b4df46cf40228d4e7f7cb6
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace c88dc29fd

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

def rule : EnumeratedObligationRule := { preamble := "Membership on advisory council The center advisory council", verb := "shall include", items := ["(A) one representative of an administrative department or office of the institution of higher education", "(B) one faculty representative of the business or management school or department of such institution", "(C) one faculty representative of the international studies or foreign language school or department of such institution", "(D) one faculty representative of another professional school or department of such institution, as appropriate", "(E) one or more representatives of local or regional businesses or firms", "(F) one representative appointed by the Governor of the State in which the institution of higher education is located whose normal responsibilities include official oversight or involvement in State-sponsored trade-related activities or programs", "(G) such other individuals as the institution of higher education deems appropriate, such as a representative of a community college in the region served by the center"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2329 :
    readEnumerated rule = ("Membership on advisory council The center advisory council", "shall include", ["(A) one representative of an administrative department or office of the institution of higher education", "(B) one faculty representative of the business or management school or department of such institution", "(C) one faculty representative of the international studies or foreign language school or department of such institution", "(D) one faculty representative of another professional school or department of such institution, as appropriate", "(E) one or more representatives of local or regional businesses or firms", "(F) one representative appointed by the Governor of the State in which the institution of higher education is located whose normal responsibilities include official oversight or involvement in State-sponsored trade-related activities or programs", "(G) such other individuals as the institution of higher education deems appropriate, such as a representative of a community college in the region served by the center"], ["(2)"], []) := rfl

#print axioms shardTransport2329
end c88dc29fd

-- Original draft: clause:sha256:377841b555301fbcf935a421a58a90866c7d5209a9499ee5c7fb74419824e156
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace cd655865b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be", object := "a_non_more_thanm_90_percent", conditions := ["actor_qualifier_2e86b943238f", "cross_reference_03870c04d399", "locative_91309b633529", "purpose_33da9b065343", "purpose_49271e88180c", "purpose_7690a5370b4f", "purpose_a67d93e4625a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be", "a_non_more_thanm_90_percent",
      ["actor_qualifier_2e86b943238f", "cross_reference_03870c04d399", "locative_91309b633529", "purpose_33da9b065343", "purpose_49271e88180c", "purpose_7690a5370b4f", "purpose_a67d93e4625a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2331
end cd655865b

-- Original draft: clause:sha256:449ee9c28062a315526a9f5e7563cc54c1d0bea5cb8136890f2033c750a83c4a
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace ca856bb1d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "serve", object := "asm_regional_resources", conditions := ["actor_qualifier_whichm_a_center_ism_located_such_centers", "locative_addition", "locative_in", "locative_institution_of_higher_education", "manner_offering_programs_plus_providing_research_designed", "recipient_businesses_proximately_located", "recipient_meet_the_international_training_needs_of_such_businesses", "recipient_providing_training", "recipient_students_enrolled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("O", "special_rule",
      "serve", "asm_regional_resources",
      ["actor_qualifier_whichm_a_center_ism_located_such_centers", "locative_addition", "locative_in", "locative_institution_of_higher_education", "manner_offering_programs_plus_providing_research_designed", "recipient_businesses_proximately_located", "recipient_meet_the_international_training_needs_of_such_businesses", "recipient_providing_training", "recipient_students_enrolled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2325
end ca856bb1d

-- Original draft: clause:sha256:63881326dc568c809903f14bf683c66fdb4d0dce6a9c637be0490e5dfc18869e
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace c13ab62d1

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "portion_of_the_requirements", conditions := ["actor_qualifier_of_non_federal_share_in_the_case_of_8ca3573e", "actor_qualifier_under_this_part_plus_conducting_outreach_alt_consortia_560866de", "locative_paragraph_2_equal", "manner_institution_of_higher_education_receiving_such_grant", "purpose_carrying_out_such_outreach_alt_consortia_activities", "purpose_non_federal_share_required", "recipient_amount_provided", "recipient_such_other_institution_of_higher_education", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("P", "waiver",
      "waive", "portion_of_the_requirements",
      ["actor_qualifier_of_non_federal_share_in_the_case_of_8ca3573e", "actor_qualifier_under_this_part_plus_conducting_outreach_alt_consortia_560866de", "locative_paragraph_2_equal", "manner_institution_of_higher_education_receiving_such_grant", "purpose_carrying_out_such_outreach_alt_consortia_activities", "purpose_non_federal_share_required", "recipient_amount_provided", "recipient_such_other_institution_of_higher_education", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2333
end c13ab62d1

-- Original draft: clause:sha256:6d6af75e5a621630555bd3233e3ebfb1aa07114b48b6664b0f1db601e6fbb066
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace ccfe793d0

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

def rule : CanonicalRule := { modality := "O", actor := "grant_duration_federal_share_1_duration", action := "make", object := "grants", conditions := ["actor_qualifier_of_grants_the_secretary", "cross_reference_this_section", "purpose_minimum_of_3_years", "recipient_carry_out_the_objectives_of_this_section", "scope_e"], exceptions := ["exception_secretary_determines_thatm_the_provision_of_grants_of_e4ba6062", "exception_secretary_determines_thatm_the_provision_of_grants_of_shorter_duration_ism_necessary"], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "grant_duration_federal_share_1_duration",
      "make", "grants",
      ["actor_qualifier_of_grants_the_secretary", "cross_reference_this_section", "purpose_minimum_of_3_years", "recipient_carry_out_the_objectives_of_this_section", "scope_e"], ["exception_secretary_determines_thatm_the_provision_of_grants_of_e4ba6062", "exception_secretary_determines_thatm_the_provision_of_grants_of_shorter_duration_ism_necessary"],
      []) := rfl

#print axioms shardTransport2330
end ccfe793d0

-- Original draft: clause:sha256:6e5abde70fd36a872d895d541b76f37716696535a014a8dfeeeae356b327acec
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace cd0a06a9e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_the_secretary_deems_necessary", "purpose_carrying_out_the_purposes_of_this_section", "recipient_such_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "any_such_waiver",
      "be_subject", "subject",
      ["object_qualifier_asm_the_secretary_deems_necessary", "purpose_carrying_out_the_purposes_of_this_section", "recipient_such_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport2334
end cd0a06a9e

-- Original draft: clause:sha256:8bb75161f0717576f6cd31b402364a02536bfab2452c9429cce84afcac6fe860
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace ccced17d9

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

def rule : EnumeratedObligationRule := { preamble := "Such conditions", verb := "shall include", items := ["(1) evidence that the institution of higher education, or consortium of such institutions, will conduct extensive planning prior to the establishment of a center concerning the scope of the center’s activities and the design of its programs in accordance with subsection (d)(1)", "(2) assurance of ongoing collaboration in the establishment and operation of the center by faculty of the business, management, foreign language, international studies, professional international affairs, and other professional schools or departments, as appropriate", "(3) assurance that the education and training programs of the center will be open to students concentrating in each of these respective areas, as appropriate, and that diverse perspectives will be made available to students in programs under this section", "(4) assurance that the institution of higher education, or consortium of such institutions, will use the assistance provided under this section to supplement and not to supplant activities conducted by institutions of higher education described in subsection (c)(1)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2336 :
    readEnumerated rule = ("Such conditions", "shall include", ["(1) evidence that the institution of higher education, or consortium of such institutions, will conduct extensive planning prior to the establishment of a center concerning the scope of the center’s activities and the design of its programs in accordance with subsection (d)(1)", "(2) assurance of ongoing collaboration in the establishment and operation of the center by faculty of the business, management, foreign language, international studies, professional international affairs, and other professional schools or departments, as appropriate", "(3) assurance that the education and training programs of the center will be open to students concentrating in each of these respective areas, as appropriate, and that diverse perspectives will be made available to students in programs under this section", "(4) assurance that the institution of higher education, or consortium of such institutions, will use the assistance provided under this section to supplement and not to supplant activities conducted by institutions of higher education described in subsection (c)(1)"], [], ["this section"]) := rfl

#print axioms shardTransport2336
end ccced17d9

-- Original draft: clause:sha256:9e753cb7f688c4da1bb026b69ff4bd74b249ce037cfbc0c37d7716664a9decd0
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace c373d17ef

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_provided", object := "either", conditions := ["actor_coordination_establishing_plus_operating_centers_under_this_section", "actor_qualifier_of_the_cost_of_planning", "locative_cash_alt", "locative_kind", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_provided", "either",
      ["actor_coordination_establishing_plus_operating_centers_under_this_section", "actor_qualifier_of_the_cost_of_planning", "locative_cash_alt", "locative_kind", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2332
end c373d17ef

-- Original draft: clause:sha256:b498039dad518693aa20a23c226f9042bf261f25e4564c489aa0538995e49001
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace c7e9ee5ad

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

def rule : EnumeratedObligationRule := { preamble := "Authorized activities (1) Mandatory activities Programs and activities to be conducted by centers assisted under this section", verb := "shall include", items := ["(A) interdisciplinary programs which incorporate foreign language and international studies training into business, finance, management, communications systems, and other professional curricula", "(B) interdisciplinary programs which provide business, finance, management, communications systems, and other professional training for foreign language and international studies faculty and degree candidates", "(C) programs, such as intensive language programs, available to members of the business community and other professionals which are designed to develop or enhance their international skills, awareness, and expertise", "(D) collaborative programs, activities, or research involving other institutions of higher education, local educational agencies, professional associations, businesses, firms, or consortia thereof, to promote the development of international skills, awareness, and expertise among current and prospective members of the business community and other professionals", "(E) research designed to strengthen and improve the international aspects of business and professional education and to promote integrated curricula", "(F) research designed to promote the international competitiveness of American businesses and firms, including those not currently active in international trade"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2327 :
    readEnumerated rule = ("Authorized activities (1) Mandatory activities Programs and activities to be conducted by centers assisted under this section", "shall include", ["(A) interdisciplinary programs which incorporate foreign language and international studies training into business, finance, management, communications systems, and other professional curricula", "(B) interdisciplinary programs which provide business, finance, management, communications systems, and other professional training for foreign language and international studies faculty and degree candidates", "(C) programs, such as intensive language programs, available to members of the business community and other professionals which are designed to develop or enhance their international skills, awareness, and expertise", "(D) collaborative programs, activities, or research involving other institutions of higher education, local educational agencies, professional associations, businesses, firms, or consortia thereof, to promote the development of international skills, awareness, and expertise among current and prospective members of the business community and other professionals", "(E) research designed to strengthen and improve the international aspects of business and professional education and to promote integrated curricula", "(F) research designed to promote the international competitiveness of American businesses and firms, including those not currently active in international trade"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2327
end c7e9ee5ad

-- Original draft: clause:sha256:c790f7db48a7333c9cbd36eb3d36fc1efe273ff2deecc080308a7bf3b6c7a8b4
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace c9a2858e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "serve", object := "other_faculty_students_plus_institutions_of_higher_education_located", conditions := ["discourse_also"], exceptions := [], temporal := ["within_their_region"] }

theorem shardTransport2326 :
    readRule rule = ("O", "such_centers",
      "serve", "other_faculty_students_plus_institutions_of_higher_education_located",
      ["discourse_also"], [],
      ["within_their_region"]) := rfl

#print axioms shardTransport2326
end c9a2858e1

-- Original draft: clause:sha256:c8fcb90f6af0fe54a21ef60b54fe7a8ce5c9c11c1b4d5eb9a3f2c74900b610d2
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace cc870aa43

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_1_establishment", action := "establish", object := "center_advisory_council", conditions := ["cross_reference_this_section", "locative_order", "object_qualifier_whichm_will_conduct_extensive_planning_prior", "purpose_assistance", "recipient_be_eligible", "recipient_establishment_of_a_center_concerning_the_scope_of_f0bc63ba", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "advisory_council_1_establishment",
      "establish", "center_advisory_council",
      ["cross_reference_this_section", "locative_order", "object_qualifier_whichm_will_conduct_extensive_planning_prior", "purpose_assistance", "recipient_be_eligible", "recipient_establishment_of_a_center_concerning_the_scope_of_f0bc63ba", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2328
end cc870aa43

-- Original draft: clause:sha256:fc259861843f4967e908672d27bcac96e0546494f0facbeea8126b580a11356d
-- 20 U.S.C. § 1130-1 (kernel_status=pass)
namespace cdf8a44dd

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

def rule : CanonicalRule := { modality := "O", actor := "grant_conditions_grants", action := "be_made", object := "on_such_conditions", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_the_objectives_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "grant_conditions_grants",
      "be_made", "on_such_conditions",
      ["cross_reference_this_section", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_the_objectives_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2335
end cdf8a44dd

-- Registration of usc:us:20:1130-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec11301
