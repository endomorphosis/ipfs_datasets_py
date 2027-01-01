-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075c51d2659837cec75458a892b0ba8e6fd1c4d27eba766b78dc2f50dcf5af19
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace c26bef814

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

def rule : CanonicalRule := { modality := "F", actor := "pension", action := "be_paid", object := "paid", conditions := ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "condition_surviving_spouse_of_a_korean_conflict_veteran_d_maym_8_1985", "condition_surviving_spouse_of_a_mexican_border_period_alt_f67b5a94", "condition_surviving_spouse_of_a_veteran_of_the_persian_gulf_war_2", "condition_surviving_spouse_of_a_vietnam_era_veteran_alt_e_january_1_2001", "condition_surviving_spouse_of_a_world_war_ii_veteran_c_february_1_1965", "cross_reference_this_section", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "recipient_veteran_1", "scope_f"], exceptions := ["exception_spouse_wasm_married", "exception_spouse_wasm_married_toward_the_veteran_1_prior_a_december_14"], temporal := ["before_a_december_14_1944", "before_the_marriage"] }

theorem shardTransport358 :
    readRule rule = ("F", "pension",
      "be_paid", "paid",
      ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "condition_surviving_spouse_of_a_korean_conflict_veteran_d_maym_8_1985", "condition_surviving_spouse_of_a_mexican_border_period_alt_f67b5a94", "condition_surviving_spouse_of_a_veteran_of_the_persian_gulf_war_2", "condition_surviving_spouse_of_a_vietnam_era_veteran_alt_e_january_1_2001", "condition_surviving_spouse_of_a_world_war_ii_veteran_c_february_1_1965", "cross_reference_this_section", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "recipient_veteran_1", "scope_f"], ["exception_spouse_wasm_married", "exception_spouse_wasm_married_toward_the_veteran_1_prior_a_december_14"],
      ["before_a_december_14_1944", "before_the_marriage"]) := rfl

#print axioms shardTransport358
end c26bef814

-- Original draft: clause:sha256:12346ca60d19db5f5a5d8e25f9323a3ad657667f3fb51cac8ed8efc3919250ff
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace cc1950b91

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

