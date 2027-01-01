-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d8a8c3d96d06dfac2bfb1c563704949447dae9b52aa87ef1683609e9b8d412
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c1d593d22

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For issuing each original patent, except for design or plant patents", amount := "1,510", unitSuffix := "", scope := ["(4)", "Issue fees.—", "(A)"], crossRefs := [] }

theorem pilotTransport317 :
    readFeeItem rule = ("For issuing each original patent, except for design or plant patents", "1,510", "", ["(4)", "Issue fees.—", "(A)"], []) := rfl

#print axioms pilotTransport317
end c1d593d22

-- Original draft: clause:sha256:0584dbc629afda0ebc16386c9d7ec07c1066f7a76255bf1586b2cc68693028c0
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c8ffe36f2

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "reasonable_fees", conditions := ["manner_public", "purpose_access", "recipient_automated_search_systems_of_the_patent_plus_trademark_office", "scope_3", "scope_access_fees"], exceptions := [], temporal := [] }

theorem pilotTransport355 :
    readRule rule = ("P", "director",
      "establish", "reasonable_fees",
      ["manner_public", "purpose_access", "recipient_automated_search_systems_of_the_patent_plus_trademark_office", "scope_3", "scope_access_fees"], [],
      []) := rfl

#print axioms pilotTransport355
end c8ffe36f2

-- Original draft: clause:sha256:0806cc97af824e47dda200c7dc6573fbad6e13392856b6560563688f23479f01
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c4b714c5e

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Seven years and 6 months after grant", amount := "2,480", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem pilotTransport327 :
    readFeeItem rule = ("Seven years and 6 months after grant", "2,480", "", ["(B)"], []) := rfl

#print axioms pilotTransport327
end c4b714c5e

-- Original draft: clause:sha256:080bb38f6b39fc24c56c2d1781a5d458a4f83cbf82b2036095aadd7a2aa25798
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c046054fc

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On filing an appeal from the examiner to the Patent Trial and Appeal Board", amount := "540", unitSuffix := "", scope := ["(6)", "Appeal fees.—", "(A)"], crossRefs := [] }

theorem pilotTransport322 :
    readFeeItem rule = ("On filing an appeal from the examiner to the Patent Trial and Appeal Board", "540", "", ["(6)", "Appeal fees.—", "(A)"], []) := rfl

#print axioms pilotTransport322
end c046054fc

