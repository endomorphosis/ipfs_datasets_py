-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf155bc7c03ff189131465a960f2822380f3dae45ed779861c7f5db4c55da01
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c3003e3b0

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "consider", object := "clinical_efficiency_plus_value_of_specific_items", conditions := ["locative_determining_categories", "purpose_bids_the_secretary", "recipient_individuals", "scope_7"], exceptions := [], temporal := ["within_codes_including_whether_some_items_havem_a_greater_therapeutic_advantage"] }

theorem shardTransport8077 :
    readRule rule = ("P", "consideration",
      "consider", "clinical_efficiency_plus_value_of_specific_items",
      ["locative_determining_categories", "purpose_bids_the_secretary", "recipient_individuals", "scope_7"], [],
      ["within_codes_including_whether_some_items_havem_a_greater_therapeutic_advantage"]) := rfl

#print axioms shardTransport8077
end c3003e3b0

-- Original draft: clause:sha256:19ff959ce94383eaa953cdca5a281de80ddc35354fc0444497121c8e65e9689d
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c4f9d5146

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

def rule : EnumeratedObligationRule := { preamble := "The information described in the preceding sentence", verb := "shall include information regarding", items := ["(I) the requirements established under subparagraphs (A) and (B)", "(II) the right of the individual to purchase diabetic testing strip products from another mail order supplier of such products or a retail pharmacy if the entity is not able to furnish the brand of such product that is compatible with the home blood glucose monitor selected by the individual", "(III) the right of the individual to return diabetic testing strip products furnished to the individual by the entity"], scope := [], crossRefs := [] }

theorem shardTransport8084 :
    readEnumerated rule = ("The information described in the preceding sentence", "shall include information regarding", ["(I) the requirements established under subparagraphs (A) and (B)", "(II) the right of the individual to purchase diabetic testing strip products from another mail order supplier of such products or a retail pharmacy if the entity is not able to furnish the brand of such product that is compatible with the home blood glucose monitor selected by the individual", "(III) the right of the individual to return diabetic testing strip products furnished to the individual by the entity"], [], []) := rfl

#print axioms shardTransport8084
end c4f9d5146

-- Original draft: clause:sha256:1a63f850da1deb6e75442bbc75f171cb22a1e2bbc8bc74f4e6a4abad7d9465a1
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c0ff5b61b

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_contract", action := "contract", object := "with_appropriate_entities", conditions := ["cross_reference_this_section", "purpose_implementation_the_secretary", "recipient_implement_the_competitive_bidding_program", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport8079 :
    readRule rule = ("P", "authority_toward_contract",
      "contract", "with_appropriate_entities",
      ["cross_reference_this_section", "purpose_implementation_the_secretary", "recipient_implement_the_competitive_bidding_program", "scope_9"], [],
      []) := rfl

#print axioms shardTransport8079
end c0ff5b61b

-- Original draft: clause:sha256:1f10efc8e908dedef5025ad5aecfe0430a52d3ff0c6ed4b3a2aaa6d8f5162bdc
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cec175810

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

def rule : CanonicalRule := { modality := "F", actor := "participating_contractors_a", action := "be_made", object := "made", conditions := ["cross_reference_03870c04d399", "cross_reference_33e93f3d2bba", "locative_255c2f3cb94f", "locative_9ff7618b9c76", "locative_e59d5d89c0ad", "manner_e745c2c64041", "object_qualifier_4249a1a0ce3a", "purpose_1847609c0ac4", "purpose_19c5486417ee", "purpose_e8728009f3d2", "recipient_5479488f1967", "scope_8d8feaf7780d"], exceptions := ["exception_074153c5afa9", "exception_6d8dee07caca", "exception_923d11fcfe2c"], temporal := [] }

theorem shardTransport8075 :
    readRule rule = ("F", "participating_contractors_a",
      "be_made", "made",
      ["cross_reference_03870c04d399", "cross_reference_33e93f3d2bba", "locative_255c2f3cb94f", "locative_9ff7618b9c76", "locative_e59d5d89c0ad", "manner_e745c2c64041", "object_qualifier_4249a1a0ce3a", "purpose_1847609c0ac4", "purpose_19c5486417ee", "purpose_e8728009f3d2", "recipient_5479488f1967", "scope_8d8feaf7780d"], ["exception_074153c5afa9", "exception_6d8dee07caca", "exception_923d11fcfe2c"],
      []) := rfl

#print axioms shardTransport8075
end cec175810

