-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00053461b047e9cf410f55160ec33a9dcf84cf4ae8e7f748f41acf310cee38a9
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c55ef6a4e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount", action := "recommend", object := "for_reallocation", conditions := ["actor_qualifier_of_spectrum_recommended_1_initial_reallocation_report_in_22188ceb", "adjunct_5_of_subsection_a", "cross_reference_section_305", "locative_aggregate_span_non_less_thanm_200_megahertz_thatm_d13bd16d", "locative_initial_report_required", "locative_paragraphs_1", "manner_federal_government_stations", "manner_subsection_a", "purpose_use", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "minimum_amount",
      "recommend", "for_reallocation",
      ["actor_qualifier_of_spectrum_recommended_1_initial_reallocation_report_in_22188ceb", "adjunct_5_of_subsection_a", "cross_reference_section_305", "locative_aggregate_span_non_less_thanm_200_megahertz_thatm_d13bd16d", "locative_initial_report_required", "locative_paragraphs_1", "manner_federal_government_stations", "manner_subsection_a", "purpose_use", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2319
end c55ef6a4e

-- Original draft: clause:sha256:0a5e8a2793450857124b4b76e2b2d3b3f8877d9fb2b1a68fe6d3320bafb9719a
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c6ff398d2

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

def rule : CanonicalRule := { modality := "P", actor := "dispute_resolution_process_1", action := "request", object := "ntia_establish_a_dispute_resolution_board", conditions := ["actor_qualifier_8b0822bb104f", "condition_a9bcf9aee5d5", "condition_d9f81332396f", "locative_e59d5d89c0ad", "recipient_f8f8189e9a0e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("P", "dispute_resolution_process_1",
      "request", "ntia_establish_a_dispute_resolution_board",
      ["actor_qualifier_8b0822bb104f", "condition_a9bcf9aee5d5", "condition_d9f81332396f", "locative_e59d5d89c0ad", "recipient_f8f8189e9a0e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2352
end c6ff398d2

-- Original draft: clause:sha256:0b46d2a2a0ea0579d0784efe4bf8733b7d44090292066f38d0c81e506bf97378
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cb02c65c5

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

def rule : CanonicalRule := { modality := "O", actor := "membership_plus_appointment_the_dispute_resolution_board", action := "be_composed", object := "of_3_members", conditions := ["locative_0da8cb636117", "manner_6829aaf2ad48", "object_qualifier_406a035dc0a5", "recipient_4a1c8bca2a32", "recipient_f2c5a13c01aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "membership_plus_appointment_the_dispute_resolution_board",
      "be_composed", "of_3_members",
      ["locative_0da8cb636117", "manner_6829aaf2ad48", "object_qualifier_406a035dc0a5", "recipient_4a1c8bca2a32", "recipient_f2c5a13c01aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2354
end cb02c65c5

-- Original draft: clause:sha256:120d351de91e435b88d4e601f9bef27794bb1bc78100771a04da101b159e8217
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c55608af5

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_a_decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_dispute_resolution_board", "adjunct_thatm_court", "manner_filing_a_notice_of_appeal", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals", "scope_7"], exceptions := [], temporal := ["after_the_date_of_such_decision", "within_30_days"] }

theorem shardTransport2364 :
    readRule rule = ("P", "appeals_a_decision",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_dispute_resolution_board", "adjunct_thatm_court", "manner_filing_a_notice_of_appeal", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals", "scope_7"], [],
      ["after_the_date_of_such_decision", "within_30_days"]) := rfl

#print axioms shardTransport2364
end c55608af5

-- Original draft: clause:sha256:142d772551d880b9a57459b0c31e9c16d10422d3c21ac4bb89efdb8ab61957d9
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cd0b9b71c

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

def rule : EnumeratedObligationRule := { preamble := "Feasibility of use In determining whether a frequency band meets the criteria specified in subsection (a)(3), the Secretary", verb := "shall", items := ["(A) assume that the frequency will be assigned by the Commission under section 303 of the 1934 Act ( ) within 15 years", "(B) assume reasonable rates of scientific progress and growth of demand for telecommunications services", "(C) seek to include frequencies which can be used to stimulate the development of new technologies", "(D) consider the immediate and recurring costs to reestablish services displaced by the reallocation of spectrum"], scope := ["(2)"], crossRefs := ["section 303"] }

theorem shardTransport2322 :
    readEnumerated rule = ("Feasibility of use In determining whether a frequency band meets the criteria specified in subsection (a)(3), the Secretary", "shall", ["(A) assume that the frequency will be assigned by the Commission under section 303 of the 1934 Act ( ) within 15 years", "(B) assume reasonable rates of scientific progress and growth of demand for telecommunications services", "(C) seek to include frequencies which can be used to stimulate the development of new technologies", "(D) consider the immediate and recurring costs to reestablish services displaced by the reallocation of spectrum"], ["(2)"], ["section 303"]) := rfl

#print axioms shardTransport2322
end cd0b9b71c

-- Original draft: clause:sha256:17e6db51778af274392d6a33aef5fb169e1c1c957c5caea7771137838df74312
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c489ee1f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice", conditions := ["locative_such_discussions", "recipient_public_plus_the_commission_of_any_such_discussions_f7330378"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "secretary",
      "provide", "notice",
      ["locative_such_discussions", "recipient_public_plus_the_commission_of_any_such_discussions_f7330378"], [],
      []) := rfl

#print axioms shardTransport2328
end c489ee1f3

-- Original draft: clause:sha256:17f12d9c30b1b6d1385099b12ca64d144487508d68d320e23578a9953bc1a3ee
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace ce8e6b523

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "consider", object := "a_the_extent", conditions := ["actor_qualifier_of_benefits_in_determining_whether_a_band_of_frequencies_meets_the_criteria", "actor_qualifier_specified_in_subsection_a_5_the_secretary", "adjunct_amateur_radio_licensees_plus_d_the_activities_of_foreign_governments", "locative_general_commercial_users_couldm_share_the_frequency", "locative_making_frequencies_available", "locative_order", "purpose_commercial_alt_other_non_federal_use_c_the_extent", "purpose_experimentation_alt_commercial_assignments", "recipient_support_their_domestic_manufacturers_of_equipment", "recipient_whichm", "recipient_whichm_equipment_ism_alt_will_be_available_thatm_6d49029d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("O", "analysis",
      "consider", "a_the_extent",
      ["actor_qualifier_of_benefits_in_determining_whether_a_band_of_frequencies_meets_the_criteria", "actor_qualifier_specified_in_subsection_a_5_the_secretary", "adjunct_amateur_radio_licensees_plus_d_the_activities_of_foreign_governments", "locative_general_commercial_users_couldm_share_the_frequency", "locative_making_frequencies_available", "locative_order", "purpose_commercial_alt_other_non_federal_use_c_the_extent", "purpose_experimentation_alt_commercial_assignments", "recipient_support_their_domestic_manufacturers_of_equipment", "recipient_whichm", "recipient_whichm_equipment_ism_alt_will_be_available_thatm_6d49029d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2323
end ce8e6b523

-- Original draft: clause:sha256:1c8f954b09565b2409bdb236d88ce84bfdb057f372f631c05d61a3f721f60dfb
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace ccc85c5c8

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretary", action := "provide", object := "interested_persons", conditions := ["adjunct_opportunity", "adjunct_preliminary_report_required", "manner_paragraph_1", "recipient_submit", "scope_2"], exceptions := [], temporal := ["after_the_date_of_its_publication_written_comment", "within_90_days"] }

theorem shardTransport2325 :
    readRule rule = ("O", "public_comment_the_secretary",
      "provide", "interested_persons",
      ["adjunct_opportunity", "adjunct_preliminary_report_required", "manner_paragraph_1", "recipient_submit", "scope_2"], [],
      ["after_the_date_of_its_publication_written_comment", "within_90_days"]) := rfl

#print axioms shardTransport2325
end ccc85c5c8

-- Original draft: clause:sha256:1eae834b9601d20741c8af20f7fb17c6dd227469e2734008c23430a5f0588270
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c14692fa8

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_ntia", action := "provide", object := "technical_panel", conditions := ["adjunct_administrative_support_services_necessary", "cross_reference_this_subsection", "recipient_carry_out_its_duties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "administrative_support_the_ntia",
      "provide", "technical_panel",
      ["adjunct_administrative_support_services_necessary", "cross_reference_this_subsection", "recipient_carry_out_its_duties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2346
end c14692fa8

-- Original draft: clause:sha256:1f3d9256af00a009398c50b5da7857093e9b5bbdd366cde0a6a2af1881fc67cb
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c31c1fab5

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

def rule : EnumeratedObligationRule := { preamble := "Delayed effective dates In setting the recommended delayed effective dates, the Secretary", verb := "shall", items := ["(A) consider the need to reallocate bands of frequencies as early as possible, taking into account the requirements of paragraphs (1) and (2) of", "(B) be based on the useful remaining life of equipment that has been purchased or contracted for to operate on identified frequencies", "(C) consider the need to coordinate frequency use with other nations", "(D) take into account the relationship between the costs to the Federal Government of changing to different frequencies and the benefits that may be obtained from commercial and other non-Federal uses of the reassigned frequencies"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2331 :
    readEnumerated rule = ("Delayed effective dates In setting the recommended delayed effective dates, the Secretary", "shall", ["(A) consider the need to reallocate bands of frequencies as early as possible, taking into account the requirements of paragraphs (1) and (2) of", "(B) be based on the useful remaining life of equipment that has been purchased or contracted for to operate on identified frequencies", "(C) consider the need to coordinate frequency use with other nations", "(D) take into account the relationship between the costs to the Federal Government of changing to different frequencies and the benefits that may be obtained from commercial and other non-Federal uses of the reassigned frequencies"], ["(3)"], []) := rfl

#print axioms shardTransport2331
end c31c1fab5

-- Original draft: clause:sha256:21cd6b1ec1a4b764831a0e071f23bfeb1eeaee6fabea715bbe692b04a30706a0
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c7ac3eee6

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

def rule : CanonicalRule := { modality := "O", actor := "second_reallocation_report", action := "recommend", object := "for_reallocation", conditions := ["adjunct_5_of_subsection_a", "cross_reference_section_305", "locative_aggregate_span_non_less_thanm_12_megahertz_b_800db310", "locative_paragraphs_1", "locative_second_report_required", "manner_federal_government_stations", "manner_provisions_of_this_section_the_secretary", "manner_subsection_a", "purpose_use", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "second_reallocation_report",
      "recommend", "for_reallocation",
      ["adjunct_5_of_subsection_a", "cross_reference_section_305", "locative_aggregate_span_non_less_thanm_12_megahertz_b_800db310", "locative_paragraphs_1", "locative_second_report_required", "manner_federal_government_stations", "manner_provisions_of_this_section_the_secretary", "manner_subsection_a", "purpose_use", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2320
end c7ac3eee6

-- Original draft: clause:sha256:2543635fb1332aa79bc5bf029b8daa9073b900509f3d199f6964414c954d7762
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c93a77260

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport2344
end c93a77260

-- Original draft: clause:sha256:295e1e7559e2b635dbf4f5d01a5972d7f315ad98f11da0b675bab628ce0e079c
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace ca2e049c8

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

def rule : ConstitutiveRule := { preamble := "Such revised plan", verb := "shall be treated", complement := "as a plan submitted under paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport2348 :
    readConstitutive rule = ("Such revised plan", "shall be treated", "as a plan submitted under paragraph (1)", [], []) := rfl

#print axioms shardTransport2348
end ca2e049c8

-- Original draft: clause:sha256:3b5d91ee9ce2efbe83e4d56c72b3bdef47deadc44610a4489b3b4e67d9ca3ec2
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace ca5c7abc7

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

def rule : EnumeratedObligationRule := { preamble := "Classified and other sensitive information (A) Classified information If any of the information required to be included in the transition plan of a Federal entity is classified information (as defined in ), the entity", verb := "shall", items := ["(i) include in the plan— (I) an explanation of the exclusion of any such information, which shall be as specific as possible", "(II) all relevant non-classified information that is available", "(ii) discuss as a factor under paragraph (2)(H) the extent of the classified information and the effect of such information on the implementation of the relocation or sharing arrangement"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport2351 :
    readEnumerated rule = ("Classified and other sensitive information (A) Classified information If any of the information required to be included in the transition plan of a Federal entity is classified information (as defined in ), the entity", "shall", ["(i) include in the plan— (I) an explanation of the exclusion of any such information, which shall be as specific as possible", "(II) all relevant non-classified information that is available", "(ii) discuss as a factor under paragraph (2)(H) the extent of the classified information and the effect of such information on the implementation of the relocation or sharing arrangement"], ["(7)"], []) := rfl

#print axioms shardTransport2351
end ca5c7abc7

-- Original draft: clause:sha256:4347f35d2a173f270d668f9711eb185139d7ead05734281b2cbe1bad802d5b16
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c4ede0bbd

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

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "periodically", object := "update_the_plan", conditions := ["actor_qualifier_80badbd4b198", "locative_086d885cf9f8", "purpose_bd59f5d2af10", "recipient_6a6e192219ee", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("O", "updates",
      "periodically", "update_the_plan",
      ["actor_qualifier_80badbd4b198", "locative_086d885cf9f8", "purpose_bd59f5d2af10", "recipient_6a6e192219ee", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2349
end c4ede0bbd

-- Original draft: clause:sha256:469b194c180db6dad663f1b289093ee361368caa0ae3e35aa6f887df746cdd48
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace ce4d3a45b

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for identification (1) Needs of the Federal Government In determining whether a band of frequencies meets the criteria specified in subsection (a)(2), the Secretary", verb := "shall", items := ["(A) consider whether the band of frequencies is used to provide a communications service that is or could be available from a commercial provider or other vendor", "(B) seek to promote— (i) the maximum practicable reliance on commercially available substitutes", "(ii) the sharing of frequencies (as permitted under subsection (b)(2))", "(iii) the development and use of new communications technologies", "(iv) the use of nonradiating communications systems where practicable", "(C) seek to avoid— (i) serious degradation of Federal Government services and operations", "(ii) excessive costs to the Federal Government and users of Federal Government services", "(iii) excessive disruption of existing use of Federal Government frequencies by amateur radio licensees"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2321 :
    readEnumerated rule = ("Criteria for identification (1) Needs of the Federal Government In determining whether a band of frequencies meets the criteria specified in subsection (a)(2), the Secretary", "shall", ["(A) consider whether the band of frequencies is used to provide a communications service that is or could be available from a commercial provider or other vendor", "(B) seek to promote— (i) the maximum practicable reliance on commercially available substitutes", "(ii) the sharing of frequencies (as permitted under subsection (b)(2))", "(iii) the development and use of new communications technologies", "(iv) the use of nonradiating communications systems where practicable", "(C) seek to avoid— (i) serious degradation of Federal Government services and operations", "(ii) excessive costs to the Federal Government and users of Federal Government services", "(iii) excessive disruption of existing use of Federal Government frequencies by amateur radio licensees"], ["(c)"], []) := rfl

#print axioms shardTransport2321
end ce4d3a45b

-- Original draft: clause:sha256:53cd8de53029c12353c9d4c8003c88f482f3beff4d6f7f87d2cc141af3d30191
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c543f12d7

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

def rule : CanonicalRule := { modality := "P", actor := "dispute_resolution_board", action := "require", object := "parties", conditions := ["recipient_01b3619d6c05", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("P", "dispute_resolution_board",
      "require", "parties",
      ["recipient_01b3619d6c05", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport2360
end c543f12d7

-- Original draft: clause:sha256:694bfa98dc240e8174a24891930f5d49a0cc5f5bb743eb5bb2005b0a1b6325b8
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c04a1de58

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("O", "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_v"], [],
      []) := rfl

#print axioms shardTransport2342
end c04a1de58

-- Original draft: clause:sha256:6a764b3e92b709b5fcc5e33b29fc4a4590e1ab7157b81e5ea41963a779c3d352
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c6cf353dd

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_the_members", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_of_the_technical_panel", "adjunct_technical_panel", "purpose_service", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("F", "compensation_the_members",
      "receive", "any_compensation",
      ["actor_qualifier_of_the_technical_panel", "adjunct_technical_panel", "purpose_service", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport2345
end c6cf353dd

-- Original draft: clause:sha256:6e0a26f6648cfc7f702d202f2d6dbb01a5ed1816bb78dcfdb36bd1ce787bd9a5
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cc92afb9e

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

def rule : CanonicalRule := { modality := "O", actor := "direct_discussions_the_secretary", action := "encourage", object := "plus_provide_opportunity", conditions := ["locative_determining_whichm_frequencies", "purpose_direct_discussions_among_commercial_representatives_plus_federal_government_users_of_the_spectrum", "purpose_reallocation", "recipient_aid_the_secretary", "recipient_recommend", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("O", "direct_discussions_the_secretary",
      "encourage", "plus_provide_opportunity",
      ["locative_determining_whichm_frequencies", "purpose_direct_discussions_among_commercial_representatives_plus_federal_government_users_of_the_spectrum", "purpose_reallocation", "recipient_aid_the_secretary", "recipient_recommend", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2327
end cc92afb9e

-- Original draft: clause:sha256:6f39c990e1eceba6ba64cef3c9ffc664fb5bc1615dccd5346cc8511415cc7b6a
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c1dffdb6b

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "prepare", object := "make_publicly_available_plus_submit", conditions := ["manner_this_section", "purpose_identification_of_reallocable_bands_of_frequencies_1_submission_of_preliminary_identification", "recipient_congress", "recipient_plus_the_commission_a_report_whichm_makes_a_13267455", "recipient_president_the_congress", "scope_d"], exceptions := [], temporal := ["after_august_10_1993_the_secretary", "within_6_months"] }

theorem shardTransport2324 :
    readRule rule = ("O", "procedure",
      "prepare", "make_publicly_available_plus_submit",
      ["manner_this_section", "purpose_identification_of_reallocable_bands_of_frequencies_1_submission_of_preliminary_identification", "recipient_congress", "recipient_plus_the_commission_a_report_whichm_makes_a_13267455", "recipient_president_the_congress", "scope_d"], [],
      ["after_august_10_1993_the_secretary", "within_6_months"]) := rfl

#print axioms shardTransport2324
end c1dffdb6b

-- Original draft: clause:sha256:80061f14d3a22698c0c9da44bde788f0ad45da3884d187506be86c5c3b4c24ef
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cbcf84120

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

def rule : CanonicalRule := { modality := "O", actor := "ntia", action := "terminate", object := "such_entity_s_authorization", conditions := ["adjunct_timeline", "condition_ntia_determines_thatm_the_entity_hasm_unreasonably_failed", "discourse_also", "manner_director_of_the_office_of_management_plus_budget_under", "purpose_relocation_alt_sharing_submitted", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "ntia",
      "terminate", "such_entity_s_authorization",
      ["adjunct_timeline", "condition_ntia_determines_thatm_the_entity_hasm_unreasonably_failed", "discourse_also", "manner_director_of_the_office_of_management_plus_budget_under", "purpose_relocation_alt_sharing_submitted", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport2338
end cbcf84120

-- Original draft: clause:sha256:8d415223a3c70701f40e2db394c76242960992ca093740a5f8c3b53e9d9e8e83
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cdf213f36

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

def rule : CanonicalRule := { modality := "O", actor := "ntia", action := "notify", object := "commission_of_estimated_relocation_alt_sharing_costs_plus_timelines", conditions := ["adjunct_behalf_of_the_federal_entities_plus", "condition_at_least_6_months_prior_toward_the_commencement_of_any_such_auction", "manner_office_of_management_plus_budget", "purpose_such_relocation_alt_sharing"], exceptions := [], temporal := ["after_review"] }

theorem shardTransport2334 :
    readRule rule = ("O", "ntia",
      "notify", "commission_of_estimated_relocation_alt_sharing_costs_plus_timelines",
      ["adjunct_behalf_of_the_federal_entities_plus", "condition_at_least_6_months_prior_toward_the_commencement_of_any_such_auction", "manner_office_of_management_plus_budget", "purpose_such_relocation_alt_sharing"], [],
      ["after_review"]) := rfl

#print axioms shardTransport2334
end cdf213f36

-- Original draft: clause:sha256:938cb9bd29f61fbb0a04b46df3cd53f97b07d01fe73e811de46d6e7bf07b916a
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c3bac0878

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "dispute_resolution_board", conditions := ["actor_qualifier_71494e8e98f8", "actor_qualifier_a230d188bb20", "condition_dc14da23377f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "establishment",
      "establish", "dispute_resolution_board",
      ["actor_qualifier_71494e8e98f8", "actor_qualifier_a230d188bb20", "condition_dc14da23377f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2353
end c3bac0878

-- Original draft: clause:sha256:a0bf7b05f6c25fe6c865851814d114d857f56cd028fede3a4aecd42be6a8a5d0
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c966cec45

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_commission_plus_of_the_secretary_at_40fd3162", "recipient_attend_any_such_discussions"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "representative",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_commission_plus_of_the_secretary_at_40fd3162", "recipient_attend_any_such_discussions"], [],
      []) := rfl

#print axioms shardTransport2329
end c966cec45

-- Original draft: clause:sha256:a2d650e30173ddd85492c6da7509a8ebe612841fc26d88031b8bebcd14719955
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c489a75bc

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_ntia", action := "provide", object := "dispute_resolution_board", conditions := ["adjunct_administrative_support_services_necessary", "cross_reference_this_subsection", "recipient_carry_out_its_duties", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "administrative_support_the_ntia",
      "provide", "dispute_resolution_board",
      ["adjunct_administrative_support_services_necessary", "cross_reference_this_subsection", "recipient_carry_out_its_duties", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2363
end c489a75bc

-- Original draft: clause:sha256:aa9a5b0c777512b6e198331651ddc7ae500f96c47735a93fd716cf8aa058d999
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cd8890618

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_dispute_resolution_board", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "in_the_manner",
      ["locative_dispute_resolution_board", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2356
end cd8890618

-- Original draft: clause:sha256:acacaa550c963fbc4217aad0c6327167101e7f50cc9b7f4adf50aab91f67f951
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c2d2c634a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "continue", object := "toward_exist", conditions := ["condition_cond_such_an_appeal_hasm_beenm_taken", "manner_court_hearing_the_appeal"], exceptions := [], temporal := ["until_the_appeal_process_hasm_beenm_exhausted_plus_the_board_hasm_completed_any_action_required"] }

theorem shardTransport2358 :
    readRule rule = ("O", "board",
      "continue", "toward_exist",
      ["condition_cond_such_an_appeal_hasm_beenm_taken", "manner_court_hearing_the_appeal"], [],
      ["until_the_appeal_process_hasm_beenm_exhausted_plus_the_board_hasm_completed_any_action_required"]) := rfl

#print axioms shardTransport2358
end c2d2c634a

-- Original draft: clause:sha256:b0596616b3d00a87a08fcfe86b704f785cfbeada888ddf5ce959f19f4e212343
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c43485c40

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_the_members", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_of_the_dispute_resolution_board", "adjunct_board", "purpose_service", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("F", "compensation_the_members",
      "receive", "any_compensation",
      ["actor_qualifier_of_the_dispute_resolution_board", "adjunct_board", "purpose_service", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2357
end c43485c40

-- Original draft: clause:sha256:b924fb161300bf05e193c251f9f418e43c70ec0c0d6d7b6ac4ed34b059f89fc1
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cf9268f83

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "dispute_resolution_board", conditions := ["adjunct_such_technical_assistance_asm_the_board_requests", "adjunct_technical_panel_the_technical_panel_established", "cross_reference_h_3", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("O", "assistance",
      "provide", "dispute_resolution_board",
      ["adjunct_such_technical_assistance_asm_the_board_requests", "adjunct_technical_panel_the_technical_panel_established", "cross_reference_h_3", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2362
end cf9268f83

-- Original draft: clause:sha256:bc36fd9cf3f3adf3a1bfb14e2c2c0d831c90f758d31fe953091255f0835c1f01
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c43addeb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "transmit_a_copy_of_any_such_comment", conditions := ["recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "secretary",
      "immediately", "transmit_a_copy_of_any_such_comment",
      ["recipient_commission"], [],
      []) := rfl

#print axioms shardTransport2326
end c43addeb9

-- Original draft: clause:sha256:c2658dc39b26cd1dd590af910f2eef03672d65832ad62534bc2dd6bac165ad2d
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c750e3b61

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reallocation_report_cond_the_secretary_receives_a_notice", action := "prepare", object := "plus_submit", conditions := ["adjunct_commission", "condition_secretary_receives_a_notice_from_the_commission_pursuant_fa99f8dc", "cross_reference_section_3002_c_5", "cross_reference_section_305", "locative_commission_s_notice", "manner_federal_government_stations", "purpose_licensees_identified", "purpose_reallocation", "purpose_use", "recipient_president_the_commission_plus_the_congress_a_report_recommending", "scope_f"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("O", "additional_reallocation_report_cond_the_secretary_receives_a_notice",
      "prepare", "plus_submit",
      ["adjunct_commission", "condition_secretary_receives_a_notice_from_the_commission_pursuant_fa99f8dc", "cross_reference_section_3002_c_5", "cross_reference_section_305", "locative_commission_s_notice", "manner_federal_government_stations", "purpose_licensees_identified", "purpose_reallocation", "purpose_use", "recipient_president_the_commission_plus_the_congress_a_report_recommending", "scope_f"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2332
end c750e3b61

-- Original draft: clause:sha256:c3291477e45798467020beeb88e83520adabccde8ee58767a47b7fb55a628766
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace ce1974c4a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport2343 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport2343
end ce1974c4a

-- Original draft: clause:sha256:cc1f5e823b4740947ef20634ba71a8aa005027d075ed1003eeebedfc2e1720c9
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cbba663c6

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "committee", conditions := ["actor_qualifier_of_congress_when_sharing_chosen_cond_the_ntia_determines", "actor_qualifier_under_paragraph_1_thatm_relocation_of_a_federal_c9bcf504", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_898148ee", "adjunct_whichm_the_determination_ism_based", "condition_ntia_determines_under_paragraph_1_thatm_relocation_of_0e5e1cab", "condition_sharing_chosen", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "notification",
      "notify", "committee",
      ["actor_qualifier_of_congress_when_sharing_chosen_cond_the_ntia_determines", "actor_qualifier_under_paragraph_1_thatm_relocation_of_a_federal_c9bcf504", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_898148ee", "adjunct_whichm_the_determination_ism_based", "condition_ntia_determines_under_paragraph_1_thatm_relocation_of_0e5e1cab", "condition_sharing_chosen", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2366
end cbba663c6

-- Original draft: clause:sha256:d3efa7eb9a116b27e93df6862ac00f26556780493cc89975ae36b929741eeab7
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c3d8ea196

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

def rule : CanonicalRule := { modality := "O", actor := "ntia", action := "make", object := "updates_available", conditions := ["adjunct_its_website"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "ntia",
      "make", "updates_available",
      ["adjunct_its_website"], [],
      []) := rfl

#print axioms shardTransport2350
end c3d8ea196

-- Original draft: clause:sha256:d47459759354ef14fd75e230c53dddca6066b9115be77323be2f7b7096fb0b7f
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c52ea5ba5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_plus_the_commission", conditions := ["adjunct_opportunity", "adjunct_results_of_any_such_discussions_prior", "manner_subsection_a", "recipient_comment", "recipient_submission_of_the_initial_report_required"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "secretary",
      "provide", "public_plus_the_commission",
      ["adjunct_opportunity", "adjunct_results_of_any_such_discussions_prior", "manner_subsection_a", "recipient_comment", "recipient_submission_of_the_initial_report_required"], [],
      []) := rfl

#print axioms shardTransport2330
end c52ea5ba5

-- Original draft: clause:sha256:d5015628206bb28fa06cf615cb573a0f8f54f88f6397ca53b962aada57fc239d
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c6fcb8f98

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_representative", action := "be_the", object := "chair_of_the_dispute_resolution_board", conditions := ["actor_qualifier_of_omb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "chair_the_representative",
      "be_the", "chair_of_the_dispute_resolution_board",
      ["actor_qualifier_of_omb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2355
end c6fcb8f98

-- Original draft: clause:sha256:daf621482c9250367c8296123e83f77df109e754bb00d30589203a09a141031c
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cbfb2487b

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

def rule : CanonicalRule := { modality := "O", actor := "ntia", action := "specify", object := "later_public_input_a_common_format", conditions := ["locative_preparing_transition_plans_under_this_paragraph", "purpose_all_federal_entities", "recipient_follow"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "ntia",
      "specify", "later_public_input_a_common_format",
      ["locative_preparing_transition_plans_under_this_paragraph", "purpose_all_federal_entities", "recipient_follow"], [],
      []) := rfl

#print axioms shardTransport2339
end cbfb2487b

-- Original draft: clause:sha256:dcf05b2de5ae1e783483761ecc33a0917776950c23c391889cc19c9c4ca6bcae
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cd39491c6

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

def rule : CanonicalRule := { modality := "O", actor := "steps_toward_be_taken_by_the_federal_entity_toward_relocate_its_spectrum_use", action := "be_discontinued", object := "discontinued", conditions := ["actor_qualifier_including_timelines_for_specific_geographic_locations_in_sufficient_b3c68eb8", "adjunct_such_frequencies_alt", "condition_use_of_such_frequencies_at_such_locations", "manner_federal_entity_alt_shared_between_the_federal_entity_plus_non_federal_users", "recipient_share_such_frequencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "steps_toward_be_taken_by_the_federal_entity_toward_relocate_its_spectrum_use",
      "be_discontinued", "discontinued",
      ["actor_qualifier_including_timelines_for_specific_geographic_locations_in_sufficient_b3c68eb8", "adjunct_such_frequencies_alt", "condition_use_of_such_frequencies_at_such_locations", "manner_federal_entity_alt_shared_between_the_federal_entity_plus_non_federal_users", "recipient_share_such_frequencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2340
end cd39491c6

-- Original draft: clause:sha256:e00aed70d16a7901a5c4bcc126cb04c874e2aef643e9d06f09dfa3e8523df75e
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c01b8b7f2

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "rule", object := "on_the_dispute", conditions := ["purpose_decision_the_dispute_resolution_board", "recipient_ntia_under_paragraph_1", "scope_4"], exceptions := [], temporal := ["after_the_request_wasm_made", "within_30_days"] }

theorem shardTransport2361 :
    readRule rule = ("O", "deadline",
      "rule", "on_the_dispute",
      ["purpose_decision_the_dispute_resolution_board", "recipient_ntia_under_paragraph_1", "scope_4"], [],
      ["after_the_request_wasm_made", "within_30_days"]) := rfl

#print axioms shardTransport2361
end c01b8b7f2

-- Original draft: clause:sha256:e321e8a66c4fc0e37ff6fefc7a7d867fa94def6f36163569065e5d1f45824600
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cebba7139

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

def rule : CanonicalRule := { modality := "O", actor := "ntia", action := "terminate", object := "alt_limit_the_entity_s_authorization_plus_notify_the_commission", conditions := ["condition_upon_a_finding_by_the_ntia_thatm_a_62f55107", "object_qualifier_thatm_the_entity_s_relocation_hasm_beenm_completed_30620b6f"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "ntia",
      "terminate", "alt_limit_the_entity_s_authorization_plus_notify_the_commission",
      ["condition_upon_a_finding_by_the_ntia_thatm_a_62f55107", "object_qualifier_thatm_the_entity_s_relocation_hasm_beenm_completed_30620b6f"], [],
      []) := rfl

#print axioms shardTransport2337
end cebba7139

-- Original draft: clause:sha256:e3fb08492ab52f090d95d73d33fb35a307bdc1d4130a088c17760fe3333a5976
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c5472d905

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

def rule : CanonicalRule := { modality := "O", actor := "ntia", action := "provide", object := "such_entity", conditions := ["adjunct_information_regarding_an_alternative_frequency_assignment_alt_assignments", "condition_upon_timely_request_of_a_federal_entity", "purpose_purposes_of_calculating_the_estimated_relocation_alt_sharing_costs_plus_timelines", "recipient_be_submitted", "recipient_commission_pursuant", "recipient_subparagraph_a", "recipient_whichm_their_radiocommunications_operations_couldm_be_relocated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "ntia",
      "provide", "such_entity",
      ["adjunct_information_regarding_an_alternative_frequency_assignment_alt_assignments", "condition_upon_timely_request_of_a_federal_entity", "purpose_purposes_of_calculating_the_estimated_relocation_alt_sharing_costs_plus_timelines", "recipient_be_submitted", "recipient_commission_pursuant", "recipient_subparagraph_a", "recipient_whichm_their_radiocommunications_operations_couldm_be_relocated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2335
end c5472d905

-- Original draft: clause:sha256:e6f820a08bebf4af578b9544e2131f62e28cccab7e9c47c748cc437394674f15
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c41d46d17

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

def rule : ConstitutiveRule := { preamble := "Certain requirements inapplicable Chapter 10 of title 5 and sections 552 and 552b of title 5", verb := "shall not apply", complement := "to a dispute resolution board established under paragraph (2)(A)", scope := ["(9)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport2365 :
    readConstitutive rule = ("Certain requirements inapplicable Chapter 10 of title 5 and sections 552 and 552b of title 5", "shall not apply", "to a dispute resolution board established under paragraph (2)(A)", ["(9)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport2365
end c41d46d17

-- Original draft: clause:sha256:e8ab2f436206e4a7dad4e4e8c3e0f49ded02995bbb1049ef638e2bd7b9318e4e
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace ca7d37e13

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_dispute_resolution_board", action := "meet", object := "simultaneously", conditions := ["adjunct_representatives_of_the_federal_entity_plus_the_non_federal_user", "recipient_discuss_the_dispute", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "procedures_the_dispute_resolution_board",
      "meet", "simultaneously",
      ["adjunct_representatives_of_the_federal_entity_plus_the_non_federal_user", "recipient_discuss_the_dispute", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2359
end ca7d37e13

-- Original draft: clause:sha256:e9f6c892d6337b441e8d7f07c45a7cd690f9fdbc9e833ff3f916f0149f908be6
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace cfb304cca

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

def rule : ConstitutiveRule := { preamble := "Certain requirements inapplicable Chapter 10 of title 5 and sections 552 and 552b of title 5", verb := "shall not apply", complement := "to the Technical Panel", scope := ["(E)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport2347 :
    readConstitutive rule = ("Certain requirements inapplicable Chapter 10 of title 5 and sections 552 and 552b of title 5", "shall not apply", "to the Technical Panel", ["(E)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport2347
end cfb304cca

-- Original draft: clause:sha256:f0532a4d7aaca945d062c1ae609d38343c477c69b78ec78415ec645318f26c41
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c50f06ce9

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

def rule : CanonicalRule := { modality := "O", actor := "relocation", action := "receive", object := "payment", conditions := ["actor_qualifier_of_plus_spectrum_sharing_by_federal_government_stations_62f83d3b", "actor_qualifier_thatm_operates_a_federal_government_station_thatm_incurs_a84ddad9", "adjunct_federal_use", "adjunct_spectrum_relocation_fund", "manner_this_section_plus", "purpose_auction_of_eligible_spectrum_frequencies_alt_the_reallocation_of_eligible_spectrum_frequencies", "purpose_such_relocation_alt_sharing_costs", "recipient_exclusive_non_federal_use_alt", "recipient_shared_use", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "relocation",
      "receive", "payment",
      ["actor_qualifier_of_plus_spectrum_sharing_by_federal_government_stations_62f83d3b", "actor_qualifier_thatm_operates_a_federal_government_station_thatm_incurs_a84ddad9", "adjunct_federal_use", "adjunct_spectrum_relocation_fund", "manner_this_section_plus", "purpose_auction_of_eligible_spectrum_frequencies_alt_the_reallocation_of_eligible_spectrum_frequencies", "purpose_such_relocation_alt_sharing_costs", "recipient_exclusive_non_federal_use_alt", "recipient_shared_use", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2333
end c50f06ce9

-- Original draft: clause:sha256:f4944917024b975907692b8f43e91e0e2a8c0c443f38f92bcb541c12df0bf857
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace ca50682a0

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointment_the_initial_members", action := "be_appointed", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_of_the_technical_panel", "scope_iii"], exceptions := [], temporal := ["after_february_22_2012"] }

theorem shardTransport2341 :
    readRule rule = ("O", "initial_appointment_the_initial_members",
      "be_appointed", "non_later_thanm_180_days",
      ["actor_qualifier_of_the_technical_panel", "scope_iii"], [],
      ["after_february_22_2012"]) := rfl

#print axioms shardTransport2341
end ca50682a0

-- Original draft: clause:sha256:f4dfa3f7e60f299e6067662dd92c6741e3b3f116845a8f12f4280b622e051660
-- 47 U.S.C. § 923 (kernel_status=pass)
namespace c499ea629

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

def rule : CanonicalRule := { modality := "P", actor := "ntia", action := "resubmit", object := "revised_initial_estimate", conditions := ["condition_cond_disapproved"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("P", "ntia",
      "resubmit", "revised_initial_estimate",
      ["condition_cond_disapproved"], [],
      []) := rfl

#print axioms shardTransport2336
end c499ea629

-- Registration of usc:us:47:923 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec923