-- Original draft: clause:sha256:0b721d08ba3b65ff84db18a60d9fb3097aa8fe9e0ef63c7fd74e3c307331a1c2
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c61e45a4b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "maintain", object := "for_use", conditions := ["manner_77b480badc4f", "purpose_7a97dec64d4b", "recipient_07abacf2a30a", "scope_272ab01808c9", "scope_ae879f6a0b56", "scope_d90e532b6234", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem pilotTransport351 :
    readRule rule = ("O", "director",
      "maintain", "for_use",
      ["manner_77b480badc4f", "purpose_7a97dec64d4b", "recipient_07abacf2a30a", "scope_272ab01808c9", "scope_ae879f6a0b56", "scope_d90e532b6234", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms pilotTransport351
end c61e45a4b

-- Original draft: clause:sha256:0bca68c62c72b7600f598412bcd3576debd45ed68690fa00c837166feafcad40
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cbaf89266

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_congress_an_annual_report", conditions := ["adjunct_automated_search_systems_of_the_patent_plus_trademark_office_plus_the_access", "manner_public", "recipient_such_systems", "scope_4", "scope_annual_report_toward_congress"], exceptions := [], temporal := [] }

theorem pilotTransport358 :
    readRule rule = ("O", "director",
      "submit", "toward_the_congress_an_annual_report",
      ["adjunct_automated_search_systems_of_the_patent_plus_trademark_office_plus_the_access", "manner_public", "recipient_such_systems", "scope_4", "scope_annual_report_toward_congress"], [],
      []) := rfl

#print axioms pilotTransport358
end cbaf89266

-- Original draft: clause:sha256:1206004e4d22fb3f87dafcdc63ccc251493c23d2af336b8bb6a72b1d5dd1fac4
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c5aecea1f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "payment_of_a_surcharge", conditions := ["object_qualifier_asm_a_condition_of_accepting"], exceptions := [], temporal := ["within_such_6_month_grace_period_the_payment_of_an_applicable_maintenance_fee"] }

theorem pilotTransport330 :
    readRule rule = ("P", "director",
      "require", "payment_of_a_surcharge",
      ["object_qualifier_asm_a_condition_of_accepting"], [],
      ["within_such_6_month_grace_period_the_payment_of_an_applicable_maintenance_fee"]) := rfl

#print axioms pilotTransport330
end c5aecea1f

-- Original draft: clause:sha256:19338f3cba1387faf41b688b6337a50c8c3490debde56d713fadc30a4f98cbe2
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c1d7b967d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In addition, on filing a brief in support of the appeal, $540", "on requesting an oral hearing in the appeal before the Patent Trial and Appeal Board, $1,080"], joiner := "", scope := ["(B)"], crossRefs := [] }

theorem pilotTransport323 :
    readFeeSchedule rule = (["In addition, on filing a brief in support of the appeal, $540", "on requesting an oral hearing in the appeal before the Patent Trial and Appeal Board, $1,080"], "", ["(B)"], []) := rfl

#print axioms pilotTransport323
end c1d7b967d

-- Original draft: clause:sha256:20825a2cdffe5c0636e68cc4165396ae9ece2438dcb08120ded9b418d918ed12
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c444e5dd0

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$540 for each application for an original patent, except for design, plant, provisional, or international applications", "(ii) $100 for each application for an original design patent", "(iii) $330 for each application for an original plant patent", "(iv) $540 for the national stage of each international application", "and (v) $540 for each application for the reissue of a patent"], joiner := "; ", scope := ["(B)", "Specific fees .—", "The fees referred to in subparagraph (A) are—", "(i)"], crossRefs := [] }

theorem pilotTransport338 :
    readFeeSchedule rule = (["$540 for each application for an original patent, except for design, plant, provisional, or international applications", "(ii) $100 for each application for an original design patent", "(iii) $330 for each application for an original plant patent", "(iv) $540 for the national stage of each international application", "and (v) $540 for each application for the reissue of a patent"], "; ", ["(B)", "Specific fees .—", "The fees referred to in subparagraph (A) are—", "(i)"], []) := rfl

#print axioms pilotTransport338
end c444e5dd0

-- Original draft: clause:sha256:22b7d8ca00c767bc5a0851d3b3775cdf3d5940efbb6ca9111e0cf03bbeb63567
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cec06e96b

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 371(d) relating to the payment of the national fee", verb := "shall apply", complement := "to the payment of the fee specified in subparagraph (A) with respect to an international application", scope := [], crossRefs := ["section 371(d)"] }

theorem pilotTransport316 :
    readConstitutive rule = ("The provisions of section 371(d) relating to the payment of the national fee", "shall apply", "to the payment of the fee specified in subparagraph (A) with respect to an international application", [], ["section 371(d)"]) := rfl

#print axioms pilotTransport316
end cec06e96b

-- Original draft: clause:sha256:2b9d5064a691bc9b05739e3a9292e98ad48723e41a806466f55ac69004ec4572
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c69c2e7c6

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For each black and white copy of a patent", amount := "3", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem pilotTransport343 :
    readFeeItem rule = ("For each black and white copy of a patent", "3", "", ["(iii)"], []) := rfl

#print axioms pilotTransport343
end c69c2e7c6

-- Original draft: clause:sha256:2bc037b0f1a46a7a66a8c430b4f65f9ed4de6377111e0cb90fc4d447a5b9ab29
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c2e9a96a8

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For issuing each original plant patent", amount := "1,190", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem pilotTransport319 :
    readFeeItem rule = ("For issuing each original plant patent", "1,190", "", ["(C)"], []) := rfl

#print axioms pilotTransport319
end c2e9a96a8

-- Original draft: clause:sha256:31d511aeb24c61a89959bcdcae06c392f680bff4c18d2b62048a5346a83dcb7f
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c91d639ea

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On filing each petition for the revival of an abandoned application for a patent, for the delayed payment of the fee for issuing each patent, for the delayed response by the patent owner in any reexamination proceeding, for the delayed payment of the fee for maintaining a patent in force, for the delayed submission of a priority or benefit claim, or for the extension of the 12-month period for filing a subsequent application", amount := "1,700.00", unitSuffix := "", scope := ["(7)", "Revival fees .—"], crossRefs := [] }

theorem pilotTransport324 :
    readFeeItem rule = ("On filing each petition for the revival of an abandoned application for a patent, for the delayed payment of the fee for issuing each patent, for the delayed response by the patent owner in any reexamination proceeding, for the delayed payment of the fee for maintaining a patent in force, for the delayed submission of a priority or benefit claim, or for the extension of the 12-month period for filing a subsequent application", "1,700.00", "", ["(7)", "Revival fees .—"], []) := rfl

#print axioms pilotTransport324
end c91d639ea

-- Original draft: clause:sha256:3580fd05b9721d8e7fa88ef27733f99ecd93bc0ebc4d9a2a58b011c2a3fab5a6
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cbfd80933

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

def rule : ConstitutiveRule := { preamble := "If the Director accepts payment of a maintenance fee after the 6-month grace period, the patent", verb := "shall be considered", complement := "as not having expired at the end of the grace period", scope := [], crossRefs := [] }

theorem pilotTransport334 :
    readConstitutive rule = ("If the Director accepts payment of a maintenance fee after the 6-month grace period, the patent", "shall be considered", "as not having expired at the end of the grace period", [], []) := rfl

#print axioms pilotTransport334
end cbfd80933

-- Original draft: clause:sha256:3ca6f2a353a84e3c15ed8a68bf14867f1ce2bea5e4e8612abf8cef90327b44e2
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cfee8ede4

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "impose", object := "fees_directly", conditions := ["purpose_use_of_such_collections_alt", "purpose_use_of_the_public_patent_alt_trademark_search_rooms_alt_libraries"], exceptions := [], temporal := [] }

theorem pilotTransport352 :
    readRule rule = ("F", "director",
      "impose", "fees_directly",
      ["purpose_use_of_such_collections_alt", "purpose_use_of_the_public_patent_alt_trademark_search_rooms_alt_libraries"], [],
      []) := rfl

#print axioms pilotTransport352
end cfee8ede4

-- Original draft: clause:sha256:4497551990d71bda9dc207c9538c51af40859f481474369cb506cde82a82028c
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c25d4b902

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

def rule : CanonicalRule := { modality := "F", actor := "any_surcharge_alt_fee", action := "be_higher", object := "thanm_the_surcharge_alt_fee", conditions := ["actor_qualifier_charged_under_subsection_c_alt_d", "object_qualifier_required_of_any_other_entity_under_the_same_alt_substantially_similar_circumstances", "scope_2", "scope_surcharges_plus_other_fees", "scope_with_respect_toward_its_application_toward_any_entity_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem pilotTransport349 :
    readRule rule = ("F", "any_surcharge_alt_fee",
      "be_higher", "thanm_the_surcharge_alt_fee",
      ["actor_qualifier_charged_under_subsection_c_alt_d", "object_qualifier_required_of_any_other_entity_under_the_same_alt_substantially_similar_circumstances", "scope_2", "scope_surcharges_plus_other_fees", "scope_with_respect_toward_its_application_toward_any_entity_described_in_paragraph_1"], [],
      []) := rfl

#print axioms pilotTransport349
end c25d4b902

-- Original draft: clause:sha256:45e91e93912f978950ee9b75fa116805394976cf063a16f29dbd69e96f24c80d
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c100cef8e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "assure", object := "full_access", conditions := ["manner_public", "manner_users", "recipient_mass_storage_plus_retrieval_systems", "recipient_plus_dissemination_of_patent_plus_trademark_information_using_2a2676e2", "scope_2", "scope_availability_of_automated_search_systems"], exceptions := [], temporal := [] }

theorem pilotTransport354 :
    readRule rule = ("O", "director",
      "assure", "full_access",
      ["manner_public", "manner_users", "recipient_mass_storage_plus_retrieval_systems", "recipient_plus_dissemination_of_patent_plus_trademark_information_using_2a2676e2", "scope_2", "scope_availability_of_automated_search_systems"], [],
      []) := rfl

#print axioms pilotTransport354
end c100cef8e

-- Original draft: clause:sha256:49d9c7f367dd0793fa55795e4e5ffac2e7f1cfb43beac0909325b6c4b50e4e5b
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c4da0dbe4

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "by", object := "regulation_provide", conditions := ["cross_reference_section_131", "locative_this_paragraph", "manner_director", "purpose_any_applicant_whomarker_files_a_written_declaration_of_express_abandonment_asm_prescribed", "purpose_refund_of_any_part_of_the_fee_specified", "scope_d", "scope_refunds"], exceptions := [], temporal := ["before_an_examination_hasm_beenm_made_of_the_application"] }

theorem pilotTransport341 :
    readRule rule = ("P", "director",
      "by", "regulation_provide",
      ["cross_reference_section_131", "locative_this_paragraph", "manner_director", "purpose_any_applicant_whomarker_files_a_written_declaration_of_express_abandonment_asm_prescribed", "purpose_refund_of_any_part_of_the_fee_specified", "scope_d", "scope_refunds"], [],
      ["before_an_examination_hasm_beenm_made_of_the_application"]) := rfl

#print axioms pilotTransport341
end c4da0dbe4

-- Original draft: clause:sha256:4c72916c37ed0b98d8bca56e5cdf12e553d95cdd1437cdd35ca93a2cb2178607
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c63057a4b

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_established", object := "established", conditions := ["locative_force", "purpose_maintaining_a_design_alt_plant_patent", "scope_3", "scope_none_maintenance_fee_for_design_alt_plant_patent"], exceptions := [], temporal := [] }

theorem pilotTransport331 :
    readRule rule = ("F", "fee",
      "be_established", "established",
      ["locative_force", "purpose_maintaining_a_design_alt_plant_patent", "scope_3", "scope_none_maintenance_fee_for_design_alt_plant_patent"], [],
      []) := rfl

#print axioms pilotTransport331
end c63057a4b

-- Original draft: clause:sha256:4e0f76b63cf80c8138e15b4b5dfe8d41dfea025de621b186139ba79770aa3625
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace ca29b3ae1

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

def rule : CanonicalRule := { modality := "P", actor := "fees_established", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_abcb5e5aa7bd", "locative_39405779e5c0", "locative_b2b27b57a2ba", "manner_1ec98013d815", "manner_cdedc1197768", "recipient_7840655cea66", "scope_caef946d0eca", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_the_previous_12_months"] }

