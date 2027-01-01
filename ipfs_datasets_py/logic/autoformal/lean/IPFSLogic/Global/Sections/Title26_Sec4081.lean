-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09727dc7b3ac3af76f8f578573a0fce1b69ae56765278c8ac8b04e82f5cb69b9
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c9bd7d6aa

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, fuel", verb := "shall be treated", complement := "as used when such fuel is removed into the fuel tank", scope := [], crossRefs := [] }

theorem shardTransport4290 :
    readConstitutive rule = ("For purposes of the preceding sentence, fuel", "shall be treated", "as used when such fuel is removed into the fuel tank", [], []) := rfl

#print axioms shardTransport4290
end c9bd7d6aa

-- Original draft: clause:sha256:29c9921b4e9aa50039b743dfca22c4167638e0e1b42ae09d5a2366ba3cdb5dd2
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c857c4638

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "refunds", action := "be_allowed", object := "asm_a_refund", conditions := ["actor_qualifier_9934d709fb41", "adjunct_0b84f473fa9c", "adjunct_ea00324caf48", "condition_051f0668ed3b", "condition_30bc3790ac26", "condition_58208e16485a", "condition_f29d25806411", "locative_4b4baa6ce566", "locative_9df2f27ce1b2", "manner_5b4b6fa4bc33", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "recipient_3fc66826ee50", "recipient_78344e128f9c", "recipient_840dd0b05065", "recipient_acb72cf3aa44", "recipient_c738f7329293", "recipient_c8ca25504455", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "refunds",
      "be_allowed", "asm_a_refund",
      ["actor_qualifier_9934d709fb41", "adjunct_0b84f473fa9c", "adjunct_ea00324caf48", "condition_051f0668ed3b", "condition_30bc3790ac26", "condition_58208e16485a", "condition_f29d25806411", "locative_4b4baa6ce566", "locative_9df2f27ce1b2", "manner_5b4b6fa4bc33", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "recipient_3fc66826ee50", "recipient_78344e128f9c", "recipient_840dd0b05065", "recipient_acb72cf3aa44", "recipient_c738f7329293", "recipient_c8ca25504455", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4296
end c857c4638

-- Original draft: clause:sha256:35921851e3578dc0999bc2749df0e517094ad02c9d101ba40999fa8121bd48f3
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c343ff5ed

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

def rule : EnumeratedObligationRule := { preamble := "Reporting The Secretary", verb := "shall require under section 4101(d) reporting by such terminal operator of", items := ["(i) any information obtained under subparagraph (B)(iii)(II)", "(ii) any similar information maintained by such terminal operator with respect to deliveries of fuel made by trucks, tankers, or wagons operated by such terminal operator"], scope := ["(C)"], crossRefs := ["section 4101(d)"] }

theorem shardTransport4288 :
    readEnumerated rule = ("Reporting The Secretary", "shall require under section 4101(d) reporting by such terminal operator of", ["(i) any information obtained under subparagraph (B)(iii)(II)", "(ii) any similar information maintained by such terminal operator with respect to deliveries of fuel made by trucks, tankers, or wagons operated by such terminal operator"], ["(C)"], ["section 4101(d)"]) := rfl

#print axioms shardTransport4288
end c343ff5ed

-- Original draft: clause:sha256:3d49532ef79eb1cefa4622288ed8f7a4b3fdb02d3ba7dc7a132689b52a36dd0d
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c364d2aec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination_1", action := "be_amount", object := "4_3_cents_per_gallon", conditions := ["actor_qualifier_34c68c3665d4", "locative_ad61a55c8d17", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_september_30_2028"] }

theorem shardTransport4294 :
    readRule rule = ("O", "termination_1",
      "be_amount", "4_3_cents_per_gallon",
      ["actor_qualifier_34c68c3665d4", "locative_ad61a55c8d17", "scope_77cabbc309c4"], [],
      ["after_september_30_2028"]) := rfl

#print axioms shardTransport4294
end c364d2aec

