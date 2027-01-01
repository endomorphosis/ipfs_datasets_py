-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044c38338a16f7076403e166e5c549b2534d42690393261ea17083cc9515300e
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cf8181167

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "such_amounts", conditions := ["adjunct_march_30_2010", "cross_reference_this_subsection", "locative_proportion", "recipient_amounts_applicable", "recipient_such_territories"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "secretary",
      "increase", "such_amounts",
      ["adjunct_march_30_2010", "cross_reference_this_subsection", "locative_proportion", "recipient_amounts_applicable", "recipient_such_territories"], [],
      []) := rfl

#print axioms shardTransport2989
end cf8181167

-- Original draft: clause:sha256:05047aae26eb2ef0e6ab4894270d68f3d7a038fc5f32b12f19facbfa3bf80824
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c65dcd5c2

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_territorial_caps_a_payment_toward_an_eligible_territory", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_subsection", "purpose_purposes_of_applying_the_payment_limits_under_subsections_f_plus_g", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("F", "effect_on_territorial_caps_a_payment_toward_an_eligible_territory",
      "be_taken", "into_account",
      ["cross_reference_this_subsection", "purpose_purposes_of_applying_the_payment_limits_under_subsections_f_plus_g", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3014
end c65dcd5c2

-- Original draft: clause:sha256:0acf68d0f643282aa2170704b9ecf850cabd8797e4c25e1fb73cee65434b3919
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c395dd476

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$107,255,000 with respect to Puerto Rico", "(B) $4,686,000 with respect to Guam", "(C) $3,554,000 with respect to the Virgin Islands", "and (D) $1,000,000 with respect to American Samoa"], joiner := "; ", scope := ["(4)", "Mandatory ceiling amount The term “mandatory ceiling amount” means—", "(A)"], crossRefs := [] }

theorem shardTransport2978 :
    readFeeSchedule rule = (["$107,255,000 with respect to Puerto Rico", "(B) $4,686,000 with respect to Guam", "(C) $3,554,000 with respect to the Virgin Islands", "and (D) $1,000,000 with respect to American Samoa"], "; ", ["(4)", "Mandatory ceiling amount The term “mandatory ceiling amount” means—", "(A)"], []) := rfl

#print axioms shardTransport2978
end c395dd476

-- Original draft: clause:sha256:0d4081f835c5b3b2cd3609b1f41a225b9de5d22c39c76ba0d51c63dd09f50bdc
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c17f74cc2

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

def rule : EnumeratedObligationRule := { preamble := "Application to managed care In certifying whether Puerto Rico has established a reimbursement floor under a directed payment arrangement plan that satisfies the requirements of subparagraph (A) for fiscal year 2022, the Secretary", verb := "shall", items := ["(i) disregard payments made under sub-capitated arrangements for services such as primary care case management", "(ii) if the reimbursement floor for physician services applicable under a managed care contract satisfies the requirements of subparagraph (A) for the fiscal year in which the contract is entered into or renewed, such reimbursement floor shall be deemed to satisfy such requirements for the subsequent fiscal year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3000 :
    readEnumerated rule = ("Application to managed care In certifying whether Puerto Rico has established a reimbursement floor under a directed payment arrangement plan that satisfies the requirements of subparagraph (A) for fiscal year 2022, the Secretary", "shall", ["(i) disregard payments made under sub-capitated arrangements for services such as primary care case management", "(ii) if the reimbursement floor for physician services applicable under a managed care contract satisfies the requirements of subparagraph (A) for the fiscal year in which the contract is entered into or renewed, such reimbursement floor shall be deemed to satisfy such requirements for the subsequent fiscal year"], ["(B)"], []) := rfl

#print axioms shardTransport3000
end c17f74cc2

-- Original draft: clause:sha256:33bec47a43fa90ec6f033bf0919338b7786408a5b0de5a0292c52369b88fb0bd
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cb3223bbd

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

def rule : CanonicalRule := { modality := "F", actor := "nonapplication", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_increase_in_determining_allotments_for_subsequent_fiscal_years_an_increase", "actor_qualifier_under_this_paragraph_for_a_fiscal_year", "locative_calculating_the_amount_specified_under_paragraph_11", "purpose_succeeding_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("F", "nonapplication",
      "be_taken", "into_account",
      ["actor_qualifier_of_increase_in_determining_allotments_for_subsequent_fiscal_years_an_increase", "actor_qualifier_under_this_paragraph_for_a_fiscal_year", "locative_calculating_the_amount_specified_under_paragraph_11", "purpose_succeeding_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3009
end cb3223bbd

-- Original draft: clause:sha256:36256eaadf00f698e2c52e49f20b1c98172e4eabe323a113f0d300b587838a62
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c3a1d79d3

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

def rule : CanonicalRule := { modality := "O", actor := "fmap_reduction", action := "be_reduced", object := "reduced", conditions := ["condition_9489c9b1da93", "condition_ad6398ad4965", "locative_33ad1e257938", "manner_038761acc475", "manner_41b8694d6357", "purpose_4bf7712d27d9", "purpose_5e1f10bd2964", "purpose_878ac8207e30", "recipient_333a4ca83480", "recipient_9740474864ed", "recipient_9c42156b1b2d", "recipient_9da4ada337fc", "recipient_edc7a1e48c11", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_fiscal_year_2021", "during_the_fiscal_year"] }

theorem shardTransport2997 :
    readRule rule = ("O", "fmap_reduction",
      "be_reduced", "reduced",
      ["condition_9489c9b1da93", "condition_ad6398ad4965", "locative_33ad1e257938", "manner_038761acc475", "manner_41b8694d6357", "purpose_4bf7712d27d9", "purpose_5e1f10bd2964", "purpose_878ac8207e30", "recipient_333a4ca83480", "recipient_9740474864ed", "recipient_9c42156b1b2d", "recipient_9da4ada337fc", "recipient_edc7a1e48c11", "scope_79398e2d8cad"], [],
      ["during_fiscal_year_2021", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport2997
end c3a1d79d3

-- Original draft: clause:sha256:4071b648eabab36b142ec88c5d535afcdb5ea1eb79b67876df4bceaddcd4b1c0
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c46ca18d6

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

def rule : ConstitutiveRule := { preamble := "Scope This paragraph", verb := "shall apply", complement := "to the Virgin Islands, Guam, the Northern Mariana Islands, and American Samoa", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2998 :
    readConstitutive rule = ("Scope This paragraph", "shall apply", "to the Virgin Islands, Guam, the Northern Mariana Islands, and American Samoa", ["(C)"], []) := rfl

#print axioms shardTransport2998
end c46ca18d6

-- Original draft: clause:sha256:43663af4c1ab1e981320be5490e1583ed9fed41a371c3019e03c28c42ae03cbb
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c6e2ed6d5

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

def rule : CanonicalRule := { modality := "O", actor := "further_increase", action := "be_equal", object := "equal", conditions := ["actor_qualifier_5a804ee29f53", "adjunct_144fd92586c7", "adjunct_4d4fb51fbcfb", "condition_277622a255c9", "condition_629658fa2d2e", "condition_8256b3a1b1e5", "condition_a6f50bf21d58", "condition_f8656c1a20b6", "locative_0b61c1ca5f3b", "locative_6fb0ee25ab43", "locative_e59d5d89c0ad", "manner_6b4a07ed4ace", "manner_c6f2ac25ad52", "purpose_24eaeccddb00", "purpose_6f4abb5bb9f1", "purpose_a1b75c6f65bf", "purpose_bff460f21375", "purpose_e648e60ff800", "purpose_f1b67273058a", "recipient_95536cacb7e5", "scope_4ef8442a7df3"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "further_increase",
      "be_equal", "equal",
      ["actor_qualifier_5a804ee29f53", "adjunct_144fd92586c7", "adjunct_4d4fb51fbcfb", "condition_277622a255c9", "condition_629658fa2d2e", "condition_8256b3a1b1e5", "condition_a6f50bf21d58", "condition_f8656c1a20b6", "locative_0b61c1ca5f3b", "locative_6fb0ee25ab43", "locative_e59d5d89c0ad", "manner_6b4a07ed4ace", "manner_c6f2ac25ad52", "purpose_24eaeccddb00", "purpose_6f4abb5bb9f1", "purpose_a1b75c6f65bf", "purpose_bff460f21375", "purpose_e648e60ff800", "purpose_f1b67273058a", "recipient_95536cacb7e5", "scope_4ef8442a7df3"], [],
      []) := rfl

#print axioms shardTransport3008
end c6e2ed6d5

-- Original draft: clause:sha256:46fc5f99e88fa79571705537653f20178f46ea6cc3d887124074ab03bb36acbe
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace ca15fb469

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_toward_matching_grant_1", action := "be_entitled", object := "entitled", conditions := ["adjunct_b51eed37475d", "adjunct_c38e5660d3cb", "condition_062a1a381163", "condition_a2afafff7838", "locative_0174e262b937", "locative_5e88d0077045", "locative_8ef3dda5fb2d", "manner_02beed7d96d9", "manner_080ed94b57b6", "manner_96475f0a05d1", "purpose_19cba22fab4c", "purpose_ec3a62f7d829", "recipient_0ea2307aa009", "recipient_4bc7241e214b", "recipient_8255a1ed4681", "recipient_8668c6bf28d3", "recipient_acea130200ec", "recipient_b04ac4047d18", "recipient_cc093adda824", "scope_8cca9bdc8360"], exceptions := ["exception_53dd72d04e71"], temporal := ["during_fiscal_year_1995_pursuant", "during_the_fiscal_year_under_the_territory_programs_funded_under_parts_a_plus_e_of_subchapter_iv", "during_the_fiscal_year_under_the_territory_programs_funded_under_parts_a_plus_e_of_subchapter_iv_including_any_amount_paid"] }

theorem shardTransport2977 :
    readRule rule = ("O", "entitlement_toward_matching_grant_1",
      "be_entitled", "entitled",
      ["adjunct_b51eed37475d", "adjunct_c38e5660d3cb", "condition_062a1a381163", "condition_a2afafff7838", "locative_0174e262b937", "locative_5e88d0077045", "locative_8ef3dda5fb2d", "manner_02beed7d96d9", "manner_080ed94b57b6", "manner_96475f0a05d1", "purpose_19cba22fab4c", "purpose_ec3a62f7d829", "recipient_0ea2307aa009", "recipient_4bc7241e214b", "recipient_8255a1ed4681", "recipient_8668c6bf28d3", "recipient_acea130200ec", "recipient_b04ac4047d18", "recipient_cc093adda824", "scope_8cca9bdc8360"], ["exception_53dd72d04e71"],
      ["during_fiscal_year_1995_pursuant", "during_the_fiscal_year_under_the_territory_programs_funded_under_parts_a_plus_e_of_subchapter_iv", "during_the_fiscal_year_under_the_territory_programs_funded_under_parts_a_plus_e_of_subchapter_iv_including_any_amount_paid"]) := rfl

#print axioms shardTransport2977
end ca15fb469

-- Original draft: clause:sha256:482da8f469e6fde295cd325e18e97ec21537bf1271ed075b72ba1328c33b987d
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cecad62f9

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_the_secretary", action := "specify", object := "allotment", conditions := ["locative_2159bbe06a8a", "purpose_2c9bd4eca18c", "purpose_87289925ea7f", "purpose_b98d4a0a0001", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "allotments_the_secretary",
      "specify", "allotment",
      ["locative_2159bbe06a8a", "purpose_2c9bd4eca18c", "purpose_87289925ea7f", "purpose_b98d4a0a0001", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3013
end cecad62f9

-- Original draft: clause:sha256:528669f0f0a82fcdb7f3bce720a03d033ec88a7d89f9eb0f8fcc0ed1b4afbea3
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cb3eadcc6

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

def rule : CanonicalRule := { modality := "O", actor := "medicaid_payments_toward_territories", action := "be_increased", object := "increased", conditions := ["actor_coordination_amounts_otherwisem_determined", "adjunct_respect", "cross_reference_f", "manner_following_amounts_a", "purpose_fiscal_year_1998_plus_thereafter_1_fiscal_year_1998", "purpose_puerto_rico_30_000_000", "purpose_puerto_rico_the_virgin_islands_guam_the_northern_0b7c10bf", "purpose_such_fiscal_year", "recipient_fiscal_year_1998", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "medicaid_payments_toward_territories",
      "be_increased", "increased",
      ["actor_coordination_amounts_otherwisem_determined", "adjunct_respect", "cross_reference_f", "manner_following_amounts_a", "purpose_fiscal_year_1998_plus_thereafter_1_fiscal_year_1998", "purpose_puerto_rico_30_000_000", "purpose_puerto_rico_the_virgin_islands_guam_the_northern_0b7c10bf", "purpose_such_fiscal_year", "recipient_fiscal_year_1998", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2980
end cb3eadcc6

-- Original draft: clause:sha256:5367dccbefd180b661cab8e14c8de7757cfefba9e1ec9918cf58e7421052b8a8
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c0589cb93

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

def rule : FeeItemRule := { trigger := "For fiscal year 2026", amount := "3,645,000,000", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3004 :
    readFeeItem rule = ("For fiscal year 2026", "3,645,000,000", "", ["(D)"], []) := rfl

#print axioms shardTransport3004
end c0589cb93

-- Original draft: clause:sha256:5390d13aaa934cd04c609f876dca1132ec024e76bc17ea824fe8d3009a4ebd81
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c2f043dd6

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

def rule : FeeItemRule := { trigger := "For fiscal year 2027", amount := "3,825,000,000", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport3005 :
    readFeeItem rule = ("For fiscal year 2027", "3,825,000,000", "", ["(E)"], []) := rfl

#print axioms shardTransport3005
end c2f043dd6

-- Original draft: clause:sha256:57977b3d87918eb51fb7aebf524015f74a88ed81420d1786bc7593d62852a648
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cb6dbe7b0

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_taken", object := "into_account", conditions := ["actor_coordination_3ec3a16da628", "actor_qualifier_b144bc6af1b4", "adjunct_0b84f473fa9c", "adjunct_8a831e0e17b9", "adjunct_8d3b237602c5", "adjunct_d1c7c1d80d40", "adjunct_f3d4487fee4d", "condition_3e3ababe3c3d", "condition_786c316a1bb8", "condition_a58fedb3a157", "condition_d9aa43ead5f1", "condition_f19700e5377d", "locative_13bc9dccba0a", "manner_b91f4d650429", "purpose_172e7ed2b43e", "purpose_3d2ac659cbd6", "purpose_9677b3deaedd", "purpose_a4806eaf6ddc", "purpose_bff460f21375", "recipient_05733798ebff", "recipient_ad5113125687", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_january_1_2018_of_such_fiscal_year_the_payment", "after_july_1_2017_of_such_fiscal_year_plus"] }

theorem shardTransport2987 :
    readRule rule = ("F", "exclusion",
      "be_taken", "into_account",
      ["actor_coordination_3ec3a16da628", "actor_qualifier_b144bc6af1b4", "adjunct_0b84f473fa9c", "adjunct_8a831e0e17b9", "adjunct_8d3b237602c5", "adjunct_d1c7c1d80d40", "adjunct_f3d4487fee4d", "condition_3e3ababe3c3d", "condition_786c316a1bb8", "condition_a58fedb3a157", "condition_d9aa43ead5f1", "condition_f19700e5377d", "locative_13bc9dccba0a", "manner_b91f4d650429", "purpose_172e7ed2b43e", "purpose_3d2ac659cbd6", "purpose_9677b3deaedd", "purpose_a4806eaf6ddc", "purpose_bff460f21375", "recipient_05733798ebff", "recipient_ad5113125687", "scope_cbe3b52ccdb4"], [],
      ["after_january_1_2018_of_such_fiscal_year_the_payment", "after_july_1_2017_of_such_fiscal_year_plus"]) := rfl

#print axioms shardTransport2987
end cb6dbe7b0

-- Original draft: clause:sha256:656a3b437d161ddf6be44f3a42ebce04f9726f66e5dc10d5f4ee690acec94243
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c98f165c5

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_2006_plus_2007", action := "be_increased", object := "increased", conditions := ["actor_coordination_virgin_islands_guam_the_northern_mariana_islands_plus_33024953", "actor_qualifier_determined_under_this_subsection_for_puerto_rico", "manner_following_amounts_a", "purpose_certain_insular_areas_the_amounts_otherwisem", "purpose_fiscal_year_2006_plus_12_000_000", "purpose_fiscal_year_2007", "purpose_puerto_rico_12_000_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("O", "fiscal_years_2006_plus_2007",
      "be_increased", "increased",
      ["actor_coordination_virgin_islands_guam_the_northern_mariana_islands_plus_33024953", "actor_qualifier_determined_under_this_subsection_for_puerto_rico", "manner_following_amounts_a", "purpose_certain_insular_areas_the_amounts_otherwisem", "purpose_fiscal_year_2006_plus_12_000_000", "purpose_fiscal_year_2007", "purpose_puerto_rico_12_000_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2986
end c98f165c5

-- Original draft: clause:sha256:72ed25a43a3ff3dbf5a2a8601a21e37363c3aa9026826e8870b6f2c8e10cb00e
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace ce91f890c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_increase", action := "increase", object := "total_amount_otherwisem_determined", conditions := ["adjunct_october_1_2022_plus_ending", "adjunct_september_30_2024", "cross_reference_this_subsection", "locative_general_the_secretary", "manner_27_100_000", "purpose_northern_mariana_islands", "purpose_northern_mariana_islands_a", "purpose_period_beginning", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "additional_increase",
      "increase", "total_amount_otherwisem_determined",
      ["adjunct_october_1_2022_plus_ending", "adjunct_september_30_2024", "cross_reference_this_subsection", "locative_general_the_secretary", "manner_27_100_000", "purpose_northern_mariana_islands", "purpose_northern_mariana_islands_a", "purpose_period_beginning", "scope_14"], [],
      []) := rfl

#print axioms shardTransport3010
end ce91f890c

-- Original draft: clause:sha256:7561f21a041bcc56b31db5641f07eab56f5f6aa62b24b8538baf32f78e89297a
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cbc23b965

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

def rule : CanonicalRule := { modality := "O", actor := "additional_increase", action := "be_equal", object := "equal", conditions := ["actor_qualifier_5a804ee29f53", "adjunct_0b84f473fa9c", "adjunct_4f565d8d4fd5", "adjunct_a436090744b0", "condition_384d23d3c795", "condition_8d28366b5b93", "condition_9fcec806bd6b", "locative_84d63d171590", "locative_e59d5d89c0ad", "manner_6e903632f07d", "purpose_0b6e3f13aa8b", "purpose_32c90278200e", "purpose_859935974402", "purpose_e648e60ff800", "recipient_5a24969ef1ff", "recipient_95536cacb7e5", "recipient_cb0d1f7e9bcf", "scope_a0bac4a52423"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport3006 :
    readRule rule = ("O", "additional_increase",
      "be_equal", "equal",
      ["actor_qualifier_5a804ee29f53", "adjunct_0b84f473fa9c", "adjunct_4f565d8d4fd5", "adjunct_a436090744b0", "condition_384d23d3c795", "condition_8d28366b5b93", "condition_9fcec806bd6b", "locative_84d63d171590", "locative_e59d5d89c0ad", "manner_6e903632f07d", "purpose_0b6e3f13aa8b", "purpose_32c90278200e", "purpose_859935974402", "purpose_e648e60ff800", "recipient_5a24969ef1ff", "recipient_95536cacb7e5", "recipient_cb0d1f7e9bcf", "scope_a0bac4a52423"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport3006
end cbc23b965

-- Original draft: clause:sha256:7a672545c30a832f3e3f715303b3072b69df28cb7cb56ce8daa7463f1ff266ca
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cd6541077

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

def rule : CanonicalRule := { modality := "O", actor := "additional_increase", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "adjunct_4f565d8d4fd5", "condition_384d23d3c795", "condition_8d28366b5b93", "condition_9fcec806bd6b", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "locative_f71d9a26f12e", "manner_41c7d85188cd", "purpose_594964307c5b", "purpose_859935974402", "purpose_a7ee4acfaf07", "purpose_aaa466ea5930", "recipient_5a24969ef1ff", "recipient_b2424a62fb7c", "scope_6c2d89f668f6"], exceptions := ["exception_f71a8a2c8b07"], temporal := ["during_such_fiscal_year"] }

theorem shardTransport2999 :
    readRule rule = ("O", "additional_increase",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "adjunct_4f565d8d4fd5", "condition_384d23d3c795", "condition_8d28366b5b93", "condition_9fcec806bd6b", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "locative_f71d9a26f12e", "manner_41c7d85188cd", "purpose_594964307c5b", "purpose_859935974402", "purpose_a7ee4acfaf07", "purpose_aaa466ea5930", "recipient_5a24969ef1ff", "recipient_b2424a62fb7c", "scope_6c2d89f668f6"], ["exception_f71a8a2c8b07"],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport2999
end cd6541077

-- Original draft: clause:sha256:7da8193735490eea9bfbe2e07ea8a99c058caa4ad36a7200b79e2e19fc5247e6
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cb47bc169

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

def rule : FeeItemRule := { trigger := "For the Virgin Islands", amount := "750,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2981 :
    readFeeItem rule = ("For the Virgin Islands", "750,000", "", ["(B)"], []) := rfl

#print axioms shardTransport2981
end cb47bc169

-- Original draft: clause:sha256:7e6d6b0c88dc849e16d09cc7b3b62043789ed914fe9b48d6c6177e6209741732
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cf726849d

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

def rule : CanonicalRule := { modality := "O", actor := "fmap_reduction", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_93642e35b7b2", "adjunct_0b84f473fa9c", "adjunct_bd28cdba4f91", "locative_8c3498270e68", "locative_b720849a1b2d", "locative_cd78fb03dfbe", "locative_e59d5d89c0ad", "manner_c90003f8365a", "purpose_46a0a360ed8b", "purpose_5e1f10bd2964", "purpose_616d79d60180", "purpose_ea161c27ee1c", "recipient_2fcee5ecfe46", "recipient_75c11f51ad10", "recipient_e265a9b3fb29", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport2994 :
    readRule rule = ("O", "fmap_reduction",
      "be_reduced", "reduced",
      ["actor_coordination_93642e35b7b2", "adjunct_0b84f473fa9c", "adjunct_bd28cdba4f91", "locative_8c3498270e68", "locative_b720849a1b2d", "locative_cd78fb03dfbe", "locative_e59d5d89c0ad", "manner_c90003f8365a", "purpose_46a0a360ed8b", "purpose_5e1f10bd2964", "purpose_616d79d60180", "purpose_ea161c27ee1c", "recipient_2fcee5ecfe46", "recipient_75c11f51ad10", "recipient_e265a9b3fb29", "scope_79398e2d8cad"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport2994
end cf726849d

-- Original draft: clause:sha256:86ecf451e61ab45ea260485dd231cbd126b93f0d7c5a49d1b3b15bcdd594b628
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c264197c5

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

def rule : CanonicalRule := { modality := "O", actor := "additional_increase", action := "be_equal", object := "equal", conditions := ["actor_qualifier_8baf51802fb7", "adjunct_0b84f473fa9c", "adjunct_4f565d8d4fd5", "adjunct_83d853eb1eb7", "condition_384d23d3c795", "condition_8d28366b5b93", "condition_9fcec806bd6b", "locative_e59d5d89c0ad", "locative_f71d9a26f12e", "manner_41c7d85188cd", "purpose_1940e30bfa88", "purpose_859935974402", "purpose_91c64861d4a0", "purpose_a7f274e01670", "recipient_5a24969ef1ff", "recipient_95536cacb7e5", "recipient_b2424a62fb7c", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport2993 :
    readRule rule = ("O", "additional_increase",
      "be_equal", "equal",
      ["actor_qualifier_8baf51802fb7", "adjunct_0b84f473fa9c", "adjunct_4f565d8d4fd5", "adjunct_83d853eb1eb7", "condition_384d23d3c795", "condition_8d28366b5b93", "condition_9fcec806bd6b", "locative_e59d5d89c0ad", "locative_f71d9a26f12e", "manner_41c7d85188cd", "purpose_1940e30bfa88", "purpose_859935974402", "purpose_91c64861d4a0", "purpose_a7f274e01670", "recipient_5a24969ef1ff", "recipient_95536cacb7e5", "recipient_b2424a62fb7c", "scope_79398e2d8cad"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport2993
end c264197c5

-- Original draft: clause:sha256:9e4cf5cf567c0c68a109059b73fa0d84516b98b39e5cc3d21685e38999615847
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c71436203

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

def rule : ConstitutiveRule := { preamble := "Treatment as Medicaid payments (A) In general Payments to eligible territories made under this paragraph", verb := "shall be considered", complement := "to have been made under, and are subject to the requirements of,", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3012 :
    readConstitutive rule = ("Treatment as Medicaid payments (A) In general Payments to eligible territories made under this paragraph", "shall be considered", "to have been made under, and are subject to the requirements of,", ["(2)"], []) := rfl

#print axioms shardTransport3012
end c71436203

-- Original draft: clause:sha256:a8a4d2bc92ae94d46c304850585ba5de8f488750e4539261c7b7cf29c065ef10
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c67faf028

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

def rule : CanonicalRule := { modality := "O", actor := "additional_increase_a", action := "increase", object := "amounts_otherwisem_determined", conditions := ["actor_coordination_c_d_e_plus_f_the_secretary", "adjunct_september_30_2019", "condition_subparagraphs_b", "cross_reference_this_subsection", "manner_such_amounts_thatm_the_total_additional_payments_under_subchapter_xix", "purpose_period_beginning_july_1_2011_plus_ending", "purpose_puerto_rico_the_virgin_islands_guam_the_northern_0b7c10bf", "purpose_such_period", "recipient_such_territories_equals_6_300_000_000", "scope_5"], exceptions := [], temporal := ["after_the_application_of_subsection_f_plus_the_preceding_paragraphs_of_this_subsection"] }

theorem shardTransport2988 :
    readRule rule = ("O", "additional_increase_a",
      "increase", "amounts_otherwisem_determined",
      ["actor_coordination_c_d_e_plus_f_the_secretary", "adjunct_september_30_2019", "condition_subparagraphs_b", "cross_reference_this_subsection", "manner_such_amounts_thatm_the_total_additional_payments_under_subchapter_xix", "purpose_period_beginning_july_1_2011_plus_ending", "purpose_puerto_rico_the_virgin_islands_guam_the_northern_0b7c10bf", "purpose_such_period", "recipient_such_territories_equals_6_300_000_000", "scope_5"], [],
      ["after_the_application_of_subsection_f_plus_the_preceding_paragraphs_of_this_subsection"]) := rfl

#print axioms shardTransport2988
end c67faf028

-- Original draft: clause:sha256:ac1cfab0e4297f07097464e4a32fb560d208813e4601c31c785ef1a0bf890b13
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c47a093ea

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

def rule : CanonicalRule := { modality := "F", actor := "nonapplication", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_increase_in_determining_allotments_for_subsequent_fiscal_years_an_increase", "actor_qualifier_under_this_paragraph_for_a_fiscal_year", "locative_calculating_the_amount_specified_under_paragraph_11", "purpose_succeeding_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("F", "nonapplication",
      "be_taken", "into_account",
      ["actor_qualifier_of_increase_in_determining_allotments_for_subsequent_fiscal_years_an_increase", "actor_qualifier_under_this_paragraph_for_a_fiscal_year", "locative_calculating_the_amount_specified_under_paragraph_11", "purpose_succeeding_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3007
end c47a093ea

-- Original draft: clause:sha256:aebcc1ae5cb041740967e27b1acc864ca8b8ed8c9b209c66893a5f52c02e5e2a
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c38274cd3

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

def rule : FeeItemRule := { trigger := "For Guam", amount := "750,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2982 :
    readFeeItem rule = ("For Guam", "750,000", "", ["(C)"], []) := rfl

#print axioms shardTransport2982
end c38274cd3

-- Original draft: clause:sha256:afc31b0538d76d4a4205927ba29f3dd009a1e5b79327cb35581d4651d135016b
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c44d1ebdd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_further", object := "increased", conditions := ["actor_qualifier_of_the_increase_otherwisem_provided_under_subparagraph_a_for_puerto_rico", "manner_295_900_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("O", "amount",
      "be_further", "increased",
      ["actor_qualifier_of_the_increase_otherwisem_provided_under_subparagraph_a_for_puerto_rico", "manner_295_900_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2990
end c44d1ebdd

-- Original draft: clause:sha256:b415d451811e24f9c208dc291e19dc993c1bdb5101ab28cd539b0b9326bb4a8b
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c1aae761b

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_the", object := "number_of_percentage_points_non", conditions := ["actor_qualifier_determined_under_this_subclause_with_respect_toward_a_0a51e29a", "actor_qualifier_of_percentage_points", "locative_such_clause", "manner_bb_the_total_number_of_consecutive_fiscal_quarters", "purpose_whichm_puerto_rico_hasm_non_fully_satisfied_the_requirements_described", "recipient_aa_0_25_percentage_points_multiplied", "recipient_exceed_2_5_percentage_points_equal", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("O", "number",
      "be_the", "number_of_percentage_points_non",
      ["actor_qualifier_determined_under_this_subclause_with_respect_toward_a_0a51e29a", "actor_qualifier_of_percentage_points", "locative_such_clause", "manner_bb_the_total_number_of_consecutive_fiscal_quarters", "purpose_whichm_puerto_rico_hasm_non_fully_satisfied_the_requirements_described", "recipient_aa_0_25_percentage_points_multiplied", "recipient_exceed_2_5_percentage_points_equal", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2995
end c1aae761b

-- Original draft: clause:sha256:bb11969c803e69771364a41b00195b279c94c5b0644b91cf0fad072bcf04bd4c
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c02a3a3f4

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

def rule : FeeItemRule := { trigger := "For fiscal year 2024", amount := "3,325,000,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3002 :
    readFeeItem rule = ("For fiscal year 2024", "3,325,000,000", "", ["(B)"], []) := rfl

#print axioms shardTransport3002
end c02a3a3f4

-- Original draft: clause:sha256:bd7aed07fb176a5a7143e31e613c9cb2fb99564d8786f5ac5261249479279f0f
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c9f6eb8f3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_further", object := "increased", conditions := ["actor_qualifier_of_the_increase_otherwisem_provided_under_subparagraph_a_39d68736", "condition_subject_toward_subparagraph_f_for_the_period_beginning_e3ffdbf4", "manner_36_000_000", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "amount",
      "be_further", "increased",
      ["actor_qualifier_of_the_increase_otherwisem_provided_under_subparagraph_a_39d68736", "condition_subject_toward_subparagraph_f_for_the_period_beginning_e3ffdbf4", "manner_36_000_000", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2991
end c9f6eb8f3

-- Original draft: clause:sha256:c7f5743671921fcf3aeef7ae21d3b7627df171d6c1067c63117b9b1bda94c87c
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c1a6dea72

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

def rule : ConstitutiveRule := { preamble := "Exception for extenuating circumstances or reasonable progress For purposes of clause (i), Puerto Rico", verb := "shall be deemed", complement := "to have fully satisfied the requirements of a clause under subparagraph (A) (including requirements imposed under the terms of a plan described in the clause) for a fiscal quarter if— (I) the Secretary approves an application from Puerto Rico describing extenuating circumstances that prevented Puerto Rico from fully satisfying the requirements of the clause; or (II) in the case of a requirement imposed under the terms of a plan described in a clause under subparagraph (A), Puerto Rico has made objectively reasonable progress towards satisfying such terms and has submitted a timely request for an exception to the imposition of a penalty to the Secretary", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2996 :
    readConstitutive rule = ("Exception for extenuating circumstances or reasonable progress For purposes of clause (i), Puerto Rico", "shall be deemed", "to have fully satisfied the requirements of a clause under subparagraph (A) (including requirements imposed under the terms of a plan described in the clause) for a fiscal quarter if— (I) the Secretary approves an application from Puerto Rico describing extenuating circumstances that prevented Puerto Rico from fully satisfying the requirements of the clause; or (II) in the case of a requirement imposed under the terms of a plan described in a clause under subparagraph (A), Puerto Rico has made objectively reasonable progress towards satisfying such terms and has submitted a timely request for an exception to the imposition of a penalty to the Secretary", ["(ii)"], []) := rfl

#print axioms shardTransport2996
end c1a6dea72

-- Original draft: clause:sha256:c968db1a4467c20f78f36214af07e1100013e82ea1204077213cd1da164f2171
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c27c41545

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

def rule : CanonicalRule := { modality := "O", actor := "for_fiscal_year_2022_plus", action := "be_determined", object := "asm", conditions := ["actor_coordination_0d9f1b1adf2d", "condition_2b602c1eeffd", "cross_reference_347adeeeb36a", "purpose_3aaf6a41b7d5", "purpose_3f62980e4910", "purpose_e4e83719528e"], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "for_fiscal_year_2022_plus",
      "be_determined", "asm",
      ["actor_coordination_0d9f1b1adf2d", "condition_2b602c1eeffd", "cross_reference_347adeeeb36a", "purpose_3aaf6a41b7d5", "purpose_3f62980e4910", "purpose_e4e83719528e"], [],
      []) := rfl

#print axioms shardTransport2985
end c27c41545

-- Original draft: clause:sha256:ca2a73974a806a77d50fd1d47194182f8a69c93ba82be448e1522a60b336440e
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cddccba67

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

def rule : FeeItemRule := { trigger := "For American Samoa", amount := "500,000", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2984 :
    readFeeItem rule = ("For American Samoa", "500,000", "", ["(E)"], []) := rfl

#print axioms shardTransport2984
end cddccba67

-- Original draft: clause:sha256:d5c0a134b3821c8d61adf05889ef5bd48c43605647c678bf585240df8f71e674
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c3d0679fb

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_transfer_funds_toward_certain_programs_a_territory_toward", action := "use", object := "amount", conditions := ["actor_qualifier_whichm_an_amount_ism_paid_under_subsection_b_of_this_section", "manner_in_accordance_with", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("P", "authority_toward_transfer_funds_toward_certain_programs_a_territory_toward",
      "use", "amount",
      ["actor_qualifier_whichm_an_amount_ism_paid_under_subsection_b_of_this_section", "manner_in_accordance_with", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2979
end c3d0679fb

-- Original draft: clause:sha256:e067e6277602ddf2302c5826df9e65b8c2689611b3332d5b4e66e91ce2ef8e93
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace cd3f8e1f3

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_medical_assistance_expenditures_for_citizens_of_freely_14b5c10a", "purpose_purposes_of_applying_payment_limits_under_subsections_f_plus_g", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("F", "exclusion",
      "be_taken", "into_account",
      ["actor_qualifier_of_medical_assistance_expenditures_for_citizens_of_freely_14b5c10a", "purpose_purposes_of_applying_payment_limits_under_subsections_f_plus_g", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3011
end cd3f8e1f3

-- Original draft: clause:sha256:eade252d9feb349290bf137ddf7168b3e6fc7fdc18f5a92adb2d767af3b13221
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c1fb8ea58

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

def rule : FeeItemRule := { trigger := "Allotment amounts for Puerto Rico for fiscal year 2023 and subsequent fiscal years For purposes of paragraph (2)(A)(iii), subject to paragraphs (12) and (13), the amounts specified in this paragraph are the following: (A) For fiscal year 2023", amount := "3,275,000,000", unitSuffix := "", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3001 :
    readFeeItem rule = ("Allotment amounts for Puerto Rico for fiscal year 2023 and subsequent fiscal years For purposes of paragraph (2)(A)(iii), subject to paragraphs (12) and (13), the amounts specified in this paragraph are the following: (A) For fiscal year 2023", "3,275,000,000", "", ["(11)"], []) := rfl

#print axioms shardTransport3001
end c1fb8ea58

-- Original draft: clause:sha256:edcf31ca9c92e7597861fbb1c6c8726c928c64c5ce1ad6e15ffd4ae9ba6dd7fe
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c65826588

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

def rule : FeeItemRule := { trigger := "For fiscal year 2025", amount := "3,475,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3003 :
    readFeeItem rule = ("For fiscal year 2025", "3,475,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport3003
end c65826588

-- Original draft: clause:sha256:f10fcebc7c9c69ad0a2d9655d53281782dd1aeedfd5e9d25b6c522ca48d6ad14
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c2ec115ff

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

def rule : FeeItemRule := { trigger := "For the Northern Mariana Islands", amount := "500,000", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2983 :
    readFeeItem rule = ("For the Northern Mariana Islands", "500,000", "", ["(D)"], []) := rfl

#print axioms shardTransport2983
end c2ec115ff

-- Original draft: clause:sha256:f43efff3498e778e8638c79d0089d5ab001aa0739845ce80fb14377710b5551c
-- 42 U.S.C. § 1308 (kernel_status=pass)
namespace c65c1659b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Application to Puerto Rico for fiscal years 2020 through 2021 (A) In general Subject to subparagraph (B), the amount specified in this paragraph is— (i) for fiscal year 2020, $2,716,188,000", "and (ii) for fiscal year 2021, $2,809,063,000"], joiner := "; ", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2992 :
    readFeeSchedule rule = (["Application to Puerto Rico for fiscal years 2020 through 2021 (A) In general Subject to subparagraph (B), the amount specified in this paragraph is— (i) for fiscal year 2020, $2,716,188,000", "and (ii) for fiscal year 2021, $2,809,063,000"], "; ", ["(6)"], []) := rfl

#print axioms shardTransport2992
end c65c1659b

-- Registration of usc:us:42:1308 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1308