theorem pilotTransport347 :
    readRule rule = ("P", "fees_established",
      "be_adjusted", "adjusted",
      ["adjunct_abcb5e5aa7bd", "locative_39405779e5c0", "locative_b2b27b57a2ba", "manner_1ec98013d815", "manner_cdedc1197768", "recipient_7840655cea66", "scope_caef946d0eca", "scope_e3eebb9cbb21"], [],
      ["during_the_previous_12_months"]) := rfl

#print axioms pilotTransport347
end ca29b3ae1

-- Original draft: clause:sha256:4ed5a32020b537b44040c6af666915907028a4b324a90aad74884c4146ad0dc8
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace ca8c0265e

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraphs (3) and (4) of section 111(a) relating to the payment of the fee for filing the application", verb := "shall apply", complement := "to the payment of the fee specified in this paragraph with respect to an application filed under section 111(a)", scope := ["(C)", "Applicability of other provisions .—"], crossRefs := ["section 111(a)"] }

theorem pilotTransport339 :
    readConstitutive rule = ("The provisions of paragraphs (3) and (4) of section 111(a) relating to the payment of the fee for filing the application", "shall apply", "to the payment of the fee specified in this paragraph with respect to an application filed under section 111(a)", ["(C)", "Applicability of other provisions .—"], ["section 111(a)"]) := rfl

#print axioms pilotTransport339
end ca8c0265e

-- Original draft: clause:sha256:54ceda289d7e97d28999882ad656aef51d574f5ff904d3c9518b77cbf28eb3b0
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace ccf1ada4c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "by", object := "regulation_provide", conditions := ["adjunct_merits_asm_prescribed", "cross_reference_section_131", "locative_subparagraph_a", "manner_director_hasm_beenm_made_of_the_application", "purpose_any_claim_thatm_ism_canceled", "purpose_refund_of_any_part_of_the_fee_specified", "scope_c", "scope_refunds_errors_in_payment"], exceptions := [], temporal := ["before_an_examination"] }

theorem pilotTransport308 :
    readRule rule = ("P", "director",
      "by", "regulation_provide",
      ["adjunct_merits_asm_prescribed", "cross_reference_section_131", "locative_subparagraph_a", "manner_director_hasm_beenm_made_of_the_application", "purpose_any_claim_thatm_ism_canceled", "purpose_refund_of_any_part_of_the_fee_specified", "scope_c", "scope_refunds_errors_in_payment"], [],
      ["before_an_examination"]) := rfl

#print axioms pilotTransport308
end ccf1ada4c

-- Original draft: clause:sha256:56f79b517319df54117293f2674686fe329b6758b4ccda56b21848f887ab0699
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c94e9e045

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

def rule : CanonicalRule := { modality := "O", actor := "yearly_fee", action := "be_amount", object := "50", conditions := ["actor_qualifier_specified_in_section_12_with_uncertified_printed_copies_4cb490e1", "purpose_providing_a_library", "scope_b", "scope_copies_for_libraries"], exceptions := [], temporal := [] }