-- Original draft: clause:sha256:4cd9f9d257e0575f8436681165076f294e15342b759f2af8c0b2943811ef1889
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c5ac38de2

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the removal, sale, or use of diesel-water fuel emulsion unless the person so removing, selling, or using such fuel is registered under section 4101", scope := [], crossRefs := ["section 4101"] }

theorem shardTransport4286 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the removal, sale, or use of diesel-water fuel emulsion unless the person so removing, selling, or using such fuel is registered under section 4101", [], ["section 4101"]) := rfl

#print axioms shardTransport4286
end c5ac38de2

-- Original draft: clause:sha256:4ebaee775fe79f1c98f9e010b3b1aa36d9fbd127b0f9e171b221bb186f720cd3
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c165206ec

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

def rule : ConstitutiveRule := { preamble := "Exemption for bulk transfers to registered terminals or refineries (i) In general The tax imposed by this paragraph", verb := "shall not apply", complement := "to any removal or entry of a taxable fuel transferred in bulk by pipeline or vessel to a terminal or refinery if the person removing or entering the taxable fuel, the operator of such pipeline or vessel (except as provided in clause (ii)), and the operator of such terminal or refinery are registered under section 4101", scope := ["(B)"], crossRefs := ["section 4101"] }

theorem shardTransport4282 :
    readConstitutive rule = ("Exemption for bulk transfers to registered terminals or refineries (i) In general The tax imposed by this paragraph", "shall not apply", "to any removal or entry of a taxable fuel transferred in bulk by pipeline or vessel to a terminal or refinery if the person removing or entering the taxable fuel, the operator of such pipeline or vessel (except as provided in clause (ii)), and the operator of such terminal or refinery are registered under section 4101", ["(B)"], ["section 4101"]) := rfl

#print axioms shardTransport4282
end c165206ec