-- Original draft: clause:sha256:2246c83a8a9cabbb2cd5d64895009845383d10ae975ee9af79a45c5ebd27d470
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cfe2dcff2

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_contract", action := "enter", object := "into_contracts", conditions := ["actor_coordination_monitoring_outreach_plus_complaint_services_the_secretary", "adjunct_appropriate_entities", "adjunct_contract", "adjunct_entity", "adjunct_individuals_whomarker_receive_items_plus_services", "adjunct_respect", "cross_reference_this_section", "purpose_education", "recipient_address_complaints", "recipient_conduct_appropriate_education_of_plus_outreach", "recipient_program", "recipient_such_individuals_plus_monitoring_quality_of_services", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8078 :
    readRule rule = ("P", "authority_toward_contract",
      "enter", "into_contracts",
      ["actor_coordination_monitoring_outreach_plus_complaint_services_the_secretary", "adjunct_appropriate_entities", "adjunct_contract", "adjunct_entity", "adjunct_individuals_whomarker_receive_items_plus_services", "adjunct_respect", "cross_reference_this_section", "purpose_education", "recipient_address_complaints", "recipient_conduct_appropriate_education_of_plus_outreach", "recipient_program", "recipient_such_individuals_plus_monitoring_quality_of_services", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8078
end cfe2dcff2

-- Original draft: clause:sha256:2494ee7152e7015b0d1fb375d4b708555debcd47488d326f6870e3931f62b86c
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace ca7704622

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

def rule : CanonicalRule := { modality := "P", actor := "ombudsman", action := "be_inside", object := "office_of_the_medicare_beneficiary_ombudsman_appointed_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8091 :
    readRule rule = ("P", "ombudsman",
      "be_inside", "office_of_the_medicare_beneficiary_ombudsman_appointed_under",
      [], [],
      []) := rfl

#print axioms shardTransport8091
end ca7704622

-- Original draft: clause:sha256:2628929bfe663318ea8880b038074e85bac7b68495133858d959407aa6ce0335
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace ca2c75b12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_ability_of_bidding_entities", conditions := ["adjunct_timely_basis", "locative_geographic_area_covered_under_the_contract", "locative_sufficient_quantities", "purpose_such_items_alt_services", "recipient_furnish_items_alt_services", "recipient_meet_the_anticipated_needs_of_individuals", "unclassified_prefix_in_awarding_contracts"], exceptions := [], temporal := [] }

theorem shardTransport8068 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_ability_of_bidding_entities",
      ["adjunct_timely_basis", "locative_geographic_area_covered_under_the_contract", "locative_sufficient_quantities", "purpose_such_items_alt_services", "recipient_furnish_items_alt_services", "recipient_meet_the_anticipated_needs_of_individuals", "unclassified_prefix_in_awarding_contracts"], [],
      []) := rfl

#print axioms shardTransport8068
end ca2c75b12

-- Original draft: clause:sha256:293e8649ffc1301602938bb5bfc7145be7af20eb729396e038f9e9f7f3385d8b
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c223f4367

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

def rule : CanonicalRule := { modality := "P", actor := "limit_on_number", action := "limit", object := "number_of_contractors", conditions := ["actor_qualifier_of_contractors_a_in_general_the_secretary", "locative_competitive_acquisition_area", "purpose_items_plus_services_covered_under_the_contracts", "recipient_meet_projected_demand", "recipient_number_needed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8067 :
    readRule rule = ("P", "limit_on_number",
      "limit", "number_of_contractors",
      ["actor_qualifier_of_contractors_a_in_general_the_secretary", "locative_competitive_acquisition_area", "purpose_items_plus_services_covered_under_the_contracts", "recipient_meet_projected_demand", "recipient_number_needed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8067
end c223f4367

-- Original draft: clause:sha256:2a246eee981e9254c1023c6c59e2c86419d595f74f60ee197ceef0e640bea5bc
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace ce92f2644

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_required", object := "required", conditions := ["actor_qualifier_675696d7fd94", "locative_9779664e4271", "object_qualifier_4249a1a0ce3a", "recipient_cce1ff508751", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8072 :
    readRule rule = ("O", "application",
      "be_required", "required",
      ["actor_qualifier_675696d7fd94", "locative_9779664e4271", "object_qualifier_4249a1a0ce3a", "recipient_cce1ff508751", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8072
end ce92f2644

-- Original draft: clause:sha256:30056d666f6fede03aaac0b92a06d00e16a34f48f08a57d44a4ac8cee6e512be
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c32c3c777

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_winners_the_secretary", action := "award", object := "contracts", conditions := ["locative_6ff586c384c0", "purpose_b3644e2c739a", "recipient_83c636417a92", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8069 :
    readRule rule = ("O", "multiple_winners_the_secretary",
      "award", "contracts",
      ["locative_6ff586c384c0", "purpose_b3644e2c739a", "recipient_83c636417a92", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8069
end c32c3c777

-- Original draft: clause:sha256:3dfd90bb1ccdc1e6033e441dacf6ed423414658cf22503abd641bf973ed19aa6
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c456960b4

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

def rule : ConstitutiveRule := { preamble := "applies only to the timely submission of covered documents; (II)", verb := "does not apply", complement := "to any determination as to the accuracy or completeness of covered documents submitted or whether such documents meet applicable requirements; (III) shall not prevent the Secretary from rejecting a bid based on any basis not described in clause (i)(II); and (IV) shall not be construed as permitting a bidder to change bidding amounts or to make other changes in a bid submission", scope := ["(iii)", "Limitations of process The process provided under this subparagraph—", "(I)"], crossRefs := [] }

theorem shardTransport8054 :
    readConstitutive rule = ("applies only to the timely submission of covered documents; (II)", "does not apply", "to any determination as to the accuracy or completeness of covered documents submitted or whether such documents meet applicable requirements; (III) shall not prevent the Secretary from rejecting a bid based on any basis not described in clause (i)(II); and (IV) shall not be construed as permitting a bidder to change bidding amounts or to make other changes in a bid submission", ["(iii)", "Limitations of process The process provided under this subparagraph—", "(I)"], []) := rfl

#print axioms shardTransport8054
end c456960b4

-- Original draft: clause:sha256:3efc5229e00eb1af57ce8d67fd0eb08d336100f638ce756ff1eda27a17603097
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c7b0380fc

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_alt_judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_a_1_a_plus_the_identification_of_areas", "cross_reference_a_1_b_plus_implementation_of_subsection_a_22f66325", "cross_reference_a_1_d_iii_d_the_phased", "cross_reference_a_2_f_the_bidding_structure_plus_number_of_contractors_selected", "cross_reference_this_section", "locative_implementation", "locative_paragraph_10", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_279246a8", "purpose_competitive_acquisition", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport8087 :
    readRule rule = ("F", "administrative_alt_judicial_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_a_1_a_plus_the_identification_of_areas", "cross_reference_a_1_b_plus_implementation_of_subsection_a_22f66325", "cross_reference_a_1_d_iii_d_the_phased", "cross_reference_a_2_f_the_bidding_structure_plus_number_of_contractors_selected", "cross_reference_this_section", "locative_implementation", "locative_paragraph_10", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_279246a8", "purpose_competitive_acquisition", "scope_12"], [],
      []) := rfl

#print axioms shardTransport8087
end c7b0380fc

-- Original draft: clause:sha256:42757b075584c197e2500dc154a089ddec57166ea60efbb23cbdd8d3b3bb98e9
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c82f2535e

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

def rule : ConstitutiveRule := { preamble := "Exemption from competitive acquisition The programs under this section", verb := "shall not apply", complement := "to the following: (A) Certain off-the-shelf orthotics Items and services described in paragraph (2)(C) if furnished— (i) by a physician or other practitioner (as defined by the Secretary) to the physician’s or practitioner’s own patients as part of the physician’s or practitioner’s professional service; or (ii) by a hospital to the hospital’s own patients during an admission or on the date of discharge", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport8061 :
    readConstitutive rule = ("Exemption from competitive acquisition The programs under this section", "shall not apply", "to the following: (A) Certain off-the-shelf orthotics Items and services described in paragraph (2)(C) if furnished— (i) by a physician or other practitioner (as defined by the Secretary) to the physician’s or practitioner’s own patients as part of the physician’s or practitioner’s professional service; or (ii) by a hospital to the hospital’s own patients during an admission or on the date of discharge", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport8061
end c82f2535e

-- Original draft: clause:sha256:433dfbc1c61bef41e28a11a63db6ab1f1417deefa8398713a707ea4fc8b2063f
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c26972323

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_influencing_plus_incentivizing_an_entity", action := "attempt", object := "toward_influence_alt_incentivize_an_individual", conditions := ["actor_qualifier_4fe785f5a816", "condition_6ebe1616ddb3", "manner_a6d64c1006d2", "manner_f81e090a59b4", "recipient_2bbd0a805d93", "recipient_6f215fae2cd0", "recipient_c4fcf3398aef", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8083 :
    readRule rule = ("F", "prohibition_on_influencing_plus_incentivizing_an_entity",
      "attempt", "toward_influence_alt_incentivize_an_individual",
      ["actor_qualifier_4fe785f5a816", "condition_6ebe1616ddb3", "manner_a6d64c1006d2", "manner_f81e090a59b4", "recipient_2bbd0a805d93", "recipient_6f215fae2cd0", "recipient_c4fcf3398aef", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8083
end c26972323

-- Original draft: clause:sha256:4f9e4061b2fb307225941c6550496c3489d31620fdf0d079eb188fc6fc0c9748
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cee0f39cb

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

def rule : ConstitutiveRule := { preamble := "Nothing in subclause (I)", verb := "shall be construed", complement := "to provide an independent cause of action or right to administrative or judicial review with regard to the termination provided under such subclause", scope := [], crossRefs := [] }

theorem shardTransport8052 :
    readConstitutive rule = ("Nothing in subclause (I)", "shall be construed", "to provide an independent cause of action or right to administrative or judicial review with regard to the termination provided under such subclause", [], []) := rfl

#print axioms shardTransport8052
end cee0f39cb

-- Original draft: clause:sha256:5924cfcc9c0b2885a39831ff362b558bcf511293f34bbdeacbc4c5c911232603
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace ccd0f1335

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_such_bids_the_secretary", action := "determine", object := "single_payment_amount", conditions := ["locative_1821b0b04468", "purpose_33d586e49a49"], exceptions := [], temporal := [] }

theorem shardTransport8071 :
    readRule rule = ("O", "based_on_such_bids_the_secretary",
      "determine", "single_payment_amount",
      ["locative_1821b0b04468", "purpose_33d586e49a49"], [],
      []) := rfl

#print axioms shardTransport8071
end ccd0f1335

-- Original draft: clause:sha256:5ac0332955a5ac78e5469fb5dda7032ba4e0dd44d9043771a9b350dc85ea5815
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c0c3eed64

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

def rule : CanonicalRule := { modality := "P", actor := "such_areas", action := "differ", object := "for_different_items_plus_services", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8050 :
    readRule rule = ("P", "such_areas",
      "differ", "for_different_items_plus_services",
      [], [],
      []) := rfl

#print axioms shardTransport8050
end c0c3eed64

-- Original draft: clause:sha256:639e47ac118e93ac617df9c2ad2b9532202e423f996b035b2c29b8bf830ab84d
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c0be2b503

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

def rule : CanonicalRule := { modality := "O", actor := "order_refills", action := "require", object := "entity_furnishing_diabetic_testing_strip_products", conditions := ["adjunct_alt", "adjunct_individual", "adjunct_respect", "purpose_such_products_non_more_thanm_14_days_prior", "recipient_contact_plus_receive_a_request", "recipient_diabetic_testing_strip_products_furnished", "recipient_dispensing_a_refill_of_such_products", "recipient_individual", "scope_d"], exceptions := [], temporal := ["after_january_1_2019_the_secretary"] }

theorem shardTransport8086 :
    readRule rule = ("O", "order_refills",
      "require", "entity_furnishing_diabetic_testing_strip_products",
      ["adjunct_alt", "adjunct_individual", "adjunct_respect", "purpose_such_products_non_more_thanm_14_days_prior", "recipient_contact_plus_receive_a_request", "recipient_diabetic_testing_strip_products_furnished", "recipient_dispensing_a_refill_of_such_products", "recipient_individual", "scope_d"], [],
      ["after_january_1_2019_the_secretary"]) := rfl

#print axioms shardTransport8086
end c0be2b503

-- Original draft: clause:sha256:7b6ab0640da320fa8f76f7149cabf6f5123c2897c06ffae31025701f528f0bd6
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cb978bae5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_implement_programs_under", conditions := ["actor_qualifier_of_competitive_acquisition_programs_1_implementation_of_programs_10da4373", "locative_paragraph_2", "object_qualifier_whichm_competitive_acquisition_areas_arem_established_throughout_the_united_states", "purpose_contract_award_purposes", "purpose_furnishing_under_this_part_of_competitively_priced_items_plus_services_described", "purpose_whichm_payment_ism_made_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8049 :
    readRule rule = ("O", "establishment",
      "establish", "plus_implement_programs_under",
      ["actor_qualifier_of_competitive_acquisition_programs_1_implementation_of_programs_10da4373", "locative_paragraph_2", "object_qualifier_whichm_competitive_acquisition_areas_arem_established_throughout_the_united_states", "purpose_contract_award_purposes", "purpose_furnishing_under_this_part_of_competitively_priced_items_plus_services_described", "purpose_whichm_payment_ism_made_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8049
end cb978bae5

-- Original draft: clause:sha256:86240ae050c43b4662d201b953eb5e135394f1319cfe61d21d3ad3d53c0da073
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c452c4fd0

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "communicate", object := "directly", conditions := ["adjunct_alt", "adjunct_respect", "adjunct_such_standardized_information", "adjunct_whichm_the_secretary_develops_the_standardized_information_under_47cc5bc9", "locative_subparagraph_a", "recipient_diabetic_testing_strip_products_furnished", "recipient_individual", "scope_ii"], exceptions := [], temporal := ["after_the_date", "until_the_entity_hasm_verbally_provided_the_individual"] }

theorem shardTransport8085 :
    readRule rule = ("F", "requirement",
      "communicate", "directly",
      ["adjunct_alt", "adjunct_respect", "adjunct_such_standardized_information", "adjunct_whichm_the_secretary_develops_the_standardized_information_under_47cc5bc9", "locative_subparagraph_a", "recipient_diabetic_testing_strip_products_furnished", "recipient_individual", "scope_ii"], [],
      ["after_the_date", "until_the_entity_hasm_verbally_provided_the_individual"]) := rfl

#print axioms shardTransport8085
end c452c4fd0

-- Original draft: clause:sha256:8771865c5ff808a0258e821a13b8fd9b779e7d0c30e0fba9b97cb073dc3326c5
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c8f4fb5cf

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "such_a_study_plus_submit_such_a_report", conditions := ["discourse_also", "locative_subparagraph_a"], exceptions := [], temporal := ["before_the_secretary_conducts_a_subsequent_competitive_acquistion_program_described"] }

theorem shardTransport8082 :
    readRule rule = ("O", "inspector_general",
      "conduct", "such_a_study_plus_submit_such_a_report",
      ["discourse_also", "locative_subparagraph_a"], [],
      ["before_the_secretary_conducts_a_subsequent_competitive_acquistion_program_described"]) := rfl

#print axioms shardTransport8082
end c8f4fb5cf

-- Original draft: clause:sha256:9137287d75cb7ab6d3588572d9fd3a16b4c4a72bef1e9b5de0db158b98048d31
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c830b6dc7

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "exempt", object := "from_the_competitive_acquisition_program", conditions := ["actor_qualifier_154188d69864", "actor_qualifier_2c230d3eebbe", "cross_reference_03870c04d399", "scope_212f47543151"], exceptions := ["exception_325581cda25f"], temporal := [] }

theorem shardTransport8053 :
    readRule rule = ("O", "exclusion",
      "exempt", "from_the_competitive_acquisition_program",
      ["actor_qualifier_154188d69864", "actor_qualifier_2c230d3eebbe", "cross_reference_03870c04d399", "scope_212f47543151"], ["exception_325581cda25f"],
      []) := rfl

#print axioms shardTransport8053
end c830b6dc7

-- Original draft: clause:sha256:952e58d3299c362c31f525eb7981e12568efe1634be0855f900ec8c67dffd597
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c59849639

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

def rule : CanonicalRule := { modality := "O", actor := "volume", action := "be_determined", object := "determined", conditions := ["adjunct_mail_order_plus_non_mail_order_medicare_markets_66cbdcdb", "adjunct_such_markets", "adjunct_use_of_multiple_sources_of_data", "manner_secretary", "manner_single_retailer", "purpose_such_types_of_products", "scope_with_respect_toward_bids_toward_furnish_such_types_c1e5b0ac"], exceptions := [], temporal := [] }

theorem shardTransport8080 :
    readRule rule = ("O", "volume",
      "be_determined", "determined",
      ["adjunct_mail_order_plus_non_mail_order_medicare_markets_66cbdcdb", "adjunct_such_markets", "adjunct_use_of_multiple_sources_of_data", "manner_secretary", "manner_single_retailer", "purpose_such_types_of_products", "scope_with_respect_toward_bids_toward_furnish_such_types_c1e5b0ac"], [],
      []) := rfl

#print axioms shardTransport8080
end c59849639

-- Original draft: clause:sha256:97432120a9078a7e51d2f46e9ab1eff574213b520caa6b563962f0fdef69ed6b
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c1005069b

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_1", action := "conduct", object := "competition_among_entities_supplying_items_plus_services", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_1e268fcaef93", "locative_ae1c119080c7", "locative_eddfebe591e5", "object_qualifier_4249a1a0ce3a", "purpose_cef3d8b42662", "recipient_6a95f6534100", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8062 :
    readRule rule = ("O", "program_requirements_1",
      "conduct", "competition_among_entities_supplying_items_plus_services",
      ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_1e268fcaef93", "locative_ae1c119080c7", "locative_eddfebe591e5", "object_qualifier_4249a1a0ce3a", "purpose_cef3d8b42662", "recipient_6a95f6534100", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8062
end c1005069b

-- Original draft: clause:sha256:9ba325fbf5e3ebecf7542963a8e06b6784f1a280448a1502dfb9131c70257ced
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cf199e5ff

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "take", object := "appropriate_steps", conditions := ["actor_qualifier_of_small_suppliers_in_developing_procedures_relating_toward_1873a4ce", "cross_reference_this_section", "locative_program", "purpose_participation", "recipient_be_considered", "recipient_ensure_thatm_small_suppliers_of_items_plus_services_havem_an_opportunity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8076 :
    readRule rule = ("O", "protection",
      "take", "appropriate_steps",
      ["actor_qualifier_of_small_suppliers_in_developing_procedures_relating_toward_1873a4ce", "cross_reference_this_section", "locative_program", "purpose_participation", "recipient_be_considered", "recipient_ensure_thatm_small_suppliers_of_items_plus_services_havem_an_opportunity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8076
end cf199e5ff

-- Original draft: clause:sha256:9c2249b718237d1bbdeda2128ad57483653996911acacd8cf4272f30ab866a0d
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c176d74ad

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

def rule : CanonicalRule := { modality := "O", actor := "payment_a", action := "be_based", object := "on_bids", conditions := ["actor_qualifier_under_this_part_for_competitively_priced_items_plus_deea31da", "cross_reference_this_section", "locative_general_payment", "object_qualifier_submitted_plus_accepted", "purpose_such_items_plus_services", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8070 :
    readRule rule = ("O", "payment_a",
      "be_based", "on_bids",
      ["actor_qualifier_under_this_part_for_competitively_priced_items_plus_deea31da", "cross_reference_this_section", "locative_general_payment", "object_qualifier_submitted_plus_accepted", "purpose_such_items_plus_services", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8070
end c176d74ad

-- Original draft: clause:sha256:a8d6e136e4e95eedaae721070919fa33ea048c52ddee7ad3093f04702a938111
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c6a659b09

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "recompete", object := "contracts", conditions := ["actor_qualifier_of_contracts_the_secretary", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8066 :
    readRule rule = ("O", "term",
      "recompete", "contracts",
      ["actor_qualifier_of_contracts_the_secretary", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8066
end c6a659b09

-- Original draft: clause:sha256:aa5bf2c97ce27613658dc4be7b0303c8dda463824de289e18cfba1f2a810d67e
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace ce968c275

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

def rule : CanonicalRule := { modality := "P", actor := "payment_on_assignment_related_basis_payment", action := "be_made", object := "made", conditions := ["adjunct_assignment_related_basis", "condition_only", "cross_reference_this_section", "manner_entity", "purpose_any_item_alt_service_furnished", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8073 :
    readRule rule = ("P", "payment_on_assignment_related_basis_payment",
      "be_made", "made",
      ["adjunct_assignment_related_basis", "condition_only", "cross_reference_this_section", "manner_entity", "purpose_any_item_alt_service_furnished", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8073
end ce968c275

-- Original draft: clause:sha256:ae94e6be3747ae352694a001a75743d043666c13829f91394f91237f94348621
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cd8a0776d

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

def rule : CanonicalRule := { modality := "O", actor := "repealed_july_15_2008_f_competitive_acquisition_ombudsman_the_secretary", action := "provide", object := "competitive_acquisition_ombudsman", conditions := ["cross_reference_this_section", "locative_order", "manner_suppliers_plus_individuals_relating", "purpose_medicare_medicaid_services", "recipient_application_of_the_competitive_acquisition_program", "recipient_complaints_plus_inquiries_made", "recipient_respond", "scope_e", "verb_particle_for"], exceptions := [], temporal := ["within_the_centers"] }

theorem shardTransport8090 :
    readRule rule = ("O", "repealed_july_15_2008_f_competitive_acquisition_ombudsman_the_secretary",
      "provide", "competitive_acquisition_ombudsman",
      ["cross_reference_this_section", "locative_order", "manner_suppliers_plus_individuals_relating", "purpose_medicare_medicaid_services", "recipient_application_of_the_competitive_acquisition_program", "recipient_complaints_plus_inquiries_made", "recipient_respond", "scope_e", "verb_particle_for"], [],
      ["within_the_centers"]) := rfl

#print axioms shardTransport8090
end cd8a0776d

-- Original draft: clause:sha256:c0b5cd413eeb8fab33ffbb4ecb0065abce3b1a8814fb3c761aa6acbce2a6a26d
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cdc445806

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as precluding the use of an advanced beneficiary notice with respect to a competitively priced item and service", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport8074 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as precluding the use of an advanced beneficiary notice with respect to a competitively priced item and service", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport8074
end cdc445806

-- Original draft: clause:sha256:c278f2569e399c2957dec1eb13eb92e48fed22e6c2852fea23416b86e24b0606
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c99d41904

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

def rule : CanonicalRule := { modality := "F", actor := "timely_implementation", action := "delay", object := "implementation_of_the_competitive_acquisition_program", conditions := ["actor_qualifier_of_program_any_delay_in_the_implementation_of_355cfe02", "cross_reference_c", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8064 :
    readRule rule = ("F", "timely_implementation",
      "delay", "implementation_of_the_competitive_acquisition_program",
      ["actor_qualifier_of_program_any_delay_in_the_implementation_of_355cfe02", "cross_reference_c", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8064
end c99d41904

-- Original draft: clause:sha256:c280a19a5d39431c5799c4dd4fa0e2ca344a2fddabbc9f9c3916971e96620386
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c12fb21d0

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

def rule : CanonicalRule := { modality := "O", actor := "supplier_involved", action := "provide", object := "appropriate_servicing_plus_replacement", conditions := ["condition_in_the_case_of_any_such_continuation", "object_qualifier_asm_required_under", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8057 :
    readRule rule = ("O", "supplier_involved",
      "provide", "appropriate_servicing_plus_replacement",
      ["condition_in_the_case_of_any_such_continuation", "object_qualifier_asm_required_under", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8057
end c12fb21d0

-- Original draft: clause:sha256:cfb0387aef1705c606b8e606a147bd3c8e77743473371717b05af68d668b4467
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c2e8ad240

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

def rule : CanonicalRule := { modality := "P", actor := "physician_authorization_a", action := "establish", object := "process", conditions := ["adjunct_individual_asm_determined", "adjunct_respect", "condition_physician_determines_thatm_use_of_the_particular_item_23a86582", "locative_general", "manner_secretary", "purpose_certain_items_plus_services_under_whichm_a_physician_a0a7305f", "recipient_items_alt_services_included", "scope_5"], exceptions := [], temporal := ["within_a_particular_hcpcs_code_the_secretary", "within_such_code"] }

theorem shardTransport8058 :
    readRule rule = ("P", "physician_authorization_a",
      "establish", "process",
      ["adjunct_individual_asm_determined", "adjunct_respect", "condition_physician_determines_thatm_use_of_the_particular_item_23a86582", "locative_general", "manner_secretary", "purpose_certain_items_plus_services_under_whichm_a_physician_a0a7305f", "recipient_items_alt_services_included", "scope_5"], [],
      ["within_a_particular_hcpcs_code_the_secretary", "within_such_code"]) := rfl

#print axioms shardTransport8058
end c2e8ad240

-- Original draft: clause:sha256:d17ea29b53b67d65f7f51b638daf09bd5b7ea43cfd7c324e479b912521de23c5
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cd1a23486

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_9d1526f47498", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "cross_reference_fcb939c8ac24", "locative_582967534d0f", "object_qualifier_5a48c07fef13", "purpose_be110856bd83", "purpose_c59c8fe679ef", "recipient_8f5db5ada4f5", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport8060 :
    readRule rule = ("O", "application",
      "be_substituted", "substituted",
      ["actor_qualifier_9d1526f47498", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "cross_reference_fcb939c8ac24", "locative_582967534d0f", "object_qualifier_5a48c07fef13", "purpose_be110856bd83", "purpose_c59c8fe679ef", "recipient_8f5db5ada4f5", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport8060
end cd1a23486

-- Original draft: clause:sha256:d2708ba6b279f479e5f3dea2a827e01025a56837250d3146e66f19a810d1cc43
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cb08546de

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_returned", object := "inside_90_days", conditions := ["actor_qualifier_08919bd93ad3", "actor_qualifier_a37424c46484", "condition_1a0bd416a972", "condition_b0371f1a14f0", "locative_ceb9cc805003", "object_qualifier_926081ea82ce", "purpose_312a6e7c05f2", "purpose_510136b7ea59", "purpose_ab8cbd25d482", "purpose_f4b4411f810a", "scope_18e46062c2ae", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport8055 :
    readRule rule = ("O", "treatment",
      "be_returned", "inside_90_days",
      ["actor_qualifier_08919bd93ad3", "actor_qualifier_a37424c46484", "condition_1a0bd416a972", "condition_b0371f1a14f0", "locative_ceb9cc805003", "object_qualifier_926081ea82ce", "purpose_312a6e7c05f2", "purpose_510136b7ea59", "purpose_ab8cbd25d482", "purpose_f4b4411f810a", "scope_18e46062c2ae", "temporal_lexeme_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport8055
end cb08546de

-- Original draft: clause:sha256:d7ec35d1b29fce3dc31c75ca8035f92b8889087324367c28dce3d6ddb2766688
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c697f6b03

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study", conditions := ["actor_qualifier_of_types_of_testing_strip_products_prior_2011_08961c55", "adjunct_results_of_the_study", "locative_such_subparagraph_plus_submit", "manner_volume_thatm_couldm_be_used", "purpose_first_competition_under_the_competitive_acquisition_program_described", "recipient_determine_the_types_of_diabetic_testing_strip_products", "recipient_make_determinations_pursuant", "recipient_secretary_a_report", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8081 :
    readRule rule = ("O", "study",
      "conduct", "study",
      ["actor_qualifier_of_types_of_testing_strip_products_prior_2011_08961c55", "adjunct_results_of_the_study", "locative_such_subparagraph_plus_submit", "manner_volume_thatm_couldm_be_used", "purpose_first_competition_under_the_competitive_acquisition_program_described", "recipient_determine_the_types_of_diabetic_testing_strip_products", "recipient_make_determinations_pursuant", "recipient_secretary_a_report", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8081
end c697f6b03

-- Original draft: clause:sha256:d879fa4fc84198b3b694f2921248e1bfd464314720cde6cd514fe1aee4f15106
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cbacdf214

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "such_provisions_of_the_federal_acquisition_regulation", conditions := ["actor_qualifier_of_certain_provisions_in_carrying_out_the_programs_the_secretary", "object_qualifier_asm_arem_necessary", "purpose_efficient_implementation_of_this_section", "recipient_confidentiality_of_information_plus_such_other_provisions_asm_the_secretary_determines_appropriate", "scope_c"], exceptions := ["exception_provisions_relating"], temporal := [] }

theorem shardTransport8051 :
    readRule rule = ("P", "waiver",
      "waive", "such_provisions_of_the_federal_acquisition_regulation",
      ["actor_qualifier_of_certain_provisions_in_carrying_out_the_programs_the_secretary", "object_qualifier_asm_arem_necessary", "purpose_efficient_implementation_of_this_section", "recipient_confidentiality_of_information_plus_such_other_provisions_asm_the_secretary_determines_appropriate", "scope_c"], ["exception_provisions_relating"],
      []) := rfl

#print axioms shardTransport8051
end cbacdf214

-- Original draft: clause:sha256:dbbd57bf7efad01c7775a9e20c2c79ef38e36e331ed6beabffdf9cc2bef1315f
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c17b23999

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

def rule : ConstitutiveRule := { preamble := "Contents of contract (A) In general A contract entered into with an entity under the competition conducted pursuant to paragraph (1)", verb := "is subject to", complement := "terms and conditions that the Secretary may specify", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8065 :
    readConstitutive rule = ("Contents of contract (A) In general A contract entered into with an entity under the competition conducted pursuant to paragraph (1)", "is subject to", "terms and conditions that the Secretary may specify", ["(3)"], []) := rfl

#print axioms shardTransport8065
end c17b23999

-- Original draft: clause:sha256:e1aad10ba3381c01b4c504964d6c1439c944723367e643f5e0752c2fdb9065c2
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cfacde562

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "award", object := "contract", conditions := ["locative_1e268fcaef93", "locative_2fc6e8af3202", "manner_3e81cc73d16e", "purpose_6ff924299121", "recipient_1130de32f3cf", "recipient_66f5ee5eb219", "recipient_a98999250cbd", "scope_0e77e68ba547"], exceptions := ["exception_ddfbc5292816", "exception_ee1ff394f246"], temporal := [] }

theorem shardTransport8063 :
    readRule rule = ("F", "conditions",
      "award", "contract",
      ["locative_1e268fcaef93", "locative_2fc6e8af3202", "manner_3e81cc73d16e", "purpose_6ff924299121", "recipient_1130de32f3cf", "recipient_66f5ee5eb219", "recipient_a98999250cbd", "scope_0e77e68ba547"], ["exception_ddfbc5292816", "exception_ee1ff394f246"],
      []) := rfl

#print axioms shardTransport8063
end cfacde562

-- Original draft: clause:sha256:e2a54c55eada1133d9c2523df38e005ca74de96dab784ad8a5faf574f0c59dcf
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cd1684410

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_payment_amount_a_prescription_under_subparagraph_a", action := "affect", object := "amount_of_payment_otherwisem_applicable", conditions := ["purpose_item_alt_service_under_the_code_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8059 :
    readRule rule = ("F", "effect_on_payment_amount_a_prescription_under_subparagraph_a",
      "affect", "amount_of_payment_otherwisem_applicable",
      ["purpose_item_alt_service_under_the_code_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8059
end cd1684410

-- Original draft: clause:sha256:fa74c103ccdcb9fbf5f5d257a013e41698f652b7b98c6767b9503ab47a48348e
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace cf9d5eeb7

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

def rule : CanonicalRule := { modality := "O", actor := "program_advisory_plus_oversight_committee_1_establishment_the_secretary", action := "establish", object := "program_advisory_plus_oversight_committee_hereinafter", conditions := ["locative_this_section_referred", "recipient_asm_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8088 :
    readRule rule = ("O", "program_advisory_plus_oversight_committee_1_establishment_the_secretary",
      "establish", "program_advisory_plus_oversight_committee_hereinafter",
      ["locative_this_section_referred", "recipient_asm_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8088
end cf9d5eeb7

-- Original draft: clause:sha256:fcf52ea256ad3b67c7ed788a7f3a3709dcd7845987bc812f3fd9be51c0c8c8bd
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c2b838720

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a_advice_the_committee", action := "provide", object := "advice", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "recipient_8b11a766b2d5", "recipient_a09b62601a06", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8089 :
    readRule rule = ("O", "duties_a_advice_the_committee",
      "provide", "advice",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "recipient_8b11a766b2d5", "recipient_a09b62601a06", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8089
end c2b838720

-- Original draft: clause:sha256:ffaf2a2e92e5373f843e7b448ebe001c384a63812093e38e71562633b87cf9b7
-- 42 U.S.C. § 1395w-3 (kernel_status=pass)
namespace c107ab20e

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

def rule : CanonicalRule := { modality := "P", actor := "exception_authority", action := "exempt", object := "a_rural_areas_plus_areas", conditions := ["adjunct_low_population_density", "adjunct_mail_order", "cross_reference_this_section", "locative_carrying_out_the_programs", "locative_significant_savings", "purpose_particular_item_alt_service_plus_b_items_plus_services", "purpose_whichm_the_application_of_competitive_acquisition_ism_non_likely", "recipient_result", "scope_3"], exceptions := ["exception_there_ism_a_significant_national_market", "exception_there_ism_a_significant_national_market_through_mail_a2821139"], temporal := ["within_urban_areas_thatm_arem_non_competitive"] }

theorem shardTransport8056 :
    readRule rule = ("P", "exception_authority",
      "exempt", "a_rural_areas_plus_areas",
      ["adjunct_low_population_density", "adjunct_mail_order", "cross_reference_this_section", "locative_carrying_out_the_programs", "locative_significant_savings", "purpose_particular_item_alt_service_plus_b_items_plus_services", "purpose_whichm_the_application_of_competitive_acquisition_ism_non_likely", "recipient_result", "scope_3"], ["exception_there_ism_a_significant_national_market", "exception_there_ism_a_significant_national_market_through_mail_a2821139"],
      ["within_urban_areas_thatm_arem_non_competitive"]) := rfl

#print axioms shardTransport8056
end c107ab20e

-- Registration of usc:us:42:1395w-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w3