theorem pilotTransport344 :
    readRule rule = ("O", "yearly_fee",
      "be_amount", "50",
      ["actor_qualifier_specified_in_section_12_with_uncertified_printed_copies_4cb490e1", "purpose_providing_a_library", "scope_b", "scope_copies_for_libraries"], [],
      []) := rfl

#print axioms pilotTransport344
end c94e9e045

-- Original draft: clause:sha256:584cb3f6f4ffeca94e1424d1b3f0d120f7fc8dd669cf6e55b2a0dfa65efb0b54
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c814e0bba

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For issuing each reissue patent", amount := "1,510", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem pilotTransport320 :
    readFeeItem rule = ("For issuing each reissue patent", "1,510", "", ["(D)"], []) := rfl

#print axioms pilotTransport320
end c814e0bba

-- Original draft: clause:sha256:5906aee889058adf69c639eea313087930b02da9d3ae55abf1fea92e20a0376b
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c7b7b4403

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "charge", object := "following_fees", conditions := ["adjunct_alt", "adjunct_applications_filed", "locative_force_all_patents_based", "purpose_maintaining", "scope_1", "scope_b", "scope_in_general", "scope_maintenance_fees"], exceptions := [], temporal := ["after_december_12_1980_a_three_years_plus_6_months", "after_grant_980"] }

theorem pilotTransport326 :
    readRule rule = ("O", "director",
      "charge", "following_fees",
      ["adjunct_alt", "adjunct_applications_filed", "locative_force_all_patents_based", "purpose_maintaining", "scope_1", "scope_b", "scope_in_general", "scope_maintenance_fees"], [],
      ["after_december_12_1980_a_three_years_plus_6_months", "after_grant_980"]) := rfl

#print axioms pilotTransport326
end c7b7b4403

-- Original draft: clause:sha256:5b3e80d9226b379e2036c89d9ab938af4ce5d66d0887c00062adc58abdae354a
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c9bc9a211

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["on filing or on presentation at any other time, $220 for each claim in independent form in excess of 3", "(ii) on filing or on presentation at any other time, $52 for each claim (whether dependent or independent) in excess of 20", "and (iii) for each application containing a multiple dependent claim, $390"], joiner := "; ", scope := ["(2)", "Excess claims fees.—", "(A)", "In general .—", "In addition to the fee specified in paragraph (1)—", "(i)"], crossRefs := [] }

theorem pilotTransport306 :
    readFeeSchedule rule = (["on filing or on presentation at any other time, $220 for each claim in independent form in excess of 3", "(ii) on filing or on presentation at any other time, $52 for each claim (whether dependent or independent) in excess of 20", "and (iii) for each application containing a multiple dependent claim, $390"], "; ", ["(2)", "Excess claims fees.—", "(A)", "In general .—", "In addition to the fee specified in paragraph (1)—", "(i)"], []) := rfl

#print axioms pilotTransport306
end c9bc9a211

-- Original draft: clause:sha256:5f256d6beaad2165eaab0e5ad690a2cc2b3c355fadec315e967e1f5b46eaf29c
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cf6942cd1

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraphs (3) and (4) of section 111(a) relating to the payment of the fee for filing the application", verb := "shall apply", complement := "to the payment of the fee specified in subparagraph (A) with respect to an application filed under section 111(a)", scope := ["(B)", "Applicability of other fee provisions .—"], crossRefs := ["section 111(a)"] }

theorem pilotTransport315 :
    readConstitutive rule = ("The provisions of paragraphs (3) and (4) of section 111(a) relating to the payment of the fee for filing the application", "shall apply", "to the payment of the fee specified in subparagraph (A) with respect to an application filed under section 111(a)", ["(B)", "Applicability of other fee provisions .—"], ["section 111(a)"]) := rfl

#print axioms pilotTransport315
end cf6942cd1

-- Original draft: clause:sha256:691fa55b51cef7c5de94b6c9f99a693b0013eb9a1fc7675870780871511d0d0a
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c6a564939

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "payment_of_any_fee", conditions := ["adjunct_occasional_alt_incidental_request_made", "locative_connection", "manner_department_alt_agency_of_the_government_alt_any_officer_thereof", "purpose_any_service_alt_material_related", "recipient_patents", "scope_e", "scope_waiver_of_fees_copies_regarding_notice"], exceptions := [], temporal := [] }

theorem pilotTransport345 :
    readRule rule = ("P", "director",
      "waive", "payment_of_any_fee",
      ["adjunct_occasional_alt_incidental_request_made", "locative_connection", "manner_department_alt_agency_of_the_government_alt_any_officer_thereof", "purpose_any_service_alt_material_related", "recipient_patents", "scope_e", "scope_waiver_of_fees_copies_regarding_notice"], [],
      []) := rfl

#print axioms pilotTransport345
end c6a564939

-- Original draft: clause:sha256:6b941c9d1bd0c87ac9c07a7042e2632dd30311b0326fab4ab27d3036b8f5fa3e
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c533402de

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "payment_of_the_fee_specified", conditions := ["locative_subsection_a_7_asm_a_condition_of_accepting_270206ad"], exceptions := [], temporal := ["after_the_6_month_grace_period"] }

theorem pilotTransport333 :
    readRule rule = ("P", "director",
      "require", "payment_of_the_fee_specified",
      ["locative_subsection_a_7_asm_a_condition_of_accepting_270206ad"], [],
      ["after_the_6_month_grace_period"]) := rfl

#print axioms pilotTransport333
end c533402de

-- Original draft: clause:sha256:6caf4d6e9de621cbe5f261b2ee03f0e6fadf8e4749fc11e3f70769d64a3df88b
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c57432dfd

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "refund", object := "any_part_of_the_fee_specified", conditions := ["adjunct_filing_a_first_petition_130_b", "adjunct_filing_a_second_petition_360_plus_c", "adjunct_filing_a_third_alt_subsequent_petition_620", "locative_application_a", "locative_exceptional_circumstances_asm_determined", "locative_this_paragraph", "manner_director", "manner_director_8_extension_fees", "purpose_1_month_extensions_of_time", "purpose_petitions", "recipient_take_actions_required"], exceptions := [], temporal := [] }

