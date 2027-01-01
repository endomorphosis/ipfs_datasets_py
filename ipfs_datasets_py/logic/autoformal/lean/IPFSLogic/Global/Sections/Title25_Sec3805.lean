-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fcdab8c2cecf4013ff7f76c4ddeb8cb9d54a4350a0f3bbbb8812f3dafe6eac
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace ccde4efbe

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["adjunct_732505bb60eb", "adjunct_80168d9db9c1", "locative_5a7adccdae2c", "recipient_bbb8022f0411", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["adjunct_732505bb60eb", "adjunct_80168d9db9c1", "locative_5a7adccdae2c", "recipient_bbb8022f0411", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2218
end ccde4efbe

-- Original draft: clause:sha256:0693b28a29385e0497b9c2d550fa75877fa67251f31ba094d5326df044bcc6a2
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cd5dc2121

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

def rule : CanonicalRule := { modality := "P", actor := "additional_expenditures_the_secretary", action := "expend", object := "more_thanm_22_750_000", conditions := ["condition_2524439324d3", "locative_00e60f9fcec8", "locative_8d9ecc8e701a", "locative_96e87a1ab4b3", "purpose_a33dfd8b7482", "recipient_663ea1bfffe5", "recipient_6d5438d7055b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("P", "additional_expenditures_the_secretary",
      "expend", "more_thanm_22_750_000",
      ["condition_2524439324d3", "locative_00e60f9fcec8", "locative_8d9ecc8e701a", "locative_96e87a1ab4b3", "purpose_a33dfd8b7482", "recipient_663ea1bfffe5", "recipient_6d5438d7055b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2190
end cd5dc2121

-- Original draft: clause:sha256:07edca9df1078bc9fd80d2c158f455f708396d5cc3d12c4ed53c1337a166c00f
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c655bbebc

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_committee", action := "meet", object := "at_the_call_of_the_chairperson", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "meetings_the_committee",
      "meet", "at_the_call_of_the_chairperson",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport2213
end c655bbebc

-- Original draft: clause:sha256:08866abb6898fb3af181c8c8bcd335ac1e08bba5734dc06a171586fd3afdd500
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c7afe0941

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_appointment_members", action := "be_appointed", object := "appointed", conditions := ["purpose_life_of_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "period_of_appointment_members",
      "be_appointed", "appointed",
      ["purpose_life_of_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2212
end c7afe0941

-- Original draft: clause:sha256:0af91fb527c146d941fe5caa23a41b226a05c380b8522603ea8996a3d4898a10
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c46e7cc22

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

def rule : CanonicalRule := { modality := "O", actor := "indian_dam_surveys_1_tribal_reports_the_secretary", action := "request", object := "thatm", conditions := ["adjunct_b7a34f8f8510", "object_qualifier_4c4a2068cced", "recipient_da29d164a57a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "indian_dam_surveys_1_tribal_reports_the_secretary",
      "request", "thatm",
      ["adjunct_b7a34f8f8510", "object_qualifier_4c4a2068cced", "recipient_da29d164a57a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2229
end c46e7cc22

-- Original draft: clause:sha256:0ebc2dde8a40f75bad618e2df5910005f2299104facd903ce1a3198fee24954d
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c2f0cd9de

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

def rule : CanonicalRule := { modality := "P", actor := "procurement", action := "procure", object := "temporary_plus_intermittent_services_under_at_rates", conditions := ["actor_qualifier_of_temporary_plus_intermittent_services_the_chairperson_of_the_committee", "cross_reference_section_5316", "purpose_individuals_thatm_do_non_exceed_the_daily_equivalent_d914b536", "purpose_level_v_of_the_executive_schedule", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("P", "procurement",
      "procure", "temporary_plus_intermittent_services_under_at_rates",
      ["actor_qualifier_of_temporary_plus_intermittent_services_the_chairperson_of_the_committee", "cross_reference_section_5316", "purpose_individuals_thatm_do_non_exceed_the_daily_equivalent_d914b536", "purpose_level_v_of_the_executive_schedule", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2226
end c2f0cd9de

-- Original draft: clause:sha256:11f82fecc99bf456ed7f41fe7eb168d34cefb63a88d80bf3d260e5bdc3c46110
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c5d45085d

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "conduct", object := "thorough_study_of_all_matters_relating", conditions := ["actor_qualifier_of_the_committee_a_study_the_committee", "recipient_modernization_of_the_indian_dams_safety_act_of_1994_et_seq", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "duties",
      "conduct", "thorough_study_of_all_matters_relating",
      ["actor_qualifier_of_the_committee_a_study_the_committee", "recipient_modernization_of_the_indian_dams_safety_act_of_1994_et_seq", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2215
end c5d45085d

-- Original draft: clause:sha256:15dd776b17b0a2f0def894834846e8e71c44ef4b758a39ca31e83e850b1a1f7b
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cb6572d16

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

def rule : CanonicalRule := { modality := "O", actor := "investments", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_354ca62f6268", "locative_e6ee9dc4149c", "object_qualifier_93b67de85060", "recipient_882acebf6cb1", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "investments",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_354ca62f6268", "locative_e6ee9dc4149c", "object_qualifier_93b67de85060", "recipient_882acebf6cb1", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2196
end cb6572d16

-- Original draft: clause:sha256:1ae7964cd870a1fd9c21e52038b51cfecaed1c675614a52d83d38526698a52a5
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c1338305b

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

def rule : CanonicalRule := { modality := "P", actor := "gifts_the_committee", action := "accept", object := "use", conditions := ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("P", "gifts_the_committee",
      "accept", "use",
      ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2221
end c1338305b

-- Original draft: clause:sha256:1b27ccc8eab9d653263501cc742ce35bbba8e4cc04bcf810bb0635a8967c24ac
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c80011719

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_safety", action := "establish", object := "inside_the_bureau", conditions := ["actor_qualifier_of_dams_committee_1_establishment_of_committee_a_eacf5a65", "locative_this_paragraph_asm_the_committee", "object_qualifier_of_indian_affairs_the_tribal_safety_of_dams_committee_referred", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("O", "tribal_safety",
      "establish", "inside_the_bureau",
      ["actor_qualifier_of_dams_committee_1_establishment_of_committee_a_eacf5a65", "locative_this_paragraph_asm_the_committee", "object_qualifier_of_indian_affairs_the_tribal_safety_of_dams_committee_referred", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2208
end c80011719

-- Original draft: clause:sha256:1cacdf2bcf613b05275501a5eeffc1bfc206fb0dc029f270145eb7739419c455
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cea291900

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_proper_adjustment", action := "be_made", object := "in_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_arem", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "adjustments_proper_adjustment",
      "be_made", "in_amounts_subsequently_transferred",
      ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_arem", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2193
end cea291900

-- Original draft: clause:sha256:252bed8793fa10ce7a56f03e7b873cc52439c3f16cb5518a73c5ad85d132ee0e
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cdfa8a0fd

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_committee", action := "develop", object := "recommendations", conditions := ["purpose_legislation", "recipient_improve_the_indian_dams_safety_act_of_1994_et_seq", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "recommendations_the_committee",
      "develop", "recommendations",
      ["purpose_legislation", "recipient_improve_the_indian_dams_safety_act_of_1994_et_seq", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2216
end cdfa8a0fd

-- Original draft: clause:sha256:2b8790d98bd54442e62c94913331ba47701f4954dd68f1a4a02a1761007f893e
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c6e197db7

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

def rule : ConstitutiveRule := { preamble := "Applicability of ISDEAA The Indian Self-Determination and Education Assistance Act ( et seq.)", verb := "shall apply", complement := "to activities carried out under this paragraph", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2207 :
    readConstitutive rule = ("Applicability of ISDEAA The Indian Self-Determination and Education Assistance Act ( et seq.)", "shall apply", "to activities carried out under this paragraph", ["(E)"], []) := rfl

#print axioms shardTransport2207
end c6e197db7

-- Original draft: clause:sha256:3e201bae37a132b187ac5553bdd621bef4322327480c4a467f89055b1e099791
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cd51515dc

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_made", object := "available", conditions := ["actor_qualifier_48c879720930", "adjunct_315d587c198b", "adjunct_3a85dd1f08e6", "recipient_92ca6f77f8dc", "recipient_f12955d2f834", "scope_46f789d1efee", "temporal_0e9dfe9115b3", "temporal_ab596133cbee"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "funding",
      "be_made", "available",
      ["actor_qualifier_48c879720930", "adjunct_315d587c198b", "adjunct_3a85dd1f08e6", "recipient_92ca6f77f8dc", "recipient_f12955d2f834", "scope_46f789d1efee", "temporal_0e9dfe9115b3", "temporal_ab596133cbee"], [],
      []) := rfl

#print axioms shardTransport2232
end cd51515dc

-- Original draft: clause:sha256:40d109dfe3d57cc9991e25f9f417dcd920f2f0d0266276afc83aa1044e4c87ba
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c8f2e7ffd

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_amounts_authorized_toward_be_expended_from_c32e9c4d", "adjunct_either_fund", "recipient_carry_out_this_subsection", "recipient_remain_available", "scope_6"], exceptions := [], temporal := ["during_fiscal_year_2017", "until_expended"] }

theorem shardTransport2228 :
    readRule rule = ("O", "funding",
      "be_made", "available",
      ["actor_qualifier_of_the_amounts_authorized_toward_be_expended_from_c32e9c4d", "adjunct_either_fund", "recipient_carry_out_this_subsection", "recipient_remain_available", "scope_6"], [],
      ["during_fiscal_year_2017", "until_expended"]) := rfl

#print axioms shardTransport2228
end c8f2e7ffd

-- Original draft: clause:sha256:461089e6e0c117c21d05a7fcd1d14e2c8ee8d523ac7d98686bfcbbb1ea8a876f
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c380018f7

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

def rule : CanonicalRule := { modality := "O", actor := "flood_plain_management_pilot_program_1_establishment_the_secretary", action := "establish", object := "inside_the_bureau", conditions := ["adjunct_a_flood_plain_mapping_alt_b_new_construction_planning", "adjunct_indian_tribe", "locative_this_subsection_asm_the_program", "object_qualifier_of_indian_affairs_a_flood_plain_management_pilot_program_referred", "purpose_mitigation_plus_prevention_of_floods_including_consultation", "recipient_best_practices", "recipient_indian_tribe_relating", "recipient_provide_at_the_request_of_an_indian_tribe_guidance", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "flood_plain_management_pilot_program_1_establishment_the_secretary",
      "establish", "inside_the_bureau",
      ["adjunct_a_flood_plain_mapping_alt_b_new_construction_planning", "adjunct_indian_tribe", "locative_this_subsection_asm_the_program", "object_qualifier_of_indian_affairs_a_flood_plain_management_pilot_program_referred", "purpose_mitigation_plus_prevention_of_floods_including_consultation", "recipient_best_practices", "recipient_indian_tribe_relating", "recipient_provide_at_the_request_of_an_indian_tribe_guidance", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2230
end c380018f7

-- Original draft: clause:sha256:49020f4cea346180f87a38349e843c0d1ac24d767d4106db46b7308ac2dcbd67
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cb88f3ada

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_7b52376615ed", "locative_683aa286871b", "manner_ed53ddd6bfaa", "purpose_463c94e49a49", "recipient_8c2e38bc7511", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_an_indian_reservation_alt_ii_highly_populated_indian_communities_asm_determined"] }

theorem shardTransport2204 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_7b52376615ed", "locative_683aa286871b", "manner_ed53ddd6bfaa", "purpose_463c94e49a49", "recipient_8c2e38bc7511", "scope_79398e2d8cad"], [],
      ["within_an_indian_reservation_alt_ii_highly_populated_indian_communities_asm_determined"]) := rfl

#print axioms shardTransport2204
end cb88f3ada

-- Original draft: clause:sha256:52d07792197c102a511ba2a6e2577ed2c009c5fdafa245094b5ec486af53a22c
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cb106725a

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_the_committee", action := "select", object := "chairperson_plus_vice_chairperson", conditions := ["adjunct_among_the_members", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_the_committee",
      "select", "chairperson_plus_vice_chairperson",
      ["adjunct_among_the_members", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2214
end cb106725a

-- Original draft: clause:sha256:618e46021f1374537bd19c8841ac5df864437362e2c6c63c31c8aa9896aae898
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace ca94c072c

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_the_chairperson", action := "fix", object := "compensation_of_the_executive_director_plus_other_personnel", conditions := ["actor_qualifier_of_the_committee", "adjunct_regard", "cross_reference_section_5316", "purpose_executive_director_plus_other_personnel_maym_non_exceed_the_rate_payable", "purpose_level_v_of_the_executive_schedule", "recipient_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5_relating", "recipient_classification_of_positions_plus_general_schedule_pay_rates", "scope_ii"], exceptions := ["exception_rate_of_pay"], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("P", "compensation_the_chairperson",
      "fix", "compensation_of_the_executive_director_plus_other_personnel",
      ["actor_qualifier_of_the_committee", "adjunct_regard", "cross_reference_section_5316", "purpose_executive_director_plus_other_personnel_maym_non_exceed_the_rate_payable", "purpose_level_v_of_the_executive_schedule", "recipient_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5_relating", "recipient_classification_of_positions_plus_general_schedule_pay_rates", "scope_ii"], ["exception_rate_of_pay"],
      []) := rfl

#print axioms shardTransport2225
end ca94c072c

-- Original draft: clause:sha256:73735a58f49e3ddc4df2ca34377a8ad081bf2c6fb14b914332c3a34f473bcbdc
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c782378ed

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

def rule : CanonicalRule := { modality := "O", actor := "basis_of_funding_any_amounts_made_available_under_this_paragraph", action := "be", object := "nonreimbursable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "basis_of_funding_any_amounts_made_available_under_this_paragraph",
      "be", "nonreimbursable",
      [], [],
      []) := rfl

#print axioms shardTransport2206
end c782378ed

-- Original draft: clause:sha256:747f9985f6181e2798b72afe82d9a1c5df1d0c3089c7fb415244f40ea9142fed
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cd42b8876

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

def rule : EnumeratedObligationRule := { preamble := "Membership (i) Composition The Committee", verb := "shall be composed of 15 members, of whom", items := ["(I) 11 shall be appointed by the Secretary of the Interior from among individuals who, to the maximum extent practicable, have knowledge and expertise in dam safety issues and flood prevention and mitigation, of whom not less than 1 shall be a member of an Indian tribe in each of the Bureau of Indian Affairs regions of— (aa) the Northwest Region", "(bb) the Pacific Region", "(cc) the Western Region", "(dd) the Navajo Region", "(ee) the Southwest Region", "(ff) the Rocky Mountain Region", "(gg) the Great Plans Region", "(hh) the Midwest Region", "(II) 2 shall be appointed by the Secretary of the Interior from among employees of the Bureau of Indian Affairs who have knowledge and expertise in dam safety issues and flood prevention and mitigation", "(III) 1 shall be appointed by the Secretary of the Interior from among employees of the Bureau of Reclamation who have knowledge and expertise in dam safety issues and flood prevention and mitigation", "(IV) 1 shall be appointed by the Secretary of the Army from among employees of the Corps of Engineers who have knowledge and expertise in dam safety issues and flood prevention and mitigation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2209 :
    readEnumerated rule = ("Membership (i) Composition The Committee", "shall be composed of 15 members, of whom", ["(I) 11 shall be appointed by the Secretary of the Interior from among individuals who, to the maximum extent practicable, have knowledge and expertise in dam safety issues and flood prevention and mitigation, of whom not less than 1 shall be a member of an Indian tribe in each of the Bureau of Indian Affairs regions of— (aa) the Northwest Region", "(bb) the Pacific Region", "(cc) the Western Region", "(dd) the Navajo Region", "(ee) the Southwest Region", "(ff) the Rocky Mountain Region", "(gg) the Great Plans Region", "(hh) the Midwest Region", "(II) 2 shall be appointed by the Secretary of the Interior from among employees of the Bureau of Indian Affairs who have knowledge and expertise in dam safety issues and flood prevention and mitigation", "(III) 1 shall be appointed by the Secretary of the Interior from among employees of the Bureau of Reclamation who have knowledge and expertise in dam safety issues and flood prevention and mitigation", "(IV) 1 shall be appointed by the Secretary of the Army from among employees of the Corps of Engineers who have knowledge and expertise in dam safety issues and flood prevention and mitigation"], ["(B)"], []) := rfl

#print axioms shardTransport2209
end cd42b8876

-- Original draft: clause:sha256:7a7f973b67bd9fb51901b69cbcfa72139806fa4c9882a65d989190997b5caa6a
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace caafa2d73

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

def rule : CanonicalRule := { modality := "O", actor := "repair", action := "establish", object := "program", conditions := ["actor_coordination_replacement_plus_maintenance_of_certain_indian_dams_1_051f637d", "recipient_address_the_deferred_maintenance_needs_of_indian_dams_db02bf00", "recipient_public_alt_employee_safety_alt_natural_alt_cultural_56681cf1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "repair",
      "establish", "program",
      ["actor_coordination_replacement_plus_maintenance_of_certain_indian_dams_1_051f637d", "recipient_address_the_deferred_maintenance_needs_of_indian_dams_db02bf00", "recipient_public_alt_employee_safety_alt_natural_alt_cultural_56681cf1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2199
end caafa2d73

-- Original draft: clause:sha256:87d2b9f5905c6ba5fe9358533d60f4bd21cb17d06640980d692dfada4e40eb87
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c0a1d5fe1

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_members_the_members", action := "be_nonvoting", object := "members", conditions := ["actor_qualifier_35065e9ebe78", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "nonvoting_members_the_members",
      "be_nonvoting", "members",
      ["actor_qualifier_35065e9ebe78", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2210
end c0a1d5fe1

-- Original draft: clause:sha256:8d6c661dc06ecc4050beae34fc56de1c6e84f33bde11d577e23f9d373dca7f69
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c8a1fb58a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_among_dams_a", action := "ensure", object := "thatm", conditions := ["adjunct_9b3a347b3d22", "condition_ca634bfd5fbf", "locative_e59d5d89c0ad", "purpose_b1d9780ec67e", "purpose_cc557a6d6c92", "recipient_18dce84bc927", "recipient_a7a8655f3d64", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "allocation_among_dams_a",
      "ensure", "thatm",
      ["adjunct_9b3a347b3d22", "condition_ca634bfd5fbf", "locative_e59d5d89c0ad", "purpose_b1d9780ec67e", "purpose_cc557a6d6c92", "recipient_18dce84bc927", "recipient_a7a8655f3d64", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2203
end c8a1fb58a

-- Original draft: clause:sha256:91093ae5a57cd3a78202b901521f24a65151ebe95b1833fd125b968b9f0b7ba3
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c241a7a2a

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

def rule : CanonicalRule := { modality := "O", actor := "low_hazard_fund_consistent_with_subsection_b_2_b_the_secretary", action := "use", object := "alt_transfer", conditions := ["adjunct_e9b3bb4294b4", "locative_6e167060fe2a", "locative_abd670d95e9d", "purpose_0deb5c156d6a", "purpose_b1d9780ec67e", "recipient_27d796048c70", "recipient_73898255563a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "low_hazard_fund_consistent_with_subsection_b_2_b_the_secretary",
      "use", "alt_transfer",
      ["adjunct_e9b3bb4294b4", "locative_6e167060fe2a", "locative_abd670d95e9d", "purpose_0deb5c156d6a", "purpose_b1d9780ec67e", "recipient_27d796048c70", "recipient_73898255563a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2200
end c241a7a2a

-- Original draft: clause:sha256:93291f3aa56fd627af188f5be87cc1ce8c578561d79a39cb4b4ac5d2bea4f552
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c7ce88a04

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

def rule : CanonicalRule := { modality := "O", actor := "request_on_request", action := "furnish", object := "information", conditions := ["actor_qualifier_05359cd6bc98", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_59ea5fce9107", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "request_on_request",
      "furnish", "information",
      ["actor_qualifier_05359cd6bc98", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_59ea5fce9107", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2219
end c7ce88a04

-- Original draft: clause:sha256:97bf498924ff9247a804bbeae179cd0b5568091577d38119e59ba8de94ef3c8e
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cf4f563b6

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

def rule : CanonicalRule := { modality := "P", actor := "powers", action := "hold", object := "such_hearings", conditions := ["actor_qualifier_of_the_committee_a_hearings_the_committee", "object_qualifier_asm_the_committee_considers_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_this_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("P", "powers",
      "hold", "such_hearings",
      ["actor_qualifier_of_the_committee_a_hearings_the_committee", "object_qualifier_asm_the_committee_considers_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_this_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2217
end cf4f563b6

-- Original draft: clause:sha256:9ad95e37a096ce6d1320658a360e36d6de7921f95b7f705452ea6925c0812452
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c9a597395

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

def rule : CanonicalRule := { modality := "O", actor := "investments", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_354ca62f6268", "locative_e6ee9dc4149c", "object_qualifier_93b67de85060", "recipient_882acebf6cb1", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "investments",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_354ca62f6268", "locative_e6ee9dc4149c", "object_qualifier_93b67de85060", "recipient_882acebf6cb1", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2191
end c9a597395

-- Original draft: clause:sha256:aa70e4f193704fad1eec67abdd24a1d3122d7015b6a768c941ecea5d59e9f965
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c27f26645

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_the_cap", action := "allocate", object := "remaining_funds", conditions := ["actor_qualifier_6b4a01c3633a", "condition_fd592f1d96e3", "locative_63d2a83672c0", "locative_7ec8b3056232", "locative_96e87a1ab4b3", "manner_77a2a57658c0", "recipient_cd52ae73a1c4", "recipient_e65e508a4199", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("P", "exception_despite_the_cap",
      "allocate", "remaining_funds",
      ["actor_qualifier_6b4a01c3633a", "condition_fd592f1d96e3", "locative_63d2a83672c0", "locative_7ec8b3056232", "locative_96e87a1ab4b3", "manner_77a2a57658c0", "recipient_cd52ae73a1c4", "recipient_e65e508a4199", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2205
end c27f26645

-- Original draft: clause:sha256:bd01685bf2b1a3ad00f0c05a9ca535dbdedb299797263ad390d05af9d61935ff
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace ccee012bc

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_fund_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "credits_toward_fund_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2197
end ccee012bc

-- Original draft: clause:sha256:c531f537c258d35ecaf72582b219eaa6eb0060c8185df850341a637f8171378c
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c56e49102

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

def rule : CanonicalRule := { modality := "O", actor := "committee_personnel_matters_a_compensation", action := "be_compensated", object := "at_a_rate_equal", conditions := ["actor_qualifier_0aca4451e706", "actor_qualifier_461da413fe43", "locative_77eb5d7bbc21", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_whichm_the_member_ism_engaged"] }

theorem shardTransport2222 :
    readRule rule = ("O", "committee_personnel_matters_a_compensation",
      "be_compensated", "at_a_rate_equal",
      ["actor_qualifier_0aca4451e706", "actor_qualifier_461da413fe43", "locative_77eb5d7bbc21", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_cbe3b52ccdb4"], [],
      ["during_whichm_the_member_ism_engaged"]) := rfl

#print axioms shardTransport2222
end c56e49102

-- Original draft: clause:sha256:c8770b1ffefa03ecd3ad5e342af8250c455c31453e41f0a4d12da6b2e75fd8c9
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c31d26ff8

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_program", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_11_years", "scope_2"], exceptions := [], temporal := ["after_december_16_2016"] }

theorem shardTransport2231 :
    readRule rule = ("O", "termination_the_program",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_11_years", "scope_2"], [],
      ["after_december_16_2016"]) := rfl

#print axioms shardTransport2231
end c31d26ff8

-- Original draft: clause:sha256:c8f0f988e490201671363fbcec0cccc904090c362e263ebe51408a2da3492488
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cab9575ee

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_dam_safety_policies_maintenance", action := "be_carried", object := "out", conditions := ["actor_coordination_repair_plus_replacement_activities_for_indian_dams_under_this_section", "manner_dam_safety_policies_of_the_director_of_the_5d02d274", "recipient_carry_out_the_indian_dams_safety_act_of_1994_et_seq", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "compliance_with_dam_safety_policies_maintenance",
      "be_carried", "out",
      ["actor_coordination_repair_plus_replacement_activities_for_indian_dams_under_this_section", "manner_dam_safety_policies_of_the_director_of_the_5d02d274", "recipient_carry_out_the_indian_dams_safety_act_of_1994_et_seq", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2201
end cab9575ee

-- Original draft: clause:sha256:ca6c25408a783c14d8e254c124f03335b0de0b7603cf372b017b9e3661c9f50d
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c2ee77d8d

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

def rule : CanonicalRule := { modality := "O", actor := "date_the_appointments", action := "be_made", object := "asm_soon", conditions := ["actor_qualifier_of_the_members_of_the_committee", "object_qualifier_asm_practicable", "scope_iii"], exceptions := [], temporal := ["after_december_16_2016"] }

theorem shardTransport2211 :
    readRule rule = ("O", "date_the_appointments",
      "be_made", "asm_soon",
      ["actor_qualifier_of_the_members_of_the_committee", "object_qualifier_asm_practicable", "scope_iii"], [],
      ["after_december_16_2016"]) := rfl

#print axioms shardTransport2211
end c2ee77d8d

-- Original draft: clause:sha256:cfd5c3b6a249009d9f9db30beecff5799a88845b6195102eb1652ce45885a041
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c7364cc1b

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_proper_adjustment", action := "be_made", object := "in_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_arem", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "adjustments_proper_adjustment",
      "be_made", "in_amounts_subsequently_transferred",
      ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_arem", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2198
end c7364cc1b

-- Original draft: clause:sha256:d8587709b833b7dd71096968b84147b6721bad9338a4bde92b6c0d5c0430ef1d
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cd397ef2b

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_5aca50546f0a", "condition_e56d63b41ecc", "recipient_a4c4d7136d37", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "availability",
      "be_used", "used",
      ["actor_qualifier_5aca50546f0a", "condition_e56d63b41ecc", "recipient_a4c4d7136d37", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2194
end cd397ef2b

-- Original draft: clause:sha256:d9ad72533d14c872af387e0427e5b5ef12cfa55338429d1238b07e2aea4a7e5b
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c39298b34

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_5aca50546f0a", "condition_e56d63b41ecc", "recipient_a4c4d7136d37", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "availability",
      "be_used", "used",
      ["actor_qualifier_5aca50546f0a", "condition_e56d63b41ecc", "recipient_a4c4d7136d37", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2189
end c39298b34

-- Original draft: clause:sha256:dae839b8139c50221a384cb5c8122a2f0fd5bcb34995f27b1a30d02fea3a7f54
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c25cfa11b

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_committee", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("P", "postal_services_the_committee",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2220
end c25cfa11b

-- Original draft: clause:sha256:dbfe45c458fae72c1ecd6cdbb5f9f6f594f8982f8d5b2e695d9d0415375b6859
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c1bf68b3e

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

def rule : EnumeratedObligationRule := { preamble := "Tribal consultation and user input (A) In general Except as provided in subparagraph (B), before expending funds on an Indian dam pursuant to paragraph (1) and not later than 60 days after December 16, 2016 , the Secretary", verb := "shall", items := ["(i) consult with the Director of the Bureau of Indian Affairs on the expenditure of funds", "(ii) ensure that the Director of the Bureau of Indian Affairs advises the Indian tribe that has jurisdiction over the land on which a dam eligible to receive funding under paragraph (2) is located on the expenditure of funds", "(iii) solicit and consider the input, comments, and recommendations of the landowners served by the Indian dam"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2202 :
    readEnumerated rule = ("Tribal consultation and user input (A) In general Except as provided in subparagraph (B), before expending funds on an Indian dam pursuant to paragraph (1) and not later than 60 days after December 16, 2016 , the Secretary", "shall", ["(i) consult with the Director of the Bureau of Indian Affairs on the expenditure of funds", "(ii) ensure that the Director of the Bureau of Indian Affairs advises the Indian tribe that has jurisdiction over the land on which a dam eligible to receive funding under paragraph (2) is located on the expenditure of funds", "(iii) solicit and consider the input, comments, and recommendations of the landowners served by the Indian dam"], ["(4)"], []) := rfl

#print axioms shardTransport2202
end c1bf68b3e

-- Original draft: clause:sha256:e83e76946185f7fbee299d915b19290f5164bba7c13d875cd6003089d63ef8ce
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c040e9ede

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_the_employment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_executive_director", "manner_committee", "recipient_confirmation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "confirmation_the_employment",
      "be_subject", "subject",
      ["actor_qualifier_of_an_executive_director", "manner_committee", "recipient_confirmation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2224
end c040e9ede

-- Original draft: clause:sha256:e892bb5422522120306cef8eadb1c1afbe3ed3aedc9dabfaabd705e17e4e026e
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c8c0c55e1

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_fund_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "credits_toward_fund_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2192
end c8c0c55e1

-- Original draft: clause:sha256:f5e215904af12c30e36e338ccbba3dcb1c261661139c6a021a5fba83087f9229
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c28743acc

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_665ad2c1d5eb", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ba233289363", "purpose_e0c620d88035", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "travel_expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_665ad2c1d5eb", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ba233289363", "purpose_e0c620d88035", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2223
end c28743acc

-- Original draft: clause:sha256:f6b59c1ec078af9b9d3d152f018dc8b8082a04f200c281a6cb8e734485598f48
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace c5ffc9a25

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

def rule : CanonicalRule := { modality := "P", actor := "additional_expenditures_the_secretary", action := "expend", object := "more_thanm_10_000_000", conditions := ["condition_2524439324d3", "locative_00e60f9fcec8", "locative_8d9ecc8e701a", "locative_96e87a1ab4b3", "purpose_a33dfd8b7482", "recipient_663ea1bfffe5", "recipient_6d5438d7055b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("P", "additional_expenditures_the_secretary",
      "expend", "more_thanm_10_000_000",
      ["condition_2524439324d3", "locative_00e60f9fcec8", "locative_8d9ecc8e701a", "locative_96e87a1ab4b3", "purpose_a33dfd8b7482", "recipient_663ea1bfffe5", "recipient_6d5438d7055b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2195
end c5ffc9a25

-- Original draft: clause:sha256:ffef8bd5c4282552fbdf3734cba513e777df68170fcd0cf26887299736cbad77
-- 25 U.S.C. § 3805 (kernel_status=pass)
namespace cc90ee063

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "90_days", conditions := ["actor_qualifier_of_the_committee_the_committee", "adjunct_whichm_the_committee_submits_the_report_under_paragraph_2_c", "scope_5"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2227 :
    readRule rule = ("O", "termination",
      "terminate", "90_days",
      ["actor_qualifier_of_the_committee_the_committee", "adjunct_whichm_the_committee_submits_the_report_under_paragraph_2_c", "scope_5"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2227
end cc90ee063

-- Registration of usc:us:25:3805 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3805