-- Original draft: clause:sha256:4f70dc6c3d02274006f9b8d526b066f7d46759d1fe6266567ff9d8e3b203af28
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c24d1d312

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "diesel_water_fuel_emulsion", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_ism_water_plus_with_respect", "adjunct_environmental_protection_agency", "adjunct_march_31_2003_subparagraph_a_iii", "condition_diesel_water_fuel_emulsion_at_least_14_percent_of", "cross_reference_section_211", "locative_effect", "manner_substituting_19_7_cents", "manner_united_states_manufacturer", "purpose_24_3_cents", "recipient_whichm_the_emulsion_additive_ism_registered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4285 :
    readRule rule = ("O", "diesel_water_fuel_emulsion",
      "be_applied", "applied",
      ["actor_qualifier_whichm_ism_water_plus_with_respect", "adjunct_environmental_protection_agency", "adjunct_march_31_2003_subparagraph_a_iii", "condition_diesel_water_fuel_emulsion_at_least_14_percent_of", "cross_reference_section_211", "locative_effect", "manner_substituting_19_7_cents", "manner_united_states_manufacturer", "purpose_24_3_cents", "recipient_whichm_the_emulsion_additive_ism_registered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4285
end c24d1d312

-- Original draft: clause:sha256:6150d9a902883a31565b2cdb915dfa751aa4a6567a99148629af3e862b54a406
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace cb6f45f0f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_tax_imposed_on_any_removal_of_such_fuel_by_such_person", "adjunct_any_prior_removal_alt_entry_of_such_fuel", "manner_amount", "object_qualifier_of_tax_imposed_plus_non_credited_alt_refunded"], exceptions := [], temporal := [] }

theorem shardTransport4293 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_tax_imposed_on_any_removal_of_such_fuel_by_such_person", "adjunct_any_prior_removal_alt_entry_of_such_fuel", "manner_amount", "object_qualifier_of_tax_imposed_plus_non_credited_alt_refunded"], [],
      []) := rfl

#print axioms shardTransport4293
end cb6f45f0f

-- Original draft: clause:sha256:73f8f8be1bca91ad9700550cffdc0dd459087194e57c05b365082ff6675553e8
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c33f281b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "pay", object := "tax_imposed_under_such_paragraph", conditions := ["actor_qualifier_7ade41c0e31b", "adjunct_ffc0504c9a8b", "locative_1292433f5a15", "purpose_4db8df794188", "purpose_a2c4fcab07ab", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("O", "liability",
      "pay", "tax_imposed_under_such_paragraph",
      ["actor_qualifier_7ade41c0e31b", "adjunct_ffc0504c9a8b", "locative_1292433f5a15", "purpose_4db8df794188", "purpose_a2c4fcab07ab", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4289
end c33f281b1

-- Original draft: clause:sha256:7c755b67b5e119a310de1763d7f56168a7117b3bf68b31ca005445afea1d0113
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c3091f20b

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

def rule : ConstitutiveRule := { preamble := "Later separation of fuel from diesel-water fuel emulsion If any person separates the taxable fuel from a diesel-water fuel emulsion on which tax was imposed under subsection (a) at a rate determined under subsection (a)(2)(D) (or with respect to which a credit or payment was allowed or made by reason of section 6427), such person", verb := "shall be treated", complement := "as the refiner of such taxable fuel", scope := ["(c)"], crossRefs := ["section 6427)"] }

theorem shardTransport4292 :
    readConstitutive rule = ("Later separation of fuel from diesel-water fuel emulsion If any person separates the taxable fuel from a diesel-water fuel emulsion on which tax was imposed under subsection (a) at a rate determined under subsection (a)(2)(D) (or with respect to which a credit or payment was allowed or made by reason of section 6427), such person", "shall be treated", "as the refiner of such taxable fuel", ["(c)"], ["section 6427)"]) := rfl

#print axioms shardTransport4292
end c3091f20b

-- Original draft: clause:sha256:81fed4c21d80864d17b1072d4b810d045d816bda56afb25f3036529a9fd17196
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace cec56751e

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

def rule : ConstitutiveRule := { preamble := "Certain refueler trucks, tankers, and tank wagons treated as terminal (A) In general For purposes of paragraph (2)(C), a refueler truck, tanker, or tank wagon", verb := "shall be treated", complement := "as part of a terminal if— (i) such terminal is located within an airport, (ii) any kerosene which is loaded in such truck, tanker, or wagon at such terminal is for delivery only into aircraft at the airport in which such terminal is located, (iii) such truck, tanker, or wagon meets the requirements of subparagraph (B) with respect to such terminal, and (iv) except in the case of exigent circumstances identified by the Secretary in regulations, no vehicle registered for highway use is loaded with kerosene at such terminal", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4287 :
    readConstitutive rule = ("Certain refueler trucks, tankers, and tank wagons treated as terminal (A) In general For purposes of paragraph (2)(C), a refueler truck, tanker, or tank wagon", "shall be treated", "as part of a terminal if— (i) such terminal is located within an airport, (ii) any kerosene which is loaded in such truck, tanker, or wagon at such terminal is for delivery only into aircraft at the airport in which such terminal is located, (iii) such truck, tanker, or wagon meets the requirements of subparagraph (B) with respect to such terminal, and (iv) except in the case of exigent circumstances identified by the Secretary in regulations, no vehicle registered for highway use is loaded with kerosene at such terminal", ["(3)"], []) := rfl

#print axioms shardTransport4287
end cec56751e

-- Original draft: clause:sha256:84664c9ad24671a4312f1ab4fd21544f3de87dc36bf63cbc16f32a4c82629715
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c37d13ae2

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

def rule : EnumeratedObligationRule := { preamble := "Taxes imposed on fuel used in aviation In the case of kerosene which is removed from any refinery or terminal directly into the fuel tank of an aircraft for use in aviation, the rate of tax under subparagraph (A)(iii)", verb := "shall be", items := ["(i) in the case of use for commercial aviation by a person registered for such use under section 4101, 4.3 cents per gallon", "(ii) in the case of use for aviation not described in clause (i), 21.8 cents per gallon"], scope := ["(C)"], crossRefs := ["section 4101"] }

theorem shardTransport4284 :
    readEnumerated rule = ("Taxes imposed on fuel used in aviation In the case of kerosene which is removed from any refinery or terminal directly into the fuel tank of an aircraft for use in aviation, the rate of tax under subparagraph (A)(iii)", "shall be", ["(i) in the case of use for commercial aviation by a person registered for such use under section 4101, 4.3 cents per gallon", "(ii) in the case of use for aviation not described in clause (i), 21.8 cents per gallon"], ["(C)"], ["section 4101"]) := rfl

#print axioms shardTransport4284
end c37d13ae2

-- Original draft: clause:sha256:c3ee3e26b42cc96ab4b30a39c35f2195c918ff7c883e0df8e17d63a18a4bf00c
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c0c6642f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase_in_tax_under_this_subparagraph", action := "in", object := "this_title_be_referred_to_as_the_leaking_underground_storage_tank_trust_fund_financing_rate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4283 :
    readRule rule = ("O", "increase_in_tax_under_this_subparagraph",
      "in", "this_title_be_referred_to_as_the_leaking_underground_storage_tank_trust_fund_financing_rate",
      [], [],
      []) := rfl

#print axioms shardTransport4283
end c0c6642f1

-- Original draft: clause:sha256:c822ab75bd6ca28a551b406736e2ac7b470b9167d983e43c532373f6a70a0c6b
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c218288c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "tax_ism_imposed_on_the_removal_alt_sale", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_coordination_plus_b_the_blender_establishes_the_amount_of_the_tax_paid", "actor_qualifier_of_a_taxable_fuel_by_reason_of_paragraph_1", "adjunct_respect", "manner_reason_of_paragraph_1", "manner_reason_of_subsection_a_the_amount_of_the_tax_so_paid", "recipient_such_fuel", "scope_2", "scope_a", "scope_credit_for_tax_previously_paid_cond"], exceptions := [], temporal := [] }

theorem shardTransport4291 :
    readRule rule = ("O", "tax_ism_imposed_on_the_removal_alt_sale",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_coordination_plus_b_the_blender_establishes_the_amount_of_the_tax_paid", "actor_qualifier_of_a_taxable_fuel_by_reason_of_paragraph_1", "adjunct_respect", "manner_reason_of_paragraph_1", "manner_reason_of_subsection_a_the_amount_of_the_tax_so_paid", "recipient_such_fuel", "scope_2", "scope_a", "scope_credit_for_tax_previously_paid_cond"], [],
      []) := rfl

#print axioms shardTransport4291
end c218288c4

-- Original draft: clause:sha256:d5646533c2b614bf7e7fdeb9ce56e4bcb687c430a00529e70ad44357bb9f8641
-- 26 U.S.C. § 4081 (kernel_status=pass)
namespace c4d0126b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "aviation_fuels_the_rates", action := "be_amount", object := "4_3_cents_per_gallon_a", conditions := ["actor_qualifier_of_tax", "actor_qualifier_specified_in_subsection_a_2_a_ii_plus_a_2_c_ii", "scope_2"], exceptions := [], temporal := ["after_december_31_1996_plus", "after_september_30_2028", "after_the_date_of_the_enactment_of_the_airport_plus_airway_trust_fund_tax_reinstatement_act_of_1997_plus_b", "before_the_date_whichm_ism_7_days"] }

theorem shardTransport4295 :
    readRule rule = ("O", "aviation_fuels_the_rates",
      "be_amount", "4_3_cents_per_gallon_a",
      ["actor_qualifier_of_tax", "actor_qualifier_specified_in_subsection_a_2_a_ii_plus_a_2_c_ii", "scope_2"], [],
      ["after_december_31_1996_plus", "after_september_30_2028", "after_the_date_of_the_enactment_of_the_airport_plus_airway_trust_fund_tax_reinstatement_act_of_1997_plus_b", "before_the_date_whichm_ism_7_days"]) := rfl

#print axioms shardTransport4295
end c4d0126b1

-- Registration of usc:us:26:4081 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4081
