-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec580
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014f7627a820797efc9a8906d525906a2b4cb8899029e5b7b84c6ca815a7e781
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace cc6c6dbf3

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

def rule : DefinitionRule := { terms := ["creditable active service"], verb := "means", body := "active service that could be credited to a warrant officer under section 511 of the Career Compensation Act of 1949, as amended ( )", scope := ["(6)", "In this subsection"], crossRefs := ["section 511"] }

theorem shardTransport9727 :
    readDefinition rule = (["creditable active service"], "means", "active service that could be credited to a warrant officer under section 511 of the Career Compensation Act of 1949, as amended ( )", ["(6)", "In this subsection"], ["section 511"]) := rfl

#print axioms shardTransport9727
end cc6c6dbf3

-- Original draft: clause:sha256:015e52b50bc1d5233e04738817211b85f4a56570d69b7771b3ffe69d21afa445
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c96aeac4e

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

def rule : ConstitutiveRule := { preamble := "The retirement or discharge of a warrant officer pursuant to this subsection", verb := "shall be considered", complement := "to be an involuntary retirement or discharge for purposes of any other provision of law", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9732 :
    readConstitutive rule = ("The retirement or discharge of a warrant officer pursuant to this subsection", "shall be considered", "to be an involuntary retirement or discharge for purposes of any other provision of law", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9732
end c96aeac4e

-- Original draft: clause:sha256:088e9dd6afea03dc7b9e33233c07fae7c5b60bbad51b69ebfac38df119449b05
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c460cbfd7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security_5061cf66", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "purpose_administration_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9734 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security_5061cf66", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "purpose_administration_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9734
end c460cbfd7

-- Original draft: clause:sha256:1592e9ed24f3fc54805ebc7e1803a5936157d576938e01138cf766eecae49137
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace cd91ca9c5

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer_separated", action := "receive", object := "separation_pay_computed_under_alt_severance_pay_computed", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_f2f5513d88da", "adjunct_f7ad1965785f", "cross_reference_29793ce3f50c", "locative_24a55a1527f1", "locative_704eed48ab87", "locative_74945d5c6747", "locative_74b2276d50cb", "locative_7f9e3cb2da8f", "locative_d63944660f6a", "manner_1e90de82cd41", "recipient_3a976e7bc741", "scope_79398e2d8cad"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport9724 :
    readRule rule = ("O", "warrant_officer_separated",
      "receive", "separation_pay_computed_under_alt_severance_pay_computed",
      ["actor_qualifier_26ebcb81f92f", "adjunct_f2f5513d88da", "adjunct_f7ad1965785f", "cross_reference_29793ce3f50c", "locative_24a55a1527f1", "locative_704eed48ab87", "locative_74945d5c6747", "locative_74b2276d50cb", "locative_7f9e3cb2da8f", "locative_d63944660f6a", "manner_1e90de82cd41", "recipient_3a976e7bc741", "scope_79398e2d8cad"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport9724
end cd91ca9c5

-- Original draft: clause:sha256:175196ef96b7bbbe7135a5905c12538cc8e2ca42eadb0b98d90becd141f64783
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c1565eb54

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer", action := "be_retired", object := "non_later_thanm_the_date_determined_under_the_next_sentence", conditions := ["adjunct_1ffd577e7940", "adjunct_55d2dc15f125", "adjunct_861511d62dad", "adjunct_b33f33096702", "adjunct_c5d40d5974d8", "condition_2c0a5408d129", "condition_4fa0cf1c7fd7", "locative_3e5daf49d2b2", "purpose_24cf5b990d67", "recipient_84e12795a85e", "scope_46f789d1efee"], exceptions := ["exception_6ca5ce42d90f", "exception_d7848ff48ea7"], temporal := ["before_thatm_date"] }

theorem shardTransport9720 :
    readRule rule = ("O", "warrant_officer",
      "be_retired", "non_later_thanm_the_date_determined_under_the_next_sentence",
      ["adjunct_1ffd577e7940", "adjunct_55d2dc15f125", "adjunct_861511d62dad", "adjunct_b33f33096702", "adjunct_c5d40d5974d8", "condition_2c0a5408d129", "condition_4fa0cf1c7fd7", "locative_3e5daf49d2b2", "purpose_24cf5b990d67", "recipient_84e12795a85e", "scope_46f789d1efee"], ["exception_6ca5ce42d90f", "exception_d7848ff48ea7"],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport9720
end c1565eb54

-- Original draft: clause:sha256:179d73b43460d5984bef343657b516f54ef5bdd5389d032d3037bc6b50a63837
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c1aeec532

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer_retired", action := "receive", object := "retired_pay_computed_under", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport9719 :
    readRule rule = ("O", "warrant_officer_retired",
      "receive", "retired_pay_computed_under",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport9719
end c1aeec532

-- Original draft: clause:sha256:23944ef831453de1c4cc123abb3f37a3dc524ab7467267a7f37816457539e88d
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c372b5040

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

def rule : ConstitutiveRule := { preamble := "Continuation of a warrant officer on active duty under this subsection pursuant to the action of a selection board convened under", verb := "is subject to", complement := "the approval of the Secretary concerned", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport9733 :
    readConstitutive rule = ("Continuation of a warrant officer on active duty under this subsection pursuant to the action of a selection board convened under", "is subject to", "the approval of the Secretary concerned", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport9733
end c372b5040

-- Original draft: clause:sha256:262b548805c408e9df7608ac64a901184ba8cd499c1023eefa2ecda08c4fa4a7
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c9ee19b44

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

def rule : CanonicalRule := { modality := "P", actor := "warrant_officer", action := "be_continued", object := "on_active_duty", conditions := ["adjunct_prejudice", "adjunct_view", "condition_discharge_alt_retirement", "cross_reference_this_section", "manner_court_martial", "recipient_such_action", "recipient_trying_the_officer", "scope_f"], exceptions := [], temporal := ["until_the_completion_of_such_action"] }

theorem shardTransport9735 :
    readRule rule = ("P", "warrant_officer",
      "be_continued", "on_active_duty",
      ["adjunct_prejudice", "adjunct_view", "condition_discharge_alt_retirement", "cross_reference_this_section", "manner_court_martial", "recipient_such_action", "recipient_trying_the_officer", "scope_f"], [],
      ["until_the_completion_of_such_action"]) := rfl

#print axioms shardTransport9735
end c9ee19b44

-- Original draft: clause:sha256:43535b3d5fefaca6ae2e14b7488fc19d51e23ac776931ab4f7c2de9516f81b8e
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace cf71c92c2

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_non", object := "later_thanm_the_first_day", conditions := ["actor_qualifier_of_such_retirement", "manner_by", "object_qualifier_of_the_seventh_calendar_month_beginning"], exceptions := ["exception_asm_provided"], temporal := ["after_the_applicable_date_under_the_preceding_sentence"] }

theorem shardTransport9718 :
    readRule rule = ("O", "date",
      "be_non", "later_thanm_the_first_day",
      ["actor_qualifier_of_such_retirement", "manner_by", "object_qualifier_of_the_seventh_calendar_month_beginning"], ["exception_asm_provided"],
      ["after_the_applicable_date_under_the_preceding_sentence"]) := rfl

#print axioms shardTransport9718
end cf71c92c2

-- Original draft: clause:sha256:535a6b8b4fa05bb0a8b511971851414e1d2bfd75a1ccafcb1a4d84e0c24d6730
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c838a7449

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "till_such_date", conditions := ["adjunct_f2f5513d88da", "cross_reference_541aadc5e57f", "locative_db6dad92a11a", "object_qualifier_fbe2919f068c", "recipient_acf92d3d84b4", "recipient_ec4ab28828b3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9729 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "till_such_date",
      ["adjunct_f2f5513d88da", "cross_reference_541aadc5e57f", "locative_db6dad92a11a", "object_qualifier_fbe2919f068c", "recipient_acf92d3d84b4", "recipient_ec4ab28828b3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9729
end c838a7449

-- Original draft: clause:sha256:58534c1aa51326f1e0102adeae070f1ca05cf36849c9c8800a43e3fdf42eb637
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c53756085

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer", action := "be_retained", object := "on_active_duty", conditions := ["adjunct_applicable_date_under_subparagraph_a_alt_b_of_thatm_paragraph", "condition_cond_on_the_date_on_whichm_a_warrant_officer_ism", "condition_warrant_officer_had_had_at_least_18_years_6bcb86ba", "condition_warrant_officer_had_had_at_least_18_years_of_service", "locative_same_manner_asm", "recipient_be_separated_under_subparagraph_a_the_warrant_officer_efb86396", "scope_c"], exceptions := [], temporal := ["until_retired_under_paragraph_3"] }

theorem shardTransport9725 :
    readRule rule = ("O", "warrant_officer",
      "be_retained", "on_active_duty",
      ["adjunct_applicable_date_under_subparagraph_a_alt_b_of_thatm_paragraph", "condition_cond_on_the_date_on_whichm_a_warrant_officer_ism", "condition_warrant_officer_had_had_at_least_18_years_6bcb86ba", "condition_warrant_officer_had_had_at_least_18_years_of_service", "locative_same_manner_asm", "recipient_be_separated_under_subparagraph_a_the_warrant_officer_efb86396", "scope_c"], [],
      ["until_retired_under_paragraph_3"]) := rfl

#print axioms shardTransport9725
end c53756085

-- Original draft: clause:sha256:5d55972769dd40d6ac4a5825d7b87f3b664c05ad11c3cf6d6264a07ec5463db3
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace ca0e7a2c7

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

def rule : CanonicalRule := { modality := "O", actor := "his_commission", action := "be_terminated", object := "on_the_date", conditions := ["adjunct_39fe48397b8f", "condition_74415331b0fb", "condition_f4d676c14468", "locative_dd2eed56762d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9730 :
    readRule rule = ("O", "his_commission",
      "be_terminated", "on_the_date",
      ["adjunct_39fe48397b8f", "condition_74415331b0fb", "condition_f4d676c14468", "locative_dd2eed56762d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9730
end ca0e7a2c7

-- Original draft: clause:sha256:67cb30c824c62c6d4134abd8bf127bfa2f1100214d55d4d2678b5b9547f1c660
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c12ab61c2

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_non", object := "later_thanm_the_first_day", conditions := ["actor_qualifier_of_such_separation", "object_qualifier_of_the_seventh_calendar_month_beginning"], exceptions := [], temporal := ["after_the_applicable_date_under_the_preceding_sentence"] }

theorem shardTransport9723 :
    readRule rule = ("O", "date",
      "be_non", "later_thanm_the_first_day",
      ["actor_qualifier_of_such_separation", "object_qualifier_of_the_seventh_calendar_month_beginning"], [],
      ["after_the_applicable_date_under_the_preceding_sentence"]) := rfl

#print axioms shardTransport9723
end c12ab61c2

-- Original draft: clause:sha256:6f644a402ca7a882c1463bb41bfd0d4137a564be7525ac04b1b2fc7ae2ebcee6
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace cf90184bf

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer_retired", action := "receive", object := "retired_pay_computed_under", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport9722 :
    readRule rule = ("O", "warrant_officer_retired",
      "receive", "retired_pay_computed_under",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport9722
end cf90184bf

-- Original draft: clause:sha256:961dc113ba3bfde757198ffce9ca5cf3adcf1b56804b1b48a0aaa9bc78cfc932
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace cbf293ad1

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

def rule : CanonicalRule := { modality := "O", actor := "regular_chief_warrant_officer", action := "be_retired", object := "retired", conditions := ["actor_qualifier_whomarker_hasm_twice_failed_of_selection_for_promotion_54633a2e", "adjunct_active_duty_under_paragraph_4", "condition_exceptmarker_retired_alt_separated_sooner_under_some_other_provision_of_law", "scope_1", "scope_a", "unclassified_tail_under_paragraph_2_alt_3_alt_separated"], exceptions := ["exception_retired_alt_separated_sooner_under_some_other_provision_of_law"], temporal := [] }

theorem shardTransport9717 :
    readRule rule = ("O", "regular_chief_warrant_officer",
      "be_retired", "retired",
      ["actor_qualifier_whomarker_hasm_twice_failed_of_selection_for_promotion_54633a2e", "adjunct_active_duty_under_paragraph_4", "condition_exceptmarker_retired_alt_separated_sooner_under_some_other_provision_of_law", "scope_1", "scope_a", "unclassified_tail_under_paragraph_2_alt_3_alt_separated"], ["exception_retired_alt_separated_sooner_under_some_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport9717
end cbf293ad1

-- Original draft: clause:sha256:9645cb8df59991d3466308d1ded1adc53f164b4025b5d96bc03ed1b19fde1d02
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c4002ce96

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer", action := "be_discharged", object := "retired_alt_retained", conditions := ["actor_qualifier_whomarker_ism_selected_for_continuation_on_active_duty_85f2e1e7", "adjunct_active_duty_asm_appropriate", "manner_this_section", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9731 :
    readRule rule = ("O", "warrant_officer",
      "be_discharged", "retired_alt_retained",
      ["actor_qualifier_whomarker_ism_selected_for_continuation_on_active_duty_85f2e1e7", "adjunct_active_duty_asm_appropriate", "manner_this_section", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9731
end c4002ce96

-- Original draft: clause:sha256:b5d5258b534f82d3adda442dcc16f162dfe876f5a8bcc20471153d3c9207da47
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c4a1038b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "for_non_more_thanm_four_months_the_retirement_alt_separation", conditions := ["adjunct_ac668a587df6", "condition_1dbed8a0361a", "cross_reference_03870c04d399", "cross_reference_0d806b803ca6", "purpose_e8486bbc2bc6", "recipient_bc304308b3d2", "recipient_c39519c13359", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport9728 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "for_non_more_thanm_four_months_the_retirement_alt_separation",
      ["adjunct_ac668a587df6", "condition_1dbed8a0361a", "cross_reference_03870c04d399", "cross_reference_0d806b803ca6", "purpose_e8486bbc2bc6", "recipient_bc304308b3d2", "recipient_c39519c13359", "scope_8cca9bdc8360"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport9728
end c4a1038b2

-- Original draft: clause:sha256:c64f8b911217bde670e0eaf6406899a2547540de9fedaf15747fa0921c865850
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c11a7bd9d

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_on", object := "date_specified", conditions := ["actor_qualifier_d4e9c5b118d5", "manner_a7e2d26e8d15", "manner_d909c2962d0f", "temporal_7d6d0c0140ac", "temporal_bf2f91e2f8d0"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport9721 :
    readRule rule = ("O", "date",
      "be_on", "date_specified",
      ["actor_qualifier_d4e9c5b118d5", "manner_a7e2d26e8d15", "manner_d909c2962d0f", "temporal_7d6d0c0140ac", "temporal_bf2f91e2f8d0"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport9721
end c11a7bd9d

-- Original draft: clause:sha256:e4dd289cf6135f5cf939b66e94b85fc91af0d9481e28eebce1bff73c8340eb9d
-- 10 U.S.C. § 580 (kernel_status=pass)
namespace c400512cf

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

def rule : ConstitutiveRule := { preamble := "A warrant officer who", verb := "is subject to", complement := "retirement or discharge under this subsection is not eligible for further consideration for promotion", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport9726 :
    readConstitutive rule = ("A warrant officer who", "is subject to", "retirement or discharge under this subsection is not eligible for further consideration for promotion", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport9726
end c400512cf

-- Registration of usc:us:10:580 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec580
