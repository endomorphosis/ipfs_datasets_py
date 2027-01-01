-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0020001d9407af3b8be10ecfdd8ca1265ae0f4b0b65d06028c1b2dcd3dde1108
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c24f136ba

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

def rule : EnumeratedObligationRule := { preamble := "Payment reductions A payment made under paragraph (1) to an eligible producer on a farm that sold livestock for a reduced sale price", verb := "shall", items := ["(A) be made if the sale occurs within a reasonable period following the event, as determined by the Secretary", "(B) be reduced by the amount that the producer received for the sale"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport11308 :
    readEnumerated rule = ("Payment reductions A payment made under paragraph (1) to an eligible producer on a farm that sold livestock for a reduced sale price", "shall", ["(A) be made if the sale occurs within a reasonable period following the event, as determined by the Secretary", "(B) be reduced by the amount that the producer received for the sale"], ["(4)"], []) := rfl

#print axioms shardTransport11308
end c24f136ba

-- Original draft: clause:sha256:09d6ceda846635fa2cad4ddbe7b4f72fb1aaaa8395fe238fb964773a8154dfe4
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c8999990c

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

def rule : EnumeratedObligationRule := { preamble := "Monthly feed cost (i) In general The monthly feed cost", verb := "shall equal the product obtained by multiplying", items := ["(I) 30 days", "(II) a payment quantity that is equal to the feed grain equivalent, as determined under clause (ii)", "(III) a payment rate that is equal to the corn price per pound, as determined under clause (iii)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport11316 :
    readEnumerated rule = ("Monthly feed cost (i) In general The monthly feed cost", "shall equal the product obtained by multiplying", ["(I) 30 days", "(II) a payment quantity that is equal to the feed grain equivalent, as determined under clause (ii)", "(III) a payment rate that is equal to the corn price per pound, as determined under clause (iii)"], ["(C)"], []) := rfl

#print axioms shardTransport11316
end c8999990c

-- Original draft: clause:sha256:0f484385c766c99f4d118ea40b156a966e85018259358113c248341148426286
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c5790ea8e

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

def rule : EnumeratedObligationRule := { preamble := "Payment duration (i) In general Subject to clause (ii), an eligible livestock producer", verb := "shall be eligible to receive assistance under this paragraph for the period", items := ["(I) beginning on the date on which the Federal agency excludes the eligible livestock producer from using the managed rangeland for grazing", "(II) ending on the last day of the Federal lease of the eligible livestock producer"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport11320 :
    readEnumerated rule = ("Payment duration (i) In general Subject to clause (ii), an eligible livestock producer", "shall be eligible to receive assistance under this paragraph for the period", ["(I) beginning on the date on which the Federal agency excludes the eligible livestock producer from using the managed rangeland for grazing", "(II) ending on the last day of the Federal lease of the eligible livestock producer"], ["(C)"], []) := rfl

#print axioms shardTransport11320
end c5790ea8e

-- Original draft: clause:sha256:1628afabe305f3e42337dae9696a108a581d0fb6a127db3127a1f56d7258da18
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c15ec1655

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_78bc30319228", "actor_qualifier_b59f1042aa2a", "condition_379c8c001960", "locative_209182ff6b07", "manner_38457ef5fea6", "manner_b433a7670202", "manner_b58fe564c5fa", "manner_d9da9ddf87f8", "manner_ed53ddd6bfaa", "purpose_217cbf252086", "purpose_cc497935863a", "recipient_72d8fc94ac9e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11311 :
    readRule rule = ("O", "payment_amount_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_78bc30319228", "actor_qualifier_b59f1042aa2a", "condition_379c8c001960", "locative_209182ff6b07", "manner_38457ef5fea6", "manner_b433a7670202", "manner_b58fe564c5fa", "manner_d9da9ddf87f8", "manner_ed53ddd6bfaa", "purpose_217cbf252086", "purpose_cc497935863a", "recipient_72d8fc94ac9e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11311
end c15ec1655

-- Original draft: clause:sha256:20718d03493e7334599e7ea5d7032ae724a3eff7493e07d531036f039f6fa19b
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c832c6c44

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "ensure", object := "payments", conditions := ["actor_qualifier_made_due_toward_disease_the_secretary", "object_qualifier_made", "purpose_payments", "purpose_same_livestock_losses", "purpose_whichm_compensation_ism_provided_pursuant", "recipient_eligible_producer_under_paragraph_1_arem_non_made", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11307 :
    readRule rule = ("O", "special_rule",
      "ensure", "payments",
      ["actor_qualifier_made_due_toward_disease_the_secretary", "object_qualifier_made", "purpose_payments", "purpose_same_livestock_losses", "purpose_whichm_compensation_ism_provided_pursuant", "recipient_eligible_producer_under_paragraph_1_arem_non_made", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11307
end c832c6c44

-- Original draft: clause:sha256:2d586330816d58157d800bda183c901ae3360b777a310d4dd56a7a9bfa82a1be
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c26bf00a7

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

def rule : CanonicalRule := { modality := "F", actor := "duplicative_payments_an_eligible_livestock_producer", action := "elect", object := "toward_receive_assistance", conditions := ["manner_secretary", "purpose_grazing_alt_pasture_feed_losses_due", "purpose_same_loss_asm_determined", "recipient_drought_conditions_under_paragraph_3_alt_fire_under_f616c73e", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11322 :
    readRule rule = ("F", "duplicative_payments_an_eligible_livestock_producer",
      "elect", "toward_receive_assistance",
      ["manner_secretary", "purpose_grazing_alt_pasture_feed_losses_due", "purpose_same_loss_asm_determined", "recipient_drought_conditions_under_paragraph_3_alt_fire_under_f616c73e", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11322
end c26bf00a7

-- Original draft: clause:sha256:33472a69a83c3c58d72148ed370c14f609833dc9bb13dd861aeb44a37dc7e543
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace cdf6eb827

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate", action := "provide", object := "reimbursement", conditions := ["condition_beginning_farmer_alt_rancher_alt_a_veteran_farmer_d04bb14f", "condition_paragraph_4", "cross_reference_this_subsection", "locative_subsection_a_of_thatm_ism_eligible", "object_qualifier_of_75_percent_of_the_costs_under_subparagraphs_1882b1ae", "purpose_beginning_plus_veteran_producers", "recipient_receive_assistance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11333 :
    readRule rule = ("O", "payment_rate",
      "provide", "reimbursement",
      ["condition_beginning_farmer_alt_rancher_alt_a_veteran_farmer_d04bb14f", "condition_paragraph_4", "cross_reference_this_subsection", "locative_subsection_a_of_thatm_ism_eligible", "object_qualifier_of_75_percent_of_the_costs_under_subparagraphs_1882b1ae", "purpose_beginning_plus_veteran_producers", "recipient_receive_assistance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11333
end cdf6eb827

-- Original draft: clause:sha256:34eb8c0a6aeb682033436f4d0b0c6d03a60c4bbce8b4f2355f2387a24ad8b8fa
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c883cf89b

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_assistance", action := "use", object := "funds_of_the_commodity_credit_corporation", conditions := ["actor_coordination_honey_bees_plus_farm_raised_fish_1_in_7ee93cb5", "cross_reference_b_alt_c", "locative_reduction_of_losses_due", "manner_secretary_thatm_arem_non_covered", "purpose_livestock", "recipient_aid", "recipient_disease_including_cattle_tick_fever_adverse_weather_alt_5d44bea5", "recipient_eligible_producers_of_livestock_honey_bees_plus_farm_raised_fish", "recipient_provide_emergency_relief", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11323 :
    readRule rule = ("O", "emergency_assistance",
      "use", "funds_of_the_commodity_credit_corporation",
      ["actor_coordination_honey_bees_plus_farm_raised_fish_1_in_7ee93cb5", "cross_reference_b_alt_c", "locative_reduction_of_losses_due", "manner_secretary_thatm_arem_non_covered", "purpose_livestock", "recipient_aid", "recipient_disease_including_cattle_tick_fever_adverse_weather_alt_5d44bea5", "recipient_eligible_producers_of_livestock_honey_bees_plus_farm_raised_fish", "recipient_provide_emergency_relief", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11323
end c883cf89b

-- Original draft: clause:sha256:3699126b2d1a13f82474d3c7a0ddd4c9c00038ce48b4d34140a892c08851016b
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c46fdb43d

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

def rule : CanonicalRule := { modality := "O", actor := "partial_compensation", action := "be_amount", object := "80_percent_of_the_payment_rate_otherwisem_calculated", conditions := ["actor_qualifier_2afd0beff9ed", "condition_4b3dca874476", "locative_4d340353ad33", "manner_3fe1e1578c52", "manner_fdd71523391d", "recipient_99f5b279fe52", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11315 :
    readRule rule = ("O", "partial_compensation",
      "be_amount", "80_percent_of_the_payment_rate_otherwisem_calculated",
      ["actor_qualifier_2afd0beff9ed", "condition_4b3dca874476", "locative_4d340353ad33", "manner_3fe1e1578c52", "manner_fdd71523391d", "recipient_99f5b279fe52", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11315
end c46fdb43d

-- Original draft: clause:sha256:3d51a546209089d1d7e787eb73afe34b74d9c9f51e30a251739f15de42502706
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c8154fe4f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_rate_the_payment_rate", action := "be_non", object := "less_thanm_600_per_acre_of_farm_raised_fish", conditions := ["purpose_payments_under_subparagraph_b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11329 :
    readRule rule = ("O", "minimum_rate_the_payment_rate",
      "be_non", "less_thanm_600_per_acre_of_farm_raised_fish",
      ["purpose_payments_under_subparagraph_b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11329
end c8154fe4f

-- Original draft: clause:sha256:3df9927aa101a993d32fb4c1ccac45a5c61012adc9b929dddb3fd0d9b8963454
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c3c752bf1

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_an_eligible_livestock_producer", action := "receive", object := "assistance", conditions := ["adjunct_land_used", "cross_reference_this_subsection", "purpose_grazing_losses_thatm_occur", "purpose_haying_alt_grazing_under_the_conservation_reserve_program_578609ab", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11314 :
    readRule rule = ("F", "exclusions_an_eligible_livestock_producer",
      "receive", "assistance",
      ["adjunct_land_used", "cross_reference_this_subsection", "purpose_grazing_losses_thatm_occur", "purpose_haying_alt_grazing_under_the_conservation_reserve_program_578609ab", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11314
end c3c752bf1

-- Original draft: clause:sha256:410c6279d079898ec4ce136be07dcd077a028918cf13dac7e03b65b820a04e6b
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c56fc517d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_the_amount", action := "be_the", object := "product_obtained", conditions := ["actor_qualifier_c8f7e491a700", "locative_fd4b603db0b1", "manner_0b590627459d", "manner_92af469a4c84", "purpose_e13143e588ec", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport11330 :
    readRule rule = ("O", "payment_amount_the_amount",
      "be_the", "product_obtained",
      ["actor_qualifier_c8f7e491a700", "locative_fd4b603db0b1", "manner_0b590627459d", "manner_92af469a4c84", "purpose_e13143e588ec", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport11330
end c56fc517d

-- Original draft: clause:sha256:4ecade4ccf73910a2b3a49c1b92d8d3ecf4d87238e1284ce9eae201b56d368c2
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c9babdc36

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_subsection", "actor_qualifier_of_funds_any_funds", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11325 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_subsection", "actor_qualifier_of_funds_any_funds", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11325
end c9babdc36

-- Original draft: clause:sha256:5b33e801f38a00c771793365f980421f73d81792260bfd46b5177ccf1f2d9110
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c8c6387ad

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "use", object := "such_sums", conditions := ["locative_9356f7e48508", "locative_fb5cdaea21fc", "object_qualifier_ae5e1491e08d", "purpose_1b05ac121c1e", "purpose_2f342d211e7f", "purpose_e88ddb01ad9b", "recipient_2a8e6c7431c9", "recipient_3221dda20302", "recipient_7fe56c75efd9", "recipient_83b8e6e3acb0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11312 :
    readRule rule = ("O", "program",
      "use", "such_sums",
      ["locative_9356f7e48508", "locative_fb5cdaea21fc", "object_qualifier_ae5e1491e08d", "purpose_1b05ac121c1e", "purpose_2f342d211e7f", "purpose_e88ddb01ad9b", "recipient_2a8e6c7431c9", "recipient_3221dda20302", "recipient_7fe56c75efd9", "recipient_83b8e6e3acb0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11312
end c8c6387ad

-- Original draft: clause:sha256:619b3dc69c9c3745844a5f138fed910aa6ceebec57775af40b81d79a1a8d987d
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c5e37079b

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

def rule : ConstitutiveRule := { preamble := "Acres The total quantity of acres planted to trees or tree seedlings for which a person or legal entity", verb := "shall be entitled", complement := "to receive payments under this subsection may not exceed 1,000 acres", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport11332 :
    readConstitutive rule = ("Acres The total quantity of acres planted to trees or tree seedlings for which a person or legal entity", "shall be entitled", "to receive payments under this subsection may not exceed 1,000 acres", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport11332
end c5e37079b

-- Original draft: clause:sha256:7235b0fc8747cab895c267688550819626d64064dcf26d617dd59d4cec4da71e
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace cf2d33a8e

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "receive", object := "assistance", conditions := ["adjunct_4ae86eb267ff", "adjunct_ecf70e53297c", "cross_reference_4be05c7e0291", "locative_eb9e24bae82f", "purpose_3968aa1b9df6", "purpose_75ccd5319618", "purpose_87483a3532f2", "purpose_c03069e368c4", "purpose_eb3d6035e139", "recipient_0be4f3204a00", "recipient_851db83017bf", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11313 :
    readRule rule = ("P", "assistance",
      "receive", "assistance",
      ["adjunct_4ae86eb267ff", "adjunct_ecf70e53297c", "cross_reference_4be05c7e0291", "locative_eb9e24bae82f", "purpose_3968aa1b9df6", "purpose_75ccd5319618", "purpose_87483a3532f2", "purpose_c03069e368c4", "purpose_eb3d6035e139", "recipient_0be4f3204a00", "recipient_851db83017bf", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11313
end cf2d33a8e

-- Original draft: clause:sha256:729a84f95b24bb43b960a484b3f6eeac1822c1aaec7bfab1291f48a45b958766
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace cfcd8f25f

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rates_a_losses_due_toward_predation_indemnity_payments_toward_an_eligible_producer_on_a_farm", action := "be_made", object := "at_a_rate", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_applicable_date_asm_determined", "manner_secretary", "object_qualifier_of_100_percent_of_the_market_value_of_the_affected_livestock", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11304 :
    readRule rule = ("O", "payment_rates_a_losses_due_toward_predation_indemnity_payments_toward_an_eligible_producer_on_a_farm",
      "be_made", "at_a_rate",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_applicable_date_asm_determined", "manner_secretary", "object_qualifier_of_100_percent_of_the_market_value_of_the_affected_livestock", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11304
end cfcd8f25f

-- Original draft: clause:sha256:7c3e80d51607055761bf66e4a1f303ad9d6917732563160ec73fdba1406e3a5b
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c9809c51b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate_the_payment_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_this_paragraph", "manner_federal_lease_of_the_eligible_livestock_producer_asm_762d6591", "purpose_assistance", "purpose_total_number_of_livestock_covered", "recipient_50_percent_of_the_monthly_feed_cost", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11319 :
    readRule rule = ("O", "payment_rate_the_payment_rate",
      "be_equal", "equal",
      ["actor_qualifier_under_this_paragraph", "manner_federal_lease_of_the_eligible_livestock_producer_asm_762d6591", "purpose_assistance", "purpose_total_number_of_livestock_covered", "recipient_50_percent_of_the_monthly_feed_cost", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11319
end c9809c51b

-- Original draft: clause:sha256:8241041b845da929d3f2a90871fe5274ea89ea7052de5389dd7b4cee5d27f471
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace cc2850084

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

def rule : EnumeratedObligationRule := { preamble := "Payment rate Additional payments under subparagraph (A)", verb := "shall be made at a rate", items := ["(i) determined by the Secretary", "(ii) less than or equal to 85 percent of the payment rate established with respect to the lowest weight class of the livestock, as determined by the Secretary, acting through the Administrator of the Farm Service Agency"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11310 :
    readEnumerated rule = ("Payment rate Additional payments under subparagraph (A)", "shall be made at a rate", ["(i) determined by the Secretary", "(ii) less than or equal to 85 percent of the payment rate established with respect to the lowest weight class of the livestock, as determined by the Secretary, acting through the Administrator of the Farm Service Agency"], ["(B)"], []) := rfl

#print axioms shardTransport11310
end cc2850084

-- Original draft: clause:sha256:8c6da705f288ad7e6ce5323d8c9a910bdc01f871eefd5bde398a39d05a612790
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c2e39e23b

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "consider", object := "ability_of_eligible_producers", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b_the_secretary", "actor_qualifier_of_market_value_in_determining_the_market_value", "purpose_affected_livestock_thatm_exceed_the_national_average_market_price", "purpose_those_livestock", "recipient_document_regional_price_premiums", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11306 :
    readRule rule = ("P", "determination",
      "consider", "ability_of_eligible_producers",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b_the_secretary", "actor_qualifier_of_market_value_in_determining_the_market_value", "purpose_affected_livestock_thatm_exceed_the_national_average_market_price", "purpose_those_livestock", "recipient_document_regional_price_premiums", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11306
end c2e39e23b

-- Original draft: clause:sha256:a407c1d7a59ccbdeaad9b8a6175cc411822dc3b2135f346debdbba46e588ae20
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c5e8a6424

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

def rule : CanonicalRule := { modality := "O", actor := "losses_due_toward_adverse_weather_alt_disease_indemnity_payments_toward_an_eligible_producer_on_a_farm_under_subparagraph_b_alt_c", action := "be_made", object := "at_a_rate", conditions := ["actor_qualifier_of_paragraph_1", "adjunct_applicable_date_asm_determined", "manner_secretary", "object_qualifier_of_75_percent_of_the_market_value_of_the_affected_livestock", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11305 :
    readRule rule = ("O", "losses_due_toward_adverse_weather_alt_disease_indemnity_payments_toward_an_eligible_producer_on_a_farm_under_subparagraph_b_alt_c",
      "be_made", "at_a_rate",
      ["actor_qualifier_of_paragraph_1", "adjunct_applicable_date_asm_determined", "manner_secretary", "object_qualifier_of_75_percent_of_the_market_value_of_the_affected_livestock", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11305
end c5e8a6424

-- Original draft: clause:sha256:b46a65fab5a760b27afa2522700bb5a0c3d3e2c96f5857c71b468a46382ac56c
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c7be9fd3b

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

def rule : CanonicalRule := { modality := "O", actor := "corn_price_per_pound", action := "equal", object := "quotient_obtained", conditions := ["manner_4bb704af54fb", "manner_fe067b864353", "purpose_3b411308f164", "purpose_934fac465edb", "purpose_c25f8e4e3f13", "purpose_c5a362945da4", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport11317 :
    readRule rule = ("O", "corn_price_per_pound",
      "equal", "quotient_obtained",
      ["manner_4bb704af54fb", "manner_fe067b864353", "purpose_3b411308f164", "purpose_934fac465edb", "purpose_c25f8e4e3f13", "purpose_c5a362945da4", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport11317
end c7be9fd3b

-- Original draft: clause:sha256:ba44d9f4d896cd7c9e57f75fcf2be33fc42dc5726dea8b1d12f5542dc0e344e7
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c095b35ff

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

def rule : CanonicalRule := { modality := "O", actor := "payments_eligible_producers", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_including_fish_grown_asm_food_for_human_consumption", "actor_qualifier_of_farm_raised_fish", "cross_reference_this_subsection", "locative_reduction_of_losses_due", "recipient_aid", "recipient_piscivorous_birds", "recipient_receive_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11327 :
    readRule rule = ("O", "payments_eligible_producers",
      "be_eligible", "eligible",
      ["actor_qualifier_including_fish_grown_asm_food_for_human_consumption", "actor_qualifier_of_farm_raised_fish", "cross_reference_this_subsection", "locative_reduction_of_losses_due", "recipient_aid", "recipient_piscivorous_birds", "recipient_receive_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11327
end c095b35ff

-- Original draft: clause:sha256:c546f962f80878b534a6d9237454501525b24616760a8729d85179ed99d89fb7
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c19b1c2dc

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

def rule : CanonicalRule := { modality := "O", actor := "additional_payment", action := "make", object := "additional_payment", conditions := ["adjunct_alt", "adjunct_farms_thatm_havem_incurred_such_losses", "condition_unborn_livestock_death_losses_incurred", "locative_excess_of_the_normal_mortality_due", "locative_general", "locative_paragraph_1", "purpose_unborn_livestock_a", "recipient_condition_specified", "recipient_eligible_producers", "scope_5"], exceptions := [], temporal := ["after_january_1_2024_the_secretary"] }

theorem shardTransport11309 :
    readRule rule = ("O", "additional_payment",
      "make", "additional_payment",
      ["adjunct_alt", "adjunct_farms_thatm_havem_incurred_such_losses", "condition_unborn_livestock_death_losses_incurred", "locative_excess_of_the_normal_mortality_due", "locative_general", "locative_paragraph_1", "purpose_unborn_livestock_a", "recipient_condition_specified", "recipient_eligible_producers", "scope_5"], [],
      ["after_january_1_2024_the_secretary"]) := rfl

#print axioms shardTransport11309
end c19b1c2dc

-- Original draft: clause:sha256:cf4d278e4ec182df0895de2c2d84de31c8f518f7edb2091dedd4ef3795baa10d
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c7cc8076f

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

def rule : CanonicalRule := { modality := "O", actor := "d3_an_eligible_livestock_producer", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_owns_alt_leases_grazing_land_alt_pastureland_thatm_ism_physically_located", "condition_county_ism_rated_asm_having_a_d3_extreme_drought_intensity", "condition_county_ism_rated_asm_having_a_d4_exceptional_drought_intensity", "locative_amount_equal", "locative_any_area_of_the_county", "locative_any_area_of_the_county_at_any_time", "locative_county_thatm_ism_rated", "manner_secretary", "manner_us_drought_monitor_asm_having_at_least_a_d3_extreme_drought_intensity", "purpose_at_least_4_weeks", "purpose_county_alt_ism_rated_asm_having_a_d4_exceptional_drought_intensity", "purpose_county_asm_determined", "recipient_3_monthly_payments_using_the_monthly_payment_rate_d64369af", "recipient_4_monthly_payments_using_the_monthly_payment_rate_e7260dec", "recipient_5_monthly_payments_using_the_monthly_rate_determined_under_subparagraph_b", "recipient_receive_assistance_under_this_paragraph_aa", "scope_ii"], exceptions := [], temporal := ["during_the_normal_grazing_period"] }

theorem shardTransport11318 :
    readRule rule = ("O", "d3_an_eligible_livestock_producer",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_owns_alt_leases_grazing_land_alt_pastureland_thatm_ism_physically_located", "condition_county_ism_rated_asm_having_a_d3_extreme_drought_intensity", "condition_county_ism_rated_asm_having_a_d4_exceptional_drought_intensity", "locative_amount_equal", "locative_any_area_of_the_county", "locative_any_area_of_the_county_at_any_time", "locative_county_thatm_ism_rated", "manner_secretary", "manner_us_drought_monitor_asm_having_at_least_a_d3_extreme_drought_intensity", "purpose_at_least_4_weeks", "purpose_county_alt_ism_rated_asm_having_a_d4_exceptional_drought_intensity", "purpose_county_asm_determined", "recipient_3_monthly_payments_using_the_monthly_payment_rate_d64369af", "recipient_4_monthly_payments_using_the_monthly_payment_rate_e7260dec", "recipient_5_monthly_payments_using_the_monthly_rate_determined_under_subparagraph_b", "recipient_receive_assistance_under_this_paragraph_aa", "scope_ii"], [],
      ["during_the_normal_grazing_period"]) := rfl

#print axioms shardTransport11318
end c7cc8076f

-- Original draft: clause:sha256:cf7d9ce9b00d682243e384e74bb5ba4f0c1170d11eb606b4ee2cc689d1531716
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c5377acdc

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

def rule : EnumeratedObligationRule := { preamble := "Payment rate (i) In general The payment rate for payments under subparagraph (B)", verb := "shall be determined by the Secretary, taking into account", items := ["(I) costs associated with the deterrence of piscivorous birds", "(II) the value of lost fish and revenue due to bird depredation", "(III) costs associated with disease loss from bird depredation"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport11328 :
    readEnumerated rule = ("Payment rate (i) In general The payment rate for payments under subparagraph (B)", "shall be determined by the Secretary, taking into account", ["(I) costs associated with the deterrence of piscivorous birds", "(II) the value of lost fish and revenue due to bird depredation", "(III) costs associated with disease loss from bird depredation"], ["(C)"], []) := rfl

#print axioms shardTransport11328
end c5377acdc

-- Original draft: clause:sha256:e6ae2e589ebb69d47f1335185864f7efd9acb9e1189b5ca76e2048f64b115a05
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace cc8bcd70c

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate", action := "provide", object := "reimbursement_of_90_percent_of_the_cost_of_losses", conditions := ["actor_qualifier_thatm_ism_eligible_toward_receive_assistance_under_this_subsection_the_secretary", "condition_covered_producer", "locative_paragraph_1_alt_2", "object_qualifier_described", "purpose_covered_producers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11326 :
    readRule rule = ("O", "payment_rate",
      "provide", "reimbursement_of_90_percent_of_the_cost_of_losses",
      ["actor_qualifier_thatm_ism_eligible_toward_receive_assistance_under_this_subsection_the_secretary", "condition_covered_producer", "locative_paragraph_1_alt_2", "object_qualifier_described", "purpose_covered_producers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11326
end cc8bcd70c

-- Original draft: clause:sha256:e9d0b27d60e64b925045a3b4526e17daac0e192e349453774bc0063148234ad7
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c59c48cae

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subsection", "manner_feed_alt_water_shortages_disease_alt_other_factors_asm_determined", "manner_secretary_including_inspections_of_cattle_tick_fever", "recipient_reduce_losses_caused", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11324 :
    readRule rule = ("O", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subsection", "manner_feed_alt_water_shortages_disease_alt_other_factors_asm_determined", "manner_secretary_including_inspections_of_cattle_tick_fever", "recipient_reduce_losses_caused", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11324
end c59c48cae

-- Original draft: clause:sha256:f6cee0b6e3699e4937a20a6a7fef8b0de88c5dd30ff2a5566f24cdcb887db03a
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c70013de1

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_an_eligible_livestock_producer", action := "receive", object := "assistance_under_this_paragraph", conditions := ["adjunct_non_more_thanm_180_days_per_year", "condition_only", "purpose_losses_thatm_occur", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11321 :
    readRule rule = ("P", "limitation_an_eligible_livestock_producer",
      "receive", "assistance_under_this_paragraph",
      ["adjunct_non_more_thanm_180_days_per_year", "condition_only", "purpose_losses_thatm_occur", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11321
end c70013de1

-- Original draft: clause:sha256:fdd178a20de3b74956a578c3cbce967fca382b614487ca149d6f749685c09d3c
-- 7 U.S.C. § 9081 (kernel_status=pass)
namespace c5cac085d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_loss", action := "use", object := "such_sums", conditions := ["adjunct_f909feb814d0", "condition_ca634bfd5fbf", "manner_1b80148c2621", "manner_ed53ddd6bfaa", "object_qualifier_ae5e1491e08d", "purpose_569a0ca69501", "purpose_7b60f81a40fc", "purpose_9f223f599f97", "recipient_3affcf154e46", "recipient_4ffcf1218864", "recipient_c2e8b87528c0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11331 :
    readRule rule = ("O", "eligibility_a_loss",
      "use", "such_sums",
      ["adjunct_f909feb814d0", "condition_ca634bfd5fbf", "manner_1b80148c2621", "manner_ed53ddd6bfaa", "object_qualifier_ae5e1491e08d", "purpose_569a0ca69501", "purpose_7b60f81a40fc", "purpose_9f223f599f97", "recipient_3affcf154e46", "recipient_4ffcf1218864", "recipient_c2e8b87528c0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11331
end c5cac085d

-- Registration of usc:us:7:9081 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9081
