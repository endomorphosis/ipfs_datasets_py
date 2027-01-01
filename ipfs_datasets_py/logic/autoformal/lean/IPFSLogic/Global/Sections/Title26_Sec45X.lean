-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45X
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3c5457286bf120310839f14b037b335b31d4d56f96f152b43ce9a4ef9974f3
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace cf43d051a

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

def rule : CanonicalRule := { modality := "O", actor := "credit_amount_1", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "adjunct_3ab9649a2b49", "adjunct_5d54e0fd6a9a", "adjunct_a8bc978075ec", "adjunct_b6a3cee95dc8", "adjunct_d57839c26d2b", "adjunct_df76a9e27a9d", "condition_017a560b0945", "condition_073902c37b61", "condition_1786390a7035", "condition_1c89098a4bb6", "condition_2843b863afc6", "condition_3ce3b031d423", "condition_4a9fb4d371c5", "condition_5ae3467b07af", "condition_65ddac075c57", "condition_79f1c3f59c6f", "condition_846d3133deca", "condition_93b30633de79", "condition_a2f2cb675afd", "condition_b35704277cd6", "condition_d5859ae53180", "condition_da3ab5654a5a", "condition_ea5d6a2f40a9", "condition_f9453d449c2f", "condition_fadd3bea64fb", "condition_ff5026ce3a2b", "cross_reference_f3f8b6b0bd61", "locative_c20396824ae1", "locative_e59d5d89c0ad", "manner_11c915bef361", "manner_1ade17323ca8", "manner_2bef0a8c1dd7", "manner_8eea1713e777", "manner_b2a2f57b3ce2", "manner_b886140239c8", "purpose_43f9a618f27a", "recipient_0065d2546574", "recipient_135a5d56af4e", "recipient_5ad8c166554d", "recipient_63b102c5c861", "recipient_67bbb39ec191", "recipient_85805ac41445", "recipient_b83e52af88c8", "recipient_b877d5257d75", "recipient_b8ec21df2cdc", "recipient_ce879cec476c", "recipient_d1ba989c3f7f", "recipient_d32a4019e185", "recipient_ec9d9e3b8d81", "recipient_f75f64d4e566", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5842 :
    readRule rule = ("O", "credit_amount_1",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "adjunct_3ab9649a2b49", "adjunct_5d54e0fd6a9a", "adjunct_a8bc978075ec", "adjunct_b6a3cee95dc8", "adjunct_d57839c26d2b", "adjunct_df76a9e27a9d", "condition_017a560b0945", "condition_073902c37b61", "condition_1786390a7035", "condition_1c89098a4bb6", "condition_2843b863afc6", "condition_3ce3b031d423", "condition_4a9fb4d371c5", "condition_5ae3467b07af", "condition_65ddac075c57", "condition_79f1c3f59c6f", "condition_846d3133deca", "condition_93b30633de79", "condition_a2f2cb675afd", "condition_b35704277cd6", "condition_d5859ae53180", "condition_da3ab5654a5a", "condition_ea5d6a2f40a9", "condition_f9453d449c2f", "condition_fadd3bea64fb", "condition_ff5026ce3a2b", "cross_reference_f3f8b6b0bd61", "locative_c20396824ae1", "locative_e59d5d89c0ad", "manner_11c915bef361", "manner_1ade17323ca8", "manner_2bef0a8c1dd7", "manner_8eea1713e777", "manner_b2a2f57b3ce2", "manner_b886140239c8", "purpose_43f9a618f27a", "recipient_0065d2546574", "recipient_135a5d56af4e", "recipient_5ad8c166554d", "recipient_63b102c5c861", "recipient_67bbb39ec191", "recipient_85805ac41445", "recipient_b83e52af88c8", "recipient_b877d5257d75", "recipient_b8ec21df2cdc", "recipient_ce879cec476c", "recipient_d1ba989c3f7f", "recipient_d32a4019e185", "recipient_ec9d9e3b8d81", "recipient_f75f64d4e566", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5842
end cf43d051a

-- Original draft: clause:sha256:211d4d79afc923f1b594b9402b7ff67af3e08f48ed0be9d40c29d5018b319686
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace c012acc36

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

def rule : CanonicalRule := { modality := "O", actor := "only_production", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_account_sales", "locative_united_states_taken", "recipient_eligible_components_the_production_of_whichm_ism", "scope_2"], exceptions := [], temporal := ["within_a_the_united_states", "within_the_meaning_of_section_638_1_alt_b_a_possession_of_the_united_states", "within_the_meaning_of_section_638_2"] }

theorem shardTransport5851 :
    readRule rule = ("O", "only_production",
      "be_taken", "into_account",
      ["adjunct_respect", "cross_reference_this_section", "locative_account_sales", "locative_united_states_taken", "recipient_eligible_components_the_production_of_whichm_ism", "scope_2"], [],
      ["within_a_the_united_states", "within_the_meaning_of_section_638_1_alt_b_a_possession_of_the_united_states", "within_the_meaning_of_section_638_2"]) := rfl

#print axioms shardTransport5851
end c012acc36

-- Original draft: clause:sha256:469e981745f2f1e1f318348a38fb06a19da9699c8506796f942fd56b6677c0da
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace c4aa5e1ed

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

def rule : ConstitutiveRule := { preamble := "Unrelated person (A) In general For purposes of this subsection, a taxpayer", verb := "shall be treated", complement := "as selling components to an unrelated person if such component is sold to such person by a person related to the taxpayer", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5840 :
    readConstitutive rule = ("Unrelated person (A) In general For purposes of this subsection, a taxpayer", "shall be treated", "as selling components to an unrelated person if such component is sold to such person by a person related to the taxpayer", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5840
end c4aa5e1ed

-- Original draft: clause:sha256:5a1c64873e391984a6bb23140ce7c6b460f6d2375382482bebfc4634c5e830d5
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace c0ca5c825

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

def rule : EnumeratedObligationRule := { preamble := "Applicable amounts (A) Wind energy components For purposes of paragraph (1)(F)(ii), the applicable amount with respect to any wind energy component", verb := "shall be", items := ["(i) in the case of a blade, 2 cents", "(ii) in the case of a nacelle, 5 cents", "(iii) in the case of a tower, 3 cents", "(iv) in the case of an offshore wind foundation— (I) which uses a fixed platform, 2 cents, or (II) which uses a floating platform, 4 cents"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5843 :
    readEnumerated rule = ("Applicable amounts (A) Wind energy components For purposes of paragraph (1)(F)(ii), the applicable amount with respect to any wind energy component", "shall be", ["(i) in the case of a blade, 2 cents", "(ii) in the case of a nacelle, 5 cents", "(iii) in the case of a tower, 3 cents", "(iv) in the case of an offshore wind foundation— (I) which uses a fixed platform, 2 cents, or (II) which uses a floating platform, 4 cents"], ["(2)"], []) := rfl

#print axioms shardTransport5843
end c0ca5c825

-- Original draft: clause:sha256:61ae073713b7f1678e26522fc03fb2df7b69d1ce40109246585786cf357050d5
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace c4dc62033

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_capacity", action := "exceed", object := "capacity", conditions := ["actor_qualifier_determined_under_either_subparagraph_with_respect_toward_a_e0110206", "actor_qualifier_of_battery_cells_plus_battery_modules_a_in_ec6aa5d5", "recipient_power_ratio_of_100_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5849 :
    readRule rule = ("F", "limitation_on_capacity",
      "exceed", "capacity",
      ["actor_qualifier_determined_under_either_subparagraph_with_respect_toward_a_e0110206", "actor_qualifier_of_battery_cells_plus_battery_modules_a_in_ec6aa5d5", "recipient_power_ratio_of_100_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5849
end c4dc62033

-- Original draft: clause:sha256:6856d4a3c462eb7b7a4c377f30b1336edf8ce4c4e9c7975581dd36805b2bfc89
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace c23839106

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out", action := "be_equal", object := "equal", conditions := ["actor_qualifier_c35ef53c875d", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_fda2ae783501", "locative_e59d5d89c0ad", "manner_d55cfa696fc6", "purpose_999a3d0f3a7e", "recipient_07dc07b78382", "recipient_5921f476cc26", "recipient_b5b419d67092", "scope_ab0531c9d894"], exceptions := ["exception_2b70c300c256", "exception_ba3945501b0e"], temporal := ["after_december_31_2030_the_amount"] }

theorem shardTransport5846 :
    readRule rule = ("O", "phase_out",
      "be_equal", "equal",
      ["actor_qualifier_c35ef53c875d", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_fda2ae783501", "locative_e59d5d89c0ad", "manner_d55cfa696fc6", "purpose_999a3d0f3a7e", "recipient_07dc07b78382", "recipient_5921f476cc26", "recipient_b5b419d67092", "scope_ab0531c9d894"], ["exception_2b70c300c256", "exception_ba3945501b0e"],
      ["after_december_31_2030_the_amount"]) := rfl

#print axioms shardTransport5846
end c23839106

-- Original draft: clause:sha256:88c7f850138982b54f38b7da3578c3437fccfa2f6dcdd9882029737f29bed856
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace cc6f52313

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

def rule : ConstitutiveRule := { preamble := "Related persons Persons", verb := "shall be treated", complement := "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", scope := ["(d)", "Special rules In this section—", "(1)"], crossRefs := ["section 52(b)"] }

theorem shardTransport5850 :
    readConstitutive rule = ("Related persons Persons", "shall be treated", "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", ["(d)", "Special rules In this section—", "(1)"], ["section 52(b)"]) := rfl

#print axioms shardTransport5850
end cc6f52313

-- Original draft: clause:sha256:8e9bea1878133e6e332af01107c34bc63fae4a1012484d5e714bcda67b42b221
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace cf47f9ea8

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out_plus_termination_a", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_4cdaa76ab5c0", "condition_7ab5f20e988b", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "manner_9d34fd72e111", "recipient_1f5f924487ba", "recipient_8badb446fb4d", "recipient_aefadc818f93", "recipient_af56bbd2b7a2", "scope_46f789d1efee"], exceptions := [], temporal := ["after_december_31_2029_the_amount_determined"] }

theorem shardTransport5845 :
    readRule rule = ("O", "phase_out_plus_termination_a",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_4cdaa76ab5c0", "condition_7ab5f20e988b", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "manner_9d34fd72e111", "recipient_1f5f924487ba", "recipient_8badb446fb4d", "recipient_aefadc818f93", "recipient_af56bbd2b7a2", "scope_46f789d1efee"], [],
      ["after_december_31_2029_the_amount_determined"]) := rfl

#print axioms shardTransport5845
end cf47f9ea8

-- Original draft: clause:sha256:90c58624191fba5a8b58082a790c2a5ad968b1718f21722c6ffbc6de706f9a48
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace c5ecfd20d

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

def rule : ConstitutiveRule := { preamble := "Termination for metallurgical coal This section", verb := "shall not apply", complement := "to any metallurgical coal produced after December 31, 2029", scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport5848 :
    readConstitutive rule = ("Termination for metallurgical coal This section", "shall not apply", "to any metallurgical coal produced after December 31, 2029", ["(E)"], ["this section"]) := rfl

#print axioms shardTransport5848
end c5ecfd20d

-- Original draft: clause:sha256:a9c6ec74c1f4edde480459c555a9bdfe4bd176af1b5308d197b065ea689d4a6d
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace cde3169b1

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

def rule : EnumeratedObligationRule := { preamble := "Inverters For purposes of paragraph (1)(I), the applicable amount with respect to any inverter", verb := "shall be", items := ["(i) in the case of a central inverter, 0.25 cents", "(ii) in the case of a utility inverter, 1.5 cents", "(iii) in the case of a commercial inverter, 2 cents", "(iv) in the case of a residential inverter, 6.5 cents", "(v) in the case of a microinverter or a distributed wind inverter, 11 cents"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5844 :
    readEnumerated rule = ("Inverters For purposes of paragraph (1)(I), the applicable amount with respect to any inverter", "shall be", ["(i) in the case of a central inverter, 0.25 cents", "(ii) in the case of a utility inverter, 1.5 cents", "(iii) in the case of a commercial inverter, 2 cents", "(iv) in the case of a residential inverter, 6.5 cents", "(v) in the case of a microinverter or a distributed wind inverter, 11 cents"], ["(B)"], []) := rfl

#print axioms shardTransport5844
end cde3169b1

-- Original draft: clause:sha256:cf97b3454fce1d045041f87c1f4a83b39a3f9a4375ed4cb35a5d2c00c106e24e
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace cc68d7b21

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_asm_a_condition_of", action := "require", object := "such_information_alt_registration", conditions := ["actor_coordination_9c7835655892", "object_qualifier_7320425cfe71", "purpose_e85ad1c94d77", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5841 :
    readRule rule = ("P", "requirement_asm_a_condition_of",
      "require", "such_information_alt_registration",
      ["actor_coordination_9c7835655892", "object_qualifier_7320425cfe71", "purpose_e85ad1c94d77", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5841
end cc68d7b21

-- Original draft: clause:sha256:d7d11329bb9f16c810e11331423b53f0d9480657d160e44235fb04dcd788ff10
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace cbb1689a0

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

def rule : ConstitutiveRule := { preamble := "Termination for wind energy components This section", verb := "shall not apply", complement := "to any wind energy component produced and sold after December 31, 2027", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport5847 :
    readConstitutive rule = ("Termination for wind energy components This section", "shall not apply", "to any wind energy component produced and sold after December 31, 2027", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport5847
end cbb1689a0

-- Original draft: clause:sha256:e35adb89af482e252ccfbdef9a1e353177d748160b53f6814d0a608fa2fbcb9c
-- 26 U.S.C. § 45X (kernel_status=pass)
namespace c9533bb9e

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

def rule : ConstitutiveRule := { preamble := "Sale of integrated components For purposes of this section, a person", verb := "shall be treated", complement := "as having sold an eligible component to an unrelated person if such component is integrated, incorporated, or assembled into another eligible component which is sold to an unrelated person", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport5852 :
    readConstitutive rule = ("Sale of integrated components For purposes of this section, a person", "shall be treated", "as having sold an eligible component to an unrelated person if such component is integrated, incorporated, or assembled into another eligible component which is sold to an unrelated person", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport5852
end c9533bb9e

-- Registration of usc:us:26:45X is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45X
