-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1635j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a49d23aa45cada2ecfc4d48c445ce6a2b004d7e97ed9aa39c9cd15915505f4
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c2f5e1145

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

def rule : CanonicalRule := { modality := "O", actor := "premium_list_a_packer", action := "maintain", object := "plus_make_available", conditions := ["adjunct_request_a_current_listing_of_the_dollar_values_978a7086", "manner_packer", "recipient_producer", "scope_2"], exceptions := [], temporal := ["during_the_current_alt_the_prior_slaughter_week"] }

theorem shardTransport2375 :
    readRule rule = ("O", "premium_list_a_packer",
      "maintain", "plus_make_available",
      ["adjunct_request_a_current_listing_of_the_dollar_values_978a7086", "manner_packer", "recipient_producer", "scope_2"], [],
      ["during_the_current_alt_the_prior_slaughter_week"]) := rfl

#print axioms shardTransport2375
end c2f5e1145

-- Original draft: clause:sha256:12497c050e128c0f58b382884ccf3487ced85f9a89c2e7f2c3dd5db00dd19196
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c5c704150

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

def rule : CanonicalRule := { modality := "O", actor := "daily_reporting_barrows_plus_gilts_1_prior_day_report_a", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_2c3ade752278", "adjunct_50d3aa85a726", "locative_3dfffaf7a018", "manner_314ff20e897c", "purpose_3f5c17059be1", "purpose_f5eb1d93cc50", "recipient_119f39a5973a", "recipient_a6d3c3f24ff8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "daily_reporting_barrows_plus_gilts_1_prior_day_report_a",
      "report", "toward_the_secretary",
      ["actor_qualifier_2c3ade752278", "adjunct_50d3aa85a726", "locative_3dfffaf7a018", "manner_314ff20e897c", "purpose_3f5c17059be1", "purpose_f5eb1d93cc50", "recipient_119f39a5973a", "recipient_a6d3c3f24ff8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2363
end c5c704150

-- Original draft: clause:sha256:13e791945f2ac99fc1a0b45395bd75d9b4c4ff84e169dd782b4eb0d639ffbc94
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace cb0a71f7d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_under_subparagraph_b_the_secretary", action := "require", object := "packers", conditions := ["manner_959d1b496fb9", "recipient_0ea3e12d6a42", "recipient_93508f24e49b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("F", "limitation_under_subparagraph_b_the_secretary",
      "require", "packers",
      ["manner_959d1b496fb9", "recipient_0ea3e12d6a42", "recipient_93508f24e49b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2362
end cb0a71f7d

-- Original draft: clause:sha256:1aa17da56a2d40caf80b8f3a1a923f8695b318ed482eef907fe9885c30fa284e
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace cefee0107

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "information_obtained_under_this_paragraph", conditions := ["locative_afternoon_report_asm_soon_asm_practicable_but", "scope_b"], exceptions := [], temporal := ["within_3_00_p_m"] }

theorem shardTransport2368 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "information_obtained_under_this_paragraph",
      ["locative_afternoon_report_asm_soon_asm_practicable_but", "scope_b"], [],
      ["within_3_00_p_m"]) := rfl

#print axioms shardTransport2368
end cefee0107

-- Original draft: clause:sha256:2d0052e3b5dca45b4580c27a5d475f47559ea3ac4ec7198f2670603e95a88d9b
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c05d7b15d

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

def rule : ConstitutiveRule := { preamble := "Price distributions The information published by the Secretary under clause (i)", verb := "shall include", complement := "— (I) a distribution of net prices in the range between and including the lowest net price and the highest net price reported; (II) a delineation of the number of barrows and gilts at each reported price level or, at the option of the Secretary, the number of barrows and gilts within each of a series of reasonable price bands within the range of prices; and (III) the total number and weighted average price of barrows and gilts purchased through negotiated purchases and negotiated formula purchases", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2364 :
    readConstitutive rule = ("Price distributions The information published by the Secretary under clause (i)", "shall include", "— (I) a distribution of net prices in the range between and including the lowest net price and the highest net price reported; (II) a delineation of the number of barrows and gilts at each reported price level or, at the option of the Secretary, the number of barrows and gilts within each of a series of reasonable price bands within the range of prices; and (III) the total number and weighted average price of barrows and gilts purchased through negotiated purchases and negotiated formula purchases", ["(ii)"], []) := rfl

#print axioms shardTransport2364
end c05d7b15d

-- Original draft: clause:sha256:31fda8cd52a56bfd13639fdef027027ffc447fe559510f2867cc778d72b8ec99
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c856f32b5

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_submission", action := "provide", object := "electronic_submission_of_any_information", conditions := ["actor_qualifier_of_information_the_secretary_of_agriculture", "adjunct_internet_website_alt_equivalent_electronic_means_maintained", "cross_reference_this_subsection", "manner_department_of_agriculture", "object_qualifier_required", "recipient_be_reported", "scope_7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "electronic_submission",
      "provide", "electronic_submission_of_any_information",
      ["actor_qualifier_of_information_the_secretary_of_agriculture", "adjunct_internet_website_alt_equivalent_electronic_means_maintained", "cross_reference_this_subsection", "manner_department_of_agriculture", "object_qualifier_required", "recipient_be_reported", "scope_7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2373
end c856f32b5

-- Original draft: clause:sha256:45808f220f9c8df89ab8f1a8295cfc5c02ee16e0494c97e972a82d72e38de66a
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace cc8461269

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

def rule : EnumeratedObligationRule := { preamble := "Central Time on the first reporting day of each week, the corporate officers or officially designated representatives of each packer processing plant", verb := "shall report to the Secretary a noncarcass merit premium report that lists", items := ["(A) each category of standard noncarcass merit premiums used by the packer in the prior slaughter week", "(B) the amount (in dollars per hundred pounds of carcass weight) paid to producers by the packer, by category"], scope := [], crossRefs := [] }

theorem shardTransport2374 :
    readEnumerated rule = ("Central Time on the first reporting day of each week, the corporate officers or officially designated representatives of each packer processing plant", "shall report to the Secretary a noncarcass merit premium report that lists", ["(A) each category of standard noncarcass merit premiums used by the packer in the prior slaughter week", "(B) the amount (in dollars per hundred pounds of carcass weight) paid to producers by the packer, by category"], [], []) := rfl

#print axioms shardTransport2374
end cc8461269

-- Original draft: clause:sha256:48163db0428e6e78d8d0eafe1af9ea0f0ef36d93b73182c678bc39b70b2c4880
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c513c5243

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "information_obtained_under_this_paragraph", conditions := ["locative_morning_report_asm_soon_asm_practicable_but", "scope_b"], exceptions := [], temporal := ["within_11_00_a_m"] }

theorem shardTransport2366 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "information_obtained_under_this_paragraph",
      ["locative_morning_report_asm_soon_asm_practicable_but", "scope_b"], [],
      ["within_11_00_a_m"]) := rfl

#print axioms shardTransport2366
end c513c5243

-- Original draft: clause:sha256:630b5db52cb9a75a903f5f14d88d6a73d40ad66c006183090b1061c78ad98c15
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace cc66b22ae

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program_of_swine_price_information_reporting", conditions := ["locative_swine_slaughtering_industry", "object_qualifier_thatm_will_1_provide_timely_accurate_plus_reliable_d52821dd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program_of_swine_price_information_reporting",
      ["locative_swine_slaughtering_industry", "object_qualifier_thatm_will_1_provide_timely_accurate_plus_reliable_d52821dd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2358
end cc66b22ae

-- Original draft: clause:sha256:64dd91ff535dca527bd8ad34f84ec20748fe1a03454f2707f41c57652d90d209
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c8cdf355d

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "information_obtained_under_this_paragraph", conditions := ["locative_prior_day_report", "scope_6"], exceptions := [], temporal := ["within_11_00_a_m"] }

theorem shardTransport2372 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "information_obtained_under_this_paragraph",
      ["locative_prior_day_report", "scope_6"], [],
      ["within_11_00_a_m"]) := rfl

#print axioms shardTransport2372
end c8cdf355d

-- Original draft: clause:sha256:674d6841a2e1dc564cb9e8d965ac295614f9dab655107ddfe47c01ef12af7c19
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace ce2c263a4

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

def rule : CanonicalRule := { modality := "O", actor := "morning_report_a", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_thatm_processes_barrows_alt_gilts", "locative_general_the_corporate_officers_alt_officially_designated_representatives_00e0f576", "scope_2"], exceptions := [], temporal := ["within_10_00_a_m"] }

theorem shardTransport2365 :
    readRule rule = ("O", "morning_report_a",
      "report", "toward_the_secretary",
      ["actor_qualifier_thatm_processes_barrows_alt_gilts", "locative_general_the_corporate_officers_alt_officially_designated_representatives_00e0f576", "scope_2"], [],
      ["within_10_00_a_m"]) := rfl

#print axioms shardTransport2365
end ce2c263a4

-- Original draft: clause:sha256:697e79cc9f7dc3339dde7054055c76263efcddd1c6f6c9f63331be5e73ac18ab
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c8c59b1ff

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

def rule : CanonicalRule := { modality := "O", actor := "general_reporting_provisions_applicable_toward_packers_plus_the_secretary_1", action := "establish", object := "plus_implement_a_price_reporting_program", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "manner_this_section_thatm_includes_the_reporting_plus_publication_of_information_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "general_reporting_provisions_applicable_toward_packers_plus_the_secretary_1",
      "establish", "plus_implement_a_price_reporting_program",
      ["cross_reference_this_section", "locative_general_the_secretary", "manner_this_section_thatm_includes_the_reporting_plus_publication_of_information_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2359
end c8c59b1ff

-- Original draft: clause:sha256:7eb902bb6162f67a50672ddf237ee0b0ef41cddde8301706b3d23f3db383383f
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c723a60db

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_a_review_the_secretary", action := "review", object := "information_required", conditions := ["cross_reference_this_section", "manner_packers", "recipient_be_reported", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "additional_information_a_review_the_secretary",
      "review", "information_required",
      ["cross_reference_this_section", "manner_packers", "recipient_be_reported", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2361
end c723a60db

-- Original draft: clause:sha256:86864cdb18389cc4750a1d0e5d2b71b73dc6a49ecd784764ee2ec24317f8888b
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c153821a4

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

def rule : CanonicalRule := { modality := "F", actor := "availability_a_packer", action := "be_required", object := "required", conditions := ["condition_need_for_swine_in_a_given_category_ism_f5cd009c", "purpose_premium", "recipient_pay_a_listed_noncarcass_merit_premium", "recipient_producer_thatm_meets_the_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("F", "availability_a_packer",
      "be_required", "required",
      ["condition_need_for_swine_in_a_given_category_ism_f5cd009c", "purpose_premium", "recipient_pay_a_listed_noncarcass_merit_premium", "recipient_producer_thatm_meets_the_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2376
end c153821a4

-- Original draft: clause:sha256:ad81e47b67907ea3ec68a2a6c768a615c39f2424899f84f57c0713b29e8f4996
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c7e5967c7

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

def rule : CanonicalRule := { modality := "O", actor := "packer_sold_swine_cond_information_regarding_the_type", action := "be_reported", object := "according", conditions := ["actor_qualifier_0b84326a5d23", "condition_70f5a774ab13", "cross_reference_1eb53fbae6de", "recipient_0428105a8f96", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "packer_sold_swine_cond_information_regarding_the_type",
      "be_reported", "according",
      ["actor_qualifier_0b84326a5d23", "condition_70f5a774ab13", "cross_reference_1eb53fbae6de", "recipient_0428105a8f96", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2360
end c7e5967c7

-- Original draft: clause:sha256:ade8cf7074947149011ed4a652f7fa6a33d43474fe35eb44f63277ddb00ec60b
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c5a8e8928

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

def rule : CanonicalRule := { modality := "O", actor := "price_calculations_without_packer_owned_swine_a_packer", action := "omit", object := "prices_of_sows_plus_boars", conditions := ["adjunct_all_average_price_calculations_price_range_calculations_plus_reports_required", "manner_this_subsection", "object_qualifier_thatm_qualify_asm_packer_owned_swine", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "price_calculations_without_packer_owned_swine_a_packer",
      "omit", "prices_of_sows_plus_boars",
      ["adjunct_all_average_price_calculations_price_range_calculations_plus_reports_required", "manner_this_subsection", "object_qualifier_thatm_qualify_asm_packer_owned_swine", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2371
end c5a8e8928

-- Original draft: clause:sha256:ca3099153b460ac47516950b8d4054eb5c5933ed68262f661cad6805b4593497
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c55e2468b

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

def rule : CanonicalRule := { modality := "O", actor := "daily_reporting_sows_plus_boars_1_prior_day_report_the_corporate_officers_alt_officially_designated_representatives", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_59d6c984c5ec", "adjunct_aa5e2230c522", "manner_314ff20e897c", "manner_e6ec58dffd09", "purpose_073b8dc1f657", "purpose_f5eb1d93cc50", "recipient_99125ae9d6e1", "recipient_a6d3c3f24ff8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "daily_reporting_sows_plus_boars_1_prior_day_report_the_corporate_officers_alt_officially_designated_representatives",
      "report", "toward_the_secretary",
      ["actor_qualifier_59d6c984c5ec", "adjunct_aa5e2230c522", "manner_314ff20e897c", "manner_e6ec58dffd09", "purpose_073b8dc1f657", "purpose_f5eb1d93cc50", "recipient_99125ae9d6e1", "recipient_a6d3c3f24ff8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2369
end c55e2468b

-- Original draft: clause:sha256:e2e338e00e1845c07576cb779c257ca1637788b01998486b84b002b8a267bb8e
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace cd48e5551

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

def rule : EnumeratedObligationRule := { preamble := "Information required The information from the prior business day of a packer required under this subsection", verb := "shall include all purchase data, including", items := ["(A) the total number of sows purchased and the total number of boars purchased, each divided into at least three reasonable and meaningful weight classes specified by the Secretary", "(B) the number of sows that qualify as packer-owned swine", "(C) the number of boars that qualify as packer-owned swine", "(D) the average price paid for all sows", "(E) the average price paid for all boars", "(F) the average price paid for sows in each weight class specified by the Secretary under subparagraph (A)", "(G) the average price paid for boars in each weight class specified by the Secretary under subparagraph (A)", "(H) the number of sows and the number of boars for which prices are determined, by each type of purchase", "(I) the average prices for sows and the average prices for boars for which prices are determined, by each type of purchase", "(J) such other information as the Secretary considers appropriate to carry out this subsection"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2370 :
    readEnumerated rule = ("Information required The information from the prior business day of a packer required under this subsection", "shall include all purchase data, including", ["(A) the total number of sows purchased and the total number of boars purchased, each divided into at least three reasonable and meaningful weight classes specified by the Secretary", "(B) the number of sows that qualify as packer-owned swine", "(C) the number of boars that qualify as packer-owned swine", "(D) the average price paid for all sows", "(E) the average price paid for all boars", "(F) the average price paid for sows in each weight class specified by the Secretary under subparagraph (A)", "(G) the average price paid for boars in each weight class specified by the Secretary under subparagraph (A)", "(H) the number of sows and the number of boars for which prices are determined, by each type of purchase", "(I) the average prices for sows and the average prices for boars for which prices are determined, by each type of purchase", "(J) such other information as the Secretary considers appropriate to carry out this subsection"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2370
end cd48e5551

-- Original draft: clause:sha256:fd3438565d04df780604fb9f52a281d4868dd6d596cff1aefba12ac88dfad4ea
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace ccac5c5be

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

def rule : CanonicalRule := { modality := "O", actor := "afternoon_report_a", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_thatm_processes_barrows_alt_gilts", "locative_general_the_corporate_officers_alt_officially_designated_representatives_00e0f576", "scope_3"], exceptions := [], temporal := ["within_2_00_p_m"] }

theorem shardTransport2367 :
    readRule rule = ("O", "afternoon_report_a",
      "report", "toward_the_secretary",
      ["actor_qualifier_thatm_processes_barrows_alt_gilts", "locative_general_the_corporate_officers_alt_officially_designated_representatives_00e0f576", "scope_3"], [],
      ["within_2_00_p_m"]) := rfl

#print axioms shardTransport2367
end ccac5c5be

-- Original draft: clause:sha256:ff4ba25b473fce82af5725f1491df95146431ce537661e98b304bb1ffa8d5702
-- 7 U.S.C. § 1635j (kernel_status=pass)
namespace c59ca61ae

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "information_obtained", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := ["within_5_00_p_m"] }

theorem shardTransport2377 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "information_obtained",
      ["cross_reference_this_subsection", "scope_4"], [],
      ["within_5_00_p_m"]) := rfl

#print axioms shardTransport2377
end c59ca61ae

-- Registration of usc:us:7:1635j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1635j