def rule : CanonicalRule := { modality := "O", actor := "rate_payable", action := "be_reduced", object := "reduced", conditions := ["condition_e1d4202ca74a", "manner_c040a27f82a5"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "rate_payable",
      "be_reduced", "reduced",
      ["condition_e1d4202ca74a", "manner_c040a27f82a5"], [],
      []) := rfl

#print axioms shardTransport355
end cc1950b91

-- Original draft: clause:sha256:13b9af9c06f412feaefeb55bb65f0a327867b73edebf180cd45c1474a6f92cff
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace c1b7f7376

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_df2bbbdf414e", "condition_799673bcd106", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_a91c32d6d163"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "annual_rate",
      "be_increased", "increased",
      ["actor_qualifier_df2bbbdf414e", "condition_799673bcd106", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_a91c32d6d163"], [],
      []) := rfl

#print axioms shardTransport354
end c1b7f7376

-- Original draft: clause:sha256:2d44a46255a7f38569c6dd5e2e9454b04513a51369937507dbf98386d2caad8a
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace c80e80907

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

def rule : CanonicalRule := { modality := "O", actor := "pension", action := "be_paid", object := "paid", conditions := ["condition_cond_none_child_of_the_veteran_ism_in_c2e9fed7", "manner_amount_of_the_surviving_spouse_s_annual_income", "object_qualifier_of_7_933_reduced", "recipient_surviving_spouse_at_the_annual_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "pension",
      "be_paid", "paid",
      ["condition_cond_none_child_of_the_veteran_ism_in_c2e9fed7", "manner_amount_of_the_surviving_spouse_s_annual_income", "object_qualifier_of_7_933_reduced", "recipient_surviving_spouse_at_the_annual_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport348
end c80e80907

-- Original draft: clause:sha256:3560fed04a719cdc14d22448767c8ba06ff5d9190708ac6b1e66800a3fe9008a
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace c50e2772f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["veteran"], verb := "includes", body := "a person who has completed at least two years of honorable active military, naval, air, or space service, as certified by the Secretary concerned, but whose death in such service was not in line of duty", scope := ["(h)", "As used in this section and"], crossRefs := [] }

theorem shardTransport360 :
    readDefinition rule = (["veteran"], "includes", "a person who has completed at least two years of honorable active military, naval, air, or space service, as certified by the Secretary concerned, but whose death in such service was not in line of duty", ["(h)", "As used in this section and"], []) := rfl

#print axioms shardTransport360
end c50e2772f

-- Original draft: clause:sha256:43492e67b44b09f5c2358bd0895f2a14fb513261c64a47df28ca759f984e6827
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace c8f40568b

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

def rule : CanonicalRule := { modality := "O", actor := "pension", action := "be_paid", object := "paid", conditions := ["condition_cond_there_ism_a_child_of_the_veteran_5afc0e2b", "recipient_surviving_spouse_at_the_annual_rate_of_10_385", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "pension",
      "be_paid", "paid",
      ["condition_cond_there_ism_a_child_of_the_veteran_5afc0e2b", "recipient_surviving_spouse_at_the_annual_rate_of_10_385", "scope_c"], [],
      []) := rfl

#print axioms shardTransport349
end c8f40568b

-- Original draft: clause:sha256:4c0d02d173d7e65ac62a6e7050c7b0cd262cb11a0a3cb3df48c78ac357e5f41f
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace cba54f832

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_amount", object := "15_128", conditions := ["actor_qualifier_of_pension_payable_toward_the_surviving_spouse", "condition_cond_a_surviving_spouse_whomarker_ism_entitled_toward_628b8d63", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "annual_rate",
      "be_amount", "15_128",
      ["actor_qualifier_of_pension_payable_toward_the_surviving_spouse", "condition_cond_a_surviving_spouse_whomarker_ism_entitled_toward_628b8d63", "scope_2"], [],
      []) := rfl

#print axioms shardTransport353
end cba54f832

-- Original draft: clause:sha256:66f9197f825eaafb3b806f9fd3f2fa366c4da092520e3ef63e3b218010ba2d8b
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace c5f7c6cfb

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

def rule : CanonicalRule := { modality := "O", actor := "rate_payable", action := "be_reduced", object := "reduced", conditions := ["condition_subsection_g_of_this_section_the_income_of_fbbe4209", "manner_amount_of_the_surviving_spouse_s_annual_income_plus", "purpose_whommarker_the_surviving_spouse_ism_receiving_increased_pension"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "rate_payable",
      "be_reduced", "reduced",
      ["condition_subsection_g_of_this_section_the_income_of_fbbe4209", "manner_amount_of_the_surviving_spouse_s_annual_income_plus", "purpose_whommarker_the_surviving_spouse_ism_receiving_increased_pension"], [],
      []) := rfl

#print axioms shardTransport357
end c5f7c6cfb

-- Original draft: clause:sha256:8b575f71ea0c68a30184dd3e1839ff1cad542e509d228bc243149d6605653e02
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace cdcddc739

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_amount", object := "12_681_reduced", conditions := ["actor_qualifier_of_pension_payable_toward_such_surviving_spouse", "condition_cond_a_surviving_spouse_whomarker_ism_entitled_toward_f69244af", "manner_amount_of_the_surviving_spouse_s_annual_income", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "annual_rate",
      "be_amount", "12_681_reduced",
      ["actor_qualifier_of_pension_payable_toward_such_surviving_spouse", "condition_cond_a_surviving_spouse_whomarker_ism_entitled_toward_f69244af", "manner_amount_of_the_surviving_spouse_s_annual_income", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport352
end cdcddc739

-- Original draft: clause:sha256:a7e341c93411bd02c9b7751bc8e423733b09ed38d7c49e371a898eaf4f7285e3
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace c0c992539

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

def rule : CanonicalRule := { modality := "O", actor := "rate_payable", action := "be_reduced", object := "reduced", conditions := ["condition_e1d4202ca74a", "manner_c040a27f82a5", "unclassified_prefix_2da7c3baa308"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "rate_payable",
      "be_reduced", "reduced",
      ["condition_e1d4202ca74a", "manner_c040a27f82a5", "unclassified_prefix_2da7c3baa308"], [],
      []) := rfl

#print axioms shardTransport351
end c0c992539

-- Original draft: clause:sha256:abe1196524952a83f410eaa2d26cd9ddb1419c6fce0b6d0e1fcea265432a8b74
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace cbb05b176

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

def rule : CanonicalRule := { modality := "O", actor := "annual_pension_rate", action := "be_increased", object := "increased", conditions := ["condition_0e530cce8ea9", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_a91c32d6d163"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "annual_pension_rate",
      "be_increased", "increased",
      ["condition_0e530cce8ea9", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_a91c32d6d163"], [],
      []) := rfl

#print axioms shardTransport350
end cbb05b176

-- Original draft: clause:sha256:d663d1e7c4bae94ca14a98b5b4e978bd1eec376b70534b082710518e0f4c25fc
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace c624dd7c4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_df2bbbdf414e", "condition_799673bcd106", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_a91c32d6d163"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "annual_rate",
      "be_increased", "increased",
      ["actor_qualifier_df2bbbdf414e", "condition_799673bcd106", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_a91c32d6d163"], [],
      []) := rfl

#print axioms shardTransport356
end c624dd7c4

-- Original draft: clause:sha256:da4f004c7b1c474e6e7653a0bb3dd1b2e2ff09b6020e0f31e8d978ba83f198d8
-- 38 U.S.C. § 1541 (kernel_status=pass)
namespace c7ba28e8b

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

def rule : ConstitutiveRule := { preamble := "In determining the annual income of a surviving spouse for the purposes of this section, if there is a child of the veteran in the custody of the surviving spouse, that portion of the annual income of the child that is reasonably available to or for the surviving spouse", verb := "shall be considered", complement := "to be income of the surviving spouse, unless in the judgment of the Secretary to do so would work a hardship on the surviving spouse", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport359 :
    readConstitutive rule = ("In determining the annual income of a surviving spouse for the purposes of this section, if there is a child of the veteran in the custody of the surviving spouse, that portion of the annual income of the child that is reasonably available to or for the surviving spouse", "shall be considered", "to be income of the surviving spouse, unless in the judgment of the Secretary to do so would work a hardship on the surviving spouse", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport359
end c7ba28e8b

-- Registration of usc:us:38:1541 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1541