theorem pilotTransport325 :
    readRule rule = ("P", "director",
      "refund", "any_part_of_the_fee_specified",
      ["adjunct_filing_a_first_petition_130_b", "adjunct_filing_a_second_petition_360_plus_c", "adjunct_filing_a_third_alt_subsequent_petition_620", "locative_application_a", "locative_exceptional_circumstances_asm_determined", "locative_this_paragraph", "manner_director", "manner_director_8_extension_fees", "purpose_1_month_extensions_of_time", "purpose_petitions", "recipient_take_actions_required"], [],
      []) := rfl

#print axioms pilotTransport325
end c57432dfd

-- Original draft: clause:sha256:7747e28e44b0c9717084c60e96d23d56ceb57757e6e4a89c3a127bac203149ee
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c83c53aa6

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On filing each application for the reissue of a patent", amount := "330", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem pilotTransport303 :
    readFeeItem rule = ("On filing each application for the reissue of a patent", "330", "", ["(E)"], []) := rfl

#print axioms pilotTransport303
end c83c53aa6

-- Original draft: clause:sha256:77a21ac49b449f41801146b7e9849f0300bb21733bf97c8f8e78ccfa898dc3e8
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c0102342e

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

def rule : ConstitutiveRule := { preamble := "For the purpose of computing fees under subparagraph (A), a multiple dependent claim referred to in section 112 or any claim depending therefrom", verb := "shall be considered", complement := "as separate dependent claims in accordance with the number of claims to which reference is made", scope := ["(B)", "Multiple dependent claims .—"], crossRefs := ["section 112"] }

theorem pilotTransport307 :
    readConstitutive rule = ("For the purpose of computing fees under subparagraph (A), a multiple dependent claim referred to in section 112 or any claim depending therefrom", "shall be considered", "as separate dependent claims in accordance with the number of claims to which reference is made", ["(B)", "Multiple dependent claims .—"], ["section 112"]) := rfl

#print axioms pilotTransport307
end c0102342e

-- Original draft: clause:sha256:7ee1d330e4d0f7a2d42cc15203dce88b1e10b5ad7b4f49ab038776a3a8f55f74
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cc681d5ff

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On filing each application for an original plant patent", amount := "220", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem pilotTransport301 :
    readFeeItem rule = ("On filing each application for an original plant patent", "220", "", ["(C)"], []) := rfl

#print axioms pilotTransport301
end cc681d5ff

-- Original draft: clause:sha256:8170880143437e28d27b60e9bcbef8997642498a7beee628b96a1dceafa8c302
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace ce866e8df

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "payment", conditions := ["condition_such_a_waiver_ism", "condition_such_a_waiver_ism_in_the_public_interest", "locative_public_interest", "manner_individual_of_fees_authorized", "manner_this_subsection_upon_a_showing_of_need_alt_hardship_plus"], exceptions := [], temporal := [] }

theorem pilotTransport357 :
    readRule rule = ("P", "director",
      "waive", "payment",
      ["condition_such_a_waiver_ism", "condition_such_a_waiver_ism_in_the_public_interest", "locative_public_interest", "manner_individual_of_fees_authorized", "manner_this_subsection_upon_a_showing_of_need_alt_hardship_plus"], [],
      []) := rfl

#print axioms pilotTransport357
end ce866e8df

-- Original draft: clause:sha256:81971e0cd064843f61eba9899b63bbb7f7770e01f9ef58087a5ca0eb2b605c40
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace ce62018a4

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Eleven years and 6 months after grant", amount := "4,110", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem pilotTransport328 :
    readFeeItem rule = ("Eleven years and 6 months after grant", "4,110", "", ["(C)"], []) := rfl

#print axioms pilotTransport328
end ce62018a4

-- Original draft: clause:sha256:8204cde034e74cd36ad60a2625485fcc865f96235176182b64d80948c3853c25
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c2edf4c76

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For examination of each application for the reissue of a patent", amount := "650", unitSuffix := "", scope := ["(v)"], crossRefs := [] }

theorem pilotTransport314 :
    readFeeItem rule = ("For examination of each application for the reissue of a patent", "650", "", ["(v)"], []) := rfl

#print axioms pilotTransport314
end c2edf4c76

-- Original draft: clause:sha256:8315c1bb285a32b5c942bf85ee748f351b6c4c156906f4b673df00aa5e9accf4
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c931e331e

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

def rule : CanonicalRule := { modality := "F", actor := "patent_the_term_of", action := "abridge", object := "alt_affect_the_right_of_any_person_alt", conditions := ["actor_qualifier_whichm_hasm_beenm_maintained_asm_a_result_of_c79db3b6", "cross_reference_this_subsection", "locative_business_whomarker_made_purchased_offered", "locative_united_states", "manner_patent", "object_qualifier_thatm_person_s_successors", "purpose_sale_alt", "purpose_sale_alt_sold_the_specific_thing_so_made_purchased_offered", "purpose_sale_used_alt_imported", "recipient_acceptance_of_a_maintenance_fee", "recipient_be_used_offered", "recipient_continue_the_use_of", "recipient_offer", "recipient_others", "recipient_sell", "recipient_sell_alt_used_anything_protected", "scope_2", "scope_effect_on_rights_of_others"], exceptions := [], temporal := ["after_the_6_month_grace_period_but_prior", "within_the_united_states_alt_imported_anything_protected"] }

theorem pilotTransport335 :
    readRule rule = ("F", "patent_the_term_of",
      "abridge", "alt_affect_the_right_of_any_person_alt",
      ["actor_qualifier_whichm_hasm_beenm_maintained_asm_a_result_of_c79db3b6", "cross_reference_this_subsection", "locative_business_whomarker_made_purchased_offered", "locative_united_states", "manner_patent", "object_qualifier_thatm_person_s_successors", "purpose_sale_alt", "purpose_sale_alt_sold_the_specific_thing_so_made_purchased_offered", "purpose_sale_used_alt_imported", "recipient_acceptance_of_a_maintenance_fee", "recipient_be_used_offered", "recipient_continue_the_use_of", "recipient_offer", "recipient_others", "recipient_sell", "recipient_sell_alt_used_anything_protected", "scope_2", "scope_effect_on_rights_of_others"], [],
      ["after_the_6_month_grace_period_but_prior", "within_the_united_states_alt_imported_anything_protected"]) := rfl

