-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a38675be2ae4060b3e8d3624b1eb889be47e27a1679b64f1fd597a8b671d41
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace c3e404dd6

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_penalty_an_enterprise", action := "be_precluded", object := "from_providing_any_guarantee", conditions := ["actor_qualifier_thatm_hasm_beenm_found_toward_be_out_of_67bdc912", "locative_none_case_less_thanm_1_year", "manner_rule_of_the_director_but", "purpose_period_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6155 :
    readRule rule = ("O", "noncompliance_penalty_an_enterprise",
      "be_precluded", "from_providing_any_guarantee",
      ["actor_qualifier_thatm_hasm_beenm_found_toward_be_out_of_67bdc912", "locative_none_case_less_thanm_1_year", "manner_rule_of_the_director_but", "purpose_period_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6155
end c3e404dd6

-- Original draft: clause:sha256:124927b572f65d1c1b207427b4931fef397648be8122e0553d2f96da178029a3
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace c1b0768a4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prohibit", object := "enterprise", conditions := ["adjunct_offsetting_the_cost_of_the_fee", "locative_any_other_manner", "manner_decreasing_other_charges_fees_alt_premiums_alt", "recipient_mortgage_originators_borrowers_plus_investors"], exceptions := [], temporal := [] }

theorem shardTransport6147 :
    readRule rule = ("O", "director",
      "prohibit", "enterprise",
      ["adjunct_offsetting_the_cost_of_the_fee", "locative_any_other_manner", "manner_decreasing_other_charges_fees_alt_premiums_alt", "recipient_mortgage_originators_borrowers_plus_investors"], [],
      []) := rfl

#print axioms shardTransport6147
end c1b0768a4

-- Original draft: clause:sha256:5fdaa2a564db27402bca995730db8b154d21b5b4a4701d4c25a6055bae67b86d
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace c9e0599ec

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_limit_offer", action := "prohibit", object := "enterprise", conditions := ["actor_qualifier_of_guarantee_the_director", "adjunct_consummating_any_offer", "adjunct_lowering_of_the_underwriting_standards_alt_other_means", "adjunct_requirements_of_this_section_alt_b_the_risk_of_loss_ism_allowed", "condition_a_the_guarantee_ism_inconsistent", "purpose_guarantee", "purpose_mortgage_backed_securities", "purpose_primary_purpose_of_meeting_the_requirements_of_this_section", "recipient_increase", "recipient_lender", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6148 :
    readRule rule = ("O", "authority_toward_limit_offer",
      "prohibit", "enterprise",
      ["actor_qualifier_of_guarantee_the_director", "adjunct_consummating_any_offer", "adjunct_lowering_of_the_underwriting_standards_alt_other_means", "adjunct_requirements_of_this_section_alt_b_the_risk_of_loss_ism_allowed", "condition_a_the_guarantee_ism_inconsistent", "purpose_guarantee", "purpose_mortgage_backed_securities", "purpose_primary_purpose_of_meeting_the_requirements_of_this_section", "recipient_increase", "recipient_lender", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6148
end c9e0599ec

-- Original draft: clause:sha256:661a4d979a5d5039c761ba0ea6e3c8a1baea443226f083ddcbd9a3619b20d08d
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace c55bf7ff6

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

def rule : EnumeratedObligationRule := { preamble := "In determining a schedule for such increases, the Director", verb := "shall", items := ["(A) provide for uniform pricing among lenders", "(B) provide for adjustments in pricing based on risk levels", "(C) take into consideration conditions in financial markets"], scope := [], crossRefs := [] }

theorem shardTransport6152 :
    readEnumerated rule = ("In determining a schedule for such increases, the Director", "shall", ["(A) provide for uniform pricing among lenders", "(B) provide for adjustments in pricing based on risk levels", "(C) take into consideration conditions in financial markets"], [], []) := rfl

#print axioms shardTransport6152
end c55bf7ff6

-- Original draft: clause:sha256:675ffeb0d456e18fc8753a9d27a2f1bba5e8ac77dd17cd85ddde5365fde07e5f
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace c3c5d3883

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

def rule : CanonicalRule := { modality := "P", actor := "phase_in_1", action := "provide", object := "compliance", conditions := ["adjunct_6beb0a190002", "adjunct_886e83dc86ad", "adjunct_ce3d1b132114", "locative_02629326c29f", "locative_22288fc9ee8d", "manner_c9de7c2c32f7", "manner_db53d9446a04", "recipient_20d75394ac5e", "recipient_e3570d9c35d0", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6151 :
    readRule rule = ("P", "phase_in_1",
      "provide", "compliance",
      ["adjunct_6beb0a190002", "adjunct_886e83dc86ad", "adjunct_ce3d1b132114", "locative_02629326c29f", "locative_22288fc9ee8d", "manner_c9de7c2c32f7", "manner_db53d9446a04", "recipient_20d75394ac5e", "recipient_e3570d9c35d0", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6151
end c3c5d3883

-- Original draft: clause:sha256:859e714a61c34926c695f8873f863b4f143a8a8fcb0d6b3af9cc1c1910687288
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace c9bf0cd69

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_available", object := "available", conditions := ["adjunct_fee_increases_imposed", "condition_only", "cross_reference_this_section", "locative_subsequent_appropriations_acts", "locative_treasury_amounts_received", "recipient_extent_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6150 :
    readRule rule = ("O", "deposit",
      "be_available", "available",
      ["adjunct_fee_increases_imposed", "condition_only", "cross_reference_this_section", "locative_subsequent_appropriations_acts", "locative_treasury_amounts_received", "recipient_extent_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6150
end c9bf0cd69

-- Original draft: clause:sha256:87225477cdde559b160db63fda3637dafa11448888d9d008cb3b8da0e5f8b435
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace c045c8ed9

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

def rule : CanonicalRule := { modality := "O", actor := "increase_1", action := "require", object := "enterprise", conditions := ["adjunct_5747016d31f1", "adjunct_7dbe96c06d13", "adjunct_9b5f7bd17d7a", "adjunct_a303249eaa7f", "adjunct_e9641549e135", "condition_32f0117c5d1c", "locative_001c16677bdc", "locative_4f77cb5908c7", "manner_53b1f21a83da", "object_quantifier_bec1687971e3", "purpose_d77d0a74a6da", "recipient_6dc054a9ea44", "recipient_fc8ae57d8b24", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_december_23_2011"] }

theorem shardTransport6146 :
    readRule rule = ("O", "increase_1",
      "require", "enterprise",
      ["adjunct_5747016d31f1", "adjunct_7dbe96c06d13", "adjunct_9b5f7bd17d7a", "adjunct_a303249eaa7f", "adjunct_e9641549e135", "condition_32f0117c5d1c", "locative_001c16677bdc", "locative_4f77cb5908c7", "manner_53b1f21a83da", "object_quantifier_bec1687971e3", "purpose_d77d0a74a6da", "recipient_6dc054a9ea44", "recipient_fc8ae57d8b24", "scope_8cca9bdc8360"], [],
      ["after_december_23_2011"]) := rfl

#print axioms shardTransport6146
end c045c8ed9

-- Original draft: clause:sha256:b2fbd99b5cb60a1f57948b5e7f0aeda673ff1d4b475397ef154dbaa37a205c0d
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace cf8afb8f0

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

def rule : EnumeratedObligationRule := { preamble := "Definitions For purposes of this section, the following definitions", verb := "shall apply: (1) Guarantee fee The term “guarantee fee”", items := ["(A) means a fee described in subsection (b)", "(B) includes— (i) the guaranty fee charged by the Federal National Mortgage Association with respect to mortgage-backed securities", "(ii) the management and guarantee fee charged by the Federal Home Loan Mortgage Corporation with respect to participation certificates"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport6145 :
    readEnumerated rule = ("Definitions For purposes of this section, the following definitions", "shall apply: (1) Guarantee fee The term “guarantee fee”", ["(A) means a fee described in subsection (b)", "(B) includes— (i) the guaranty fee charged by the Federal National Mortgage Association with respect to mortgage-backed securities", "(ii) the management and guarantee fee charged by the Federal Home Loan Mortgage Corporation with respect to participation certificates"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport6145
end cf8afb8f0

-- Original draft: clause:sha256:bd3a71b39d4ada7d08e6123d6807100dbceecad2823bf89f1ffa1b15ab3524b6
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace c9a2d1613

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1_required_adjustments_based_on_the_information", action := "require", object := "enterprise", conditions := ["adjunct_subsection_b", "adjunct_subsection_d_plus_any_other_information_the_director_deems_necessary_the_director", "locative_compliance", "locative_its_guarantee_fee", "locative_order", "recipient_be", "recipient_make_adjustments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6154 :
    readRule rule = ("O", "enforcement_1_required_adjustments_based_on_the_information",
      "require", "enterprise",
      ["adjunct_subsection_b", "adjunct_subsection_d_plus_any_other_information_the_director_deems_necessary_the_director", "locative_compliance", "locative_its_guarantee_fee", "locative_order", "recipient_be", "recipient_make_adjustments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6154
end c9a2d1613

-- Original draft: clause:sha256:f648861996a8b4f6d57bcd65e24506f3c125a4a3a09a454b9014966803c72268
-- 12 U.S.C. § 4547 (kernel_status=pass)
namespace c39137e53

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

def rule : CanonicalRule := { modality := "O", actor := "information_collection_plus_annual_analysis_the_director", action := "require", object := "enterprise", conditions := ["adjunct_2b13321f2654", "adjunct_92ec6a04d440", "locative_1cd126887750", "locative_3667921f990f", "locative_63be856a06e4", "locative_cd56251762f5", "object_quantifier_bec1687971e3", "purpose_15fcd2b6f6e1", "recipient_030d1bc68dec", "recipient_0af1207eeabd", "recipient_11acbe118546", "recipient_7ff7d7a5b74e", "recipient_93508f24e49b", "recipient_e57553750657", "recipient_f7b156dfd4df", "recipient_fdfd95adb8e9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6153 :
    readRule rule = ("O", "information_collection_plus_annual_analysis_the_director",
      "require", "enterprise",
      ["adjunct_2b13321f2654", "adjunct_92ec6a04d440", "locative_1cd126887750", "locative_3667921f990f", "locative_63be856a06e4", "locative_cd56251762f5", "object_quantifier_bec1687971e3", "purpose_15fcd2b6f6e1", "recipient_030d1bc68dec", "recipient_0af1207eeabd", "recipient_11acbe118546", "recipient_7ff7d7a5b74e", "recipient_93508f24e49b", "recipient_e57553750657", "recipient_f7b156dfd4df", "recipient_fdfd95adb8e9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6153
end c39137e53

-- Registration of usc:us:12:4547 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4547