#print axioms pilotTransport335
end c931e331e

-- Original draft: clause:sha256:89b084659d4683b13c4d96a5a69d56d50abbbb844534bdfbd9275c2532ac4a62
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c00313925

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "publish", object := "such_report", conditions := ["discourse_also", "locative_federal_register"], exceptions := [], temporal := [] }

theorem pilotTransport359 :
    readRule rule = ("O", "director",
      "publish", "such_report",
      ["discourse_also", "locative_federal_register"], [],
      []) := rfl

#print axioms pilotTransport359
end c00313925

-- Original draft: clause:sha256:8a27cd564aa2c889e86eb7504fdafa9e83349dcd2ad71025977d2eeeed4c016c
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c298440ef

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "charge", object := "fees_specified_under_subparagraph_b", conditions := ["purpose_9db1b7ec9585", "purpose_e1dce32e5721", "purpose_f3142c7afd25", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_893117772303", "scope_e45cdb25286e", "scope_fd0ad9026eee"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem pilotTransport336 :
    readRule rule = ("O", "director",
      "charge", "fees_specified_under_subparagraph_b",
      ["purpose_9db1b7ec9585", "purpose_e1dce32e5721", "purpose_f3142c7afd25", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_893117772303", "scope_e45cdb25286e", "scope_fd0ad9026eee"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms pilotTransport336
end c298440ef

-- Original draft: clause:sha256:8d76da156675c87323a22740dd0aa1039d33a64508a77c7011e353beda7d1d25
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c9b302000

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For examination of each application for an original design patent", amount := "140", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem pilotTransport311 :
    readFeeItem rule = ("For examination of each application for an original design patent", "140", "", ["(ii)"], []) := rfl

#print axioms pilotTransport311
end c9b302000

-- Original draft: clause:sha256:97b46eafc2b3922680f9229e25a013a090333108d6212f83dc7ded598faf00c9
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cc7c0c1c5

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "In addition, excluding any sequence listing or computer program listing filed in an electronic medium as prescribed by the Director, for any application the specification and drawings of which exceed 100 sheets of paper (or equivalent as prescribed by the Director if filed in an electronic medium)", amount := "270", unitSuffix := "for each additional 50 sheets of paper (or equivalent as prescribed by the Director if filed in an electronic medium) or fraction thereof", scope := ["(G)"], crossRefs := [] }

theorem pilotTransport305 :
    readFeeItem rule = ("In addition, excluding any sequence listing or computer program listing filed in an electronic medium as prescribed by the Director, for any application the specification and drawings of which exceed 100 sheets of paper (or equivalent as prescribed by the Director if filed in an electronic medium)", "270", "for each additional 50 sheets of paper (or equivalent as prescribed by the Director if filed in an electronic medium) or fraction thereof", ["(G)"], []) := rfl

#print axioms pilotTransport305
end cc7c0c1c5

-- Original draft: clause:sha256:9fd6c646e4b838d85c2e03300e427c8046856987965e4d103fc283dcaecddee8
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cf1fe1db6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "opportunity", conditions := ["adjunct_b649b9acec49", "manner_089779a99b96", "purpose_6b154818c036"], exceptions := [], temporal := [] }

theorem pilotTransport360 :
    readRule rule = ("O", "director",
      "provide", "opportunity",
      ["adjunct_b649b9acec49", "manner_089779a99b96", "purpose_6b154818c036"], [],
      []) := rfl

#print axioms pilotTransport360
end cf1fe1db6

-- Original draft: clause:sha256:a14fe21827a6182c3467fbd0a5d710ab253356ec4c67e44c9c6de271407c0f39
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cd14329f8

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_payment", action := "expire", object := "asm_of_the_end_of_such_grace_period", conditions := ["actor_qualifier_of_the_applicable_maintenance_fee", "actor_qualifier_under_paragraph_1_ism_received", "adjunct_alt", "locative_office", "scope_2", "scope_grace_period_surcharge"], exceptions := ["exception_payment_of_the_applicable_maintenance_fee_under_paragraph_1_ism_received"], temporal := ["before_the_date_the_fee_ism_due_alt", "within_a_grace_period_of_6_months_thereafter", "within_a_grace_period_of_6_months_thereafter_the_patent"] }

theorem pilotTransport329 :
    readRule rule = ("O", "exceptmarker_payment",
      "expire", "asm_of_the_end_of_such_grace_period",
      ["actor_qualifier_of_the_applicable_maintenance_fee", "actor_qualifier_under_paragraph_1_ism_received", "adjunct_alt", "locative_office", "scope_2", "scope_grace_period_surcharge"], ["exception_payment_of_the_applicable_maintenance_fee_under_paragraph_1_ism_received"],
      ["before_the_date_the_fee_ism_due_alt", "within_a_grace_period_of_6_months_thereafter", "within_a_grace_period_of_6_months_thereafter_the_patent"]) := rfl

#print axioms pilotTransport329
end cd14329f8

-- Original draft: clause:sha256:a35655b894249911fcaabf7d5ea3d6c623f91bc8e011fe06903caefcf2b5f030
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c55cb3e57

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "any_applicant", conditions := ["adjunct_charge", "adjunct_copy_of_the_specifications_plus_drawings", "cross_reference_section_132", "locative_thatm_notice", "object_qualifier_issued_a_notice", "purpose_all_patents_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem pilotTransport346 :
    readRule rule = ("P", "director",
      "provide", "any_applicant",
      ["adjunct_charge", "adjunct_copy_of_the_specifications_plus_drawings", "cross_reference_section_132", "locative_thatm_notice", "object_qualifier_issued_a_notice", "purpose_all_patents_referred", "recipient_toward"], [],
      []) := rfl

#print axioms pilotTransport346
end c55cb3e57

-- Original draft: clause:sha256:a3a5effc3f2690c5c775b6dab72434addad596de44cb89aca2495f4c1a602178
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c614d9ed7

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

def rule : CanonicalRule := { modality := "O", actor := "limited_amount", action := "be_made", object := "available", conditions := ["actor_qualifier_of_free_access", "condition_cond_such_fees_arem_established", "purpose_purposes_of_education_plus_training", "recipient_users_of_the_systems"], exceptions := [], temporal := [] }

theorem pilotTransport356 :
    readRule rule = ("O", "limited_amount",
      "be_made", "available",
      ["actor_qualifier_of_free_access", "condition_cond_such_fees_arem_established", "purpose_purposes_of_education_plus_training", "recipient_users_of_the_systems"], [],
      []) := rfl

#print axioms pilotTransport356
end c614d9ed7

-- Original draft: clause:sha256:b0b559c83e316e6790fa38ce482eed44415f036388855882eaed14991907013d
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c03206da7

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For examination of each application for an original patent, except for design, plant, provisional, or international applications", amount := "220", unitSuffix := "", scope := ["(3)", "Examination fees.—", "(A)", "In general.—", "(i)"], crossRefs := [] }

theorem pilotTransport310 :
    readFeeItem rule = ("For examination of each application for an original patent, except for design, plant, provisional, or international applications", "220", "", ["(3)", "Examination fees.—", "(A)", "In general.—", "(i)"], []) := rfl

#print axioms pilotTransport310
end c03206da7

-- Original draft: clause:sha256:bcbdbf10400f4d25269b015f8f0c0e37a85682823273a18c728b75f92b7d2b54
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c4c28af61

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "accept", object := "payment_of_any_maintenance_fee", conditions := ["condition_delay_ism_shown_toward_the_satisfaction_of_the_e33be45f", "manner_subsection_b", "object_qualifier_required", "scope_1", "scope_acceptance", "scope_c", "scope_delays_in_payment_of_maintenance_fees"], exceptions := [], temporal := ["after_the_6_month_grace_period"] }

theorem pilotTransport332 :
    readRule rule = ("P", "director",
      "accept", "payment_of_any_maintenance_fee",
      ["condition_delay_ism_shown_toward_the_satisfaction_of_the_e33be45f", "manner_subsection_b", "object_qualifier_required", "scope_1", "scope_acceptance", "scope_c", "scope_delays_in_payment_of_maintenance_fees"], [],
      ["after_the_6_month_grace_period"]) := rfl

#print axioms pilotTransport332
end c4c28af61

-- Original draft: clause:sha256:bebc4d9298fbc064c22c2423ebe0c06ac60a11491b6027de256d76bad2a95f15
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c21f84e98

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 371(d) relating to the payment of the national fee", verb := "shall apply", complement := "to the payment of the fee specified in this paragraph with respect to an international application", scope := [], crossRefs := ["section 371(d)"] }

theorem pilotTransport340 :
    readConstitutive rule = ("The provisions of section 371(d) relating to the payment of the national fee", "shall apply", "to the payment of the fee specified in this paragraph with respect to an international application", [], ["section 371(d)"]) := rfl

#print axioms pilotTransport340
end c21f84e98

-- Original draft: clause:sha256:c1136bc7add15aa4417d26fdcab98b512ae76fc1dc1a3adc0dc9a7dc2f65c968
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace caf53ba67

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "charge", object := "following_fees_1_filing_plus_basic_national_fees_a", conditions := ["adjunct_e25ebfa7a017", "purpose_8fc7b2fda4b2", "purpose_a5f431a5e207", "scope_7a035e5383ee", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem pilotTransport299 :
    readRule rule = ("O", "director",
      "charge", "following_fees_1_filing_plus_basic_national_fees_a",
      ["adjunct_e25ebfa7a017", "purpose_8fc7b2fda4b2", "purpose_a5f431a5e207", "scope_7a035e5383ee", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms pilotTransport299
end caf53ba67

-- Original draft: clause:sha256:c95574fb54cd05d9e71c4c756564965fd1d2c4a9e7475b1dcdd5cc4c80146c83
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c7fa44189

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

def rule : CanonicalRule := { modality := "P", actor := "errors", action := "be_rectified", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_under_this_paragraph", "locative_payment_of_the_additional_fees", "manner_director"], exceptions := [], temporal := [] }

theorem pilotTransport309 :
    readRule rule = ("P", "errors",
      "be_rectified", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_under_this_paragraph", "locative_payment_of_the_additional_fees", "manner_director"], [],
      []) := rfl

#print axioms pilotTransport309
end c7fa44189

-- Original draft: clause:sha256:d1891fcdc825dfbd6eaad4365116026408262ce15894af736fb96b822de24b93
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c9490422a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For examination of the national stage of each international application", amount := "220", unitSuffix := "", scope := ["(iv)"], crossRefs := [] }

theorem pilotTransport313 :
    readFeeItem rule = ("For examination of the national stage of each international application", "220", "", ["(iv)"], []) := rfl

#print axioms pilotTransport313
end c9490422a

-- Original draft: clause:sha256:d3f1ab7ec15ae7885768baea10da64d8b3c9f52deb7a001c3c64dc352fe4624f
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c4eba2d19

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On filing each application for an original design patent", amount := "220", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem pilotTransport300 :
    readFeeItem rule = ("On filing each application for an original design patent", "220", "", ["(B)"], []) := rfl

#print axioms pilotTransport300
end c4eba2d19

-- Original draft: clause:sha256:d6b01a8fa04005a7fe67253b55acacf74910150bdf63a4e9c7058d9cf1e70a0d
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace ca074a4ba

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On filing each disclaimer", amount := "140", unitSuffix := "", scope := ["(5)", "Disclaimer fee .—"], crossRefs := [] }

theorem pilotTransport321 :
    readFeeItem rule = ("On filing each disclaimer", "140", "", ["(5)", "Disclaimer fee .—"], []) := rfl

#print axioms pilotTransport321
end ca074a4ba

-- Original draft: clause:sha256:d924e1c899fb4c1be2c215a39f465b7ffedeee82656a78de857c442c8044466d
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c8c8b28ea

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For issuing each original design patent", amount := "860", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem pilotTransport318 :
    readFeeItem rule = ("For issuing each original design patent", "860", "", ["(B)"], []) := rfl

#print axioms pilotTransport318
end c8c8b28ea

-- Original draft: clause:sha256:dc2140c020cc99a93cf7263bf22ef3c3d0f631a221c65dfa7fc369b8eb707e8f
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cdca6bc97

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For examination of each application for an original plant patent", amount := "170", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem pilotTransport312 :
    readFeeItem rule = ("For examination of each application for an original plant patent", "170", "", ["(iii)"], []) := rfl

#print axioms pilotTransport312
end cdca6bc97

-- Original draft: clause:sha256:dc655aab35cd5fe214e90962b0f424a367aacad80595228cbae345ae23617148
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c20cf6e1a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On filing each provisional application for an original patent", amount := "220", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem pilotTransport302 :
    readFeeItem rule = ("On filing each provisional application for an original patent", "220", "", ["(D)"], []) := rfl

#print axioms pilotTransport302
end c20cf6e1a

-- Original draft: clause:sha256:df27041cadb2eceb726ad0e2f2083fc3eb8d50a27c53652be6051d0291b33a08
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace cdea5f3da

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For each photocopy", amount := ".25", unitSuffix := "per page", scope := ["(ii)"], crossRefs := [] }

theorem pilotTransport342 :
    readFeeItem rule = ("For each photocopy", ".25", "per page", ["(ii)"], []) := rfl

#print axioms pilotTransport342
end cdea5f3da

-- Original draft: clause:sha256:e3db5e65a79730da0ba2d1067578993bb74eb2636bb0652d9a9894e64682e0ff
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c9ec15c9a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_d_1", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "condition_subject_toward_paragraph_3_fees_charged_under_subsections_a_b", "cross_reference_section_3", "locative_regulations_issued", "manner_60_percent", "manner_director", "recipient_any_independent_inventor_alt_nonprofit_organization_asm_defined", "recipient_any_small_business_concern_asm_defined", "recipient_their_application", "scope_1", "scope_16_2011_h_fees_for_small_entities", "scope_reductions_in_fees"], exceptions := [], temporal := [] }

theorem pilotTransport348 :
    readRule rule = ("O", "plus_d_1",
      "be_reduced", "reduced",
      ["adjunct_respect", "condition_subject_toward_paragraph_3_fees_charged_under_subsections_a_b", "cross_reference_section_3", "locative_regulations_issued", "manner_60_percent", "manner_director", "recipient_any_independent_inventor_alt_nonprofit_organization_asm_defined", "recipient_any_small_business_concern_asm_defined", "recipient_their_application", "scope_1", "scope_16_2011_h_fees_for_small_entities", "scope_reductions_in_fees"], [],
      []) := rfl

#print axioms pilotTransport348
end c9ec15c9a

-- Original draft: clause:sha256:fb17acd2cac1ca5eaab7ed5272832973b0dffae4ae0fdefe8878a59c4c32ac12
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c18d6c7fa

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "adjust", object := "fees_charged_under_this_paragraph", conditions := ["manner_office_personnel", "purpose_patent", "recipient_ensure_thatm_the_fees_recover_an_amount_non", "recipient_exceed_the_estimated_average_cost", "recipient_office_of_searching_applications"], exceptions := [], temporal := [] }

theorem pilotTransport337 :
    readRule rule = ("O", "director",
      "adjust", "fees_charged_under_this_paragraph",
      ["manner_office_personnel", "purpose_patent", "recipient_ensure_thatm_the_fees_recover_an_amount_non", "recipient_exceed_the_estimated_average_cost", "recipient_office_of_searching_applications"], [],
      []) := rfl

#print axioms pilotTransport337
end c18d6c7fa

-- Original draft: clause:sha256:fe2f94be594a7a99680174e09d659e0c41c9186a9e6837a3c40296e345aa4205
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace c54f2f81e

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "The basic national fee for each international application filed under the treaty defined in section 351(a) entering the national stage under section 371", amount := "330", unitSuffix := "", scope := ["(F)"], crossRefs := ["section 351(a)", "section 371"] }

theorem pilotTransport304 :
    readFeeItem rule = ("The basic national fee for each international application filed under the treaty defined in section 351(a) entering the national stage under section 371", "330", "", ["(F)"], ["section 351(a)", "section 371"]) := rfl

#print axioms pilotTransport304
end c54f2f81e

-- Original draft: clause:sha256:ffc332fd8d4a45554aceb811536e6401d3213db09879cbd2b57d761e74de445d
-- 35 U.S.C. § 41 (kernel_status=pass)
namespace ca737bd7b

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_charged_under_subsection_a_1_a", "adjunct_respect", "condition_application_ism_filed_by_electronic_means_asm_prescribed_by_the_director", "manner_80_percent", "recipient_any_entity", "recipient_its_application", "recipient_whichm_paragraph_1_applies", "scope_3", "scope_reduction_for_electronic_filing"], exceptions := [], temporal := [] }

theorem pilotTransport350 :
    readRule rule = ("O", "fee",
      "be_reduced", "reduced",
      ["actor_qualifier_charged_under_subsection_a_1_a", "adjunct_respect", "condition_application_ism_filed_by_electronic_means_asm_prescribed_by_the_director", "manner_80_percent", "recipient_any_entity", "recipient_its_application", "recipient_whichm_paragraph_1_applies", "scope_3", "scope_reduction_for_electronic_filing"], [],
      []) := rfl

#print axioms pilotTransport350
end ca737bd7b

-- Registration of usc:us:35:41 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec41
