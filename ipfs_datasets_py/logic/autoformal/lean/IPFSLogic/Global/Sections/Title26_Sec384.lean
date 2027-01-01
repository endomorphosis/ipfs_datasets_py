-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc291a117416dcf622e2557bbe2b1a7734ad750d4b3c94152430e928cf9de71
-- 26 U.S.C. § 384 (kernel_status=pass)
namespace ce3f5d70a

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_acquires_directly_alt_through_1_alt_more_other_corporations_control", action := "be_offset", object := "offset", conditions := ["actor_coordination_alt_b_the_assets_of_a_corporation_arem_acquired", "actor_qualifier_of_another_corporation", "locative_gains", "locative_reorganization_described", "locative_subparagraph_a_c_alt_d_of_section_368_7359506a", "manner_another_corporation", "manner_any_preacquisition_loss", "purpose_any_recognition_period_taxable_year", "recipient_extent_attributable", "recipient_recognized_built", "scope_1", "scope_a", "scope_general_rule_cond"], exceptions := ["exception_preacquisition_loss_of_the_gain_corporation"], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("F", "corporation_acquires_directly_alt_through_1_alt_more_other_corporations_control",
      "be_offset", "offset",
      ["actor_coordination_alt_b_the_assets_of_a_corporation_arem_acquired", "actor_qualifier_of_another_corporation", "locative_gains", "locative_reorganization_described", "locative_subparagraph_a_c_alt_d_of_section_368_7359506a", "manner_another_corporation", "manner_any_preacquisition_loss", "purpose_any_recognition_period_taxable_year", "recipient_extent_attributable", "recipient_recognized_built", "scope_1", "scope_a", "scope_general_rule_cond"], ["exception_preacquisition_loss_of_the_gain_corporation"],
      []) := rfl

#print axioms shardTransport3795
end ce3f5d70a

-- Original draft: clause:sha256:316eadca89facc066bc844b27e267ad3d598d46e35847becef592d5a659a0922
-- 26 U.S.C. § 384 (kernel_status=pass)
namespace c0e17b61e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_also_toward_apply_toward_excess_credits_alt_net_capital_losses_rules_similar_toward_the_rules", action := "apply", object := "in_the_case_of_any_excess_credit_asm_defined", conditions := ["actor_qualifier_of_subsection_a", "discourse_also", "locative_section_383_a_2_alt_net_capital_loss", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("O", "limitation_also_toward_apply_toward_excess_credits_alt_net_capital_losses_rules_similar_toward_the_rules",
      "apply", "in_the_case_of_any_excess_credit_asm_defined",
      ["actor_qualifier_of_subsection_a", "discourse_also", "locative_section_383_a_2_alt_net_capital_loss", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3800
end c0e17b61e

-- Original draft: clause:sha256:3a5ed4e6c863b0f5f1afb9d2aa8fae13a5341dc98d1cd967594be86b30cca072
-- 26 U.S.C. § 384 (kernel_status=pass)
namespace c8a43da1f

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

def rule : ConstitutiveRule := { preamble := "Ordering rule for losses carried from same taxable year In any case in which— (A) a preacquisition loss for any taxable year is subject to limitation under subsection (a), and (B) a net operating loss from such taxable year is not subject to such limitation, taxable income", verb := "shall be treated", complement := "as having been offset 1st by the loss subject to such limitation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3801 :
    readConstitutive rule = ("Ordering rule for losses carried from same taxable year In any case in which— (A) a preacquisition loss for any taxable year is subject to limitation under subsection (a), and (B) a net operating loss from such taxable year is not subject to such limitation, taxable income", "shall be treated", "as having been offset 1st by the loss subject to such limitation", ["(2)"], []) := rfl

#print axioms shardTransport3801
end c8a43da1f

-- Original draft: clause:sha256:749c835629ccc26c82c8b2f8e3eaa3cecf12fcbb136c7e13b595ad57b6e03ef4
-- 26 U.S.C. § 384 (kernel_status=pass)
namespace c4c07cf36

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

def rule : ConstitutiveRule := { preamble := "Treatment of members of same group Except as provided in regulations and except for purposes of subsection (b), all corporations which are members of the same affiliated group immediately before the acquisition date", verb := "shall be treated", complement := "as 1 corporation", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3798 :
    readConstitutive rule = ("Treatment of members of same group Except as provided in regulations and except for purposes of subsection (b), all corporations which are members of the same affiliated group immediately before the acquisition date", "shall be treated", "as 1 corporation", ["(6)"], []) := rfl

#print axioms shardTransport3798
end c4c07cf36

-- Original draft: clause:sha256:884d5e130656c39ee70e7455d1283ba530f5515bc412cc8ec739bb0727100b71
-- 26 U.S.C. § 384 (kernel_status=pass)
namespace c8e38f666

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

def rule : CanonicalRule := { modality := "O", actor := "other_definitions_exceptm_asm_provided", action := "be_taken", object := "into_account", conditions := ["actor_coordination_terms_net_unrealized_built", "condition_used", "condition_used_in_section_382_h", "locative_gain_net_unrealized_built", "locative_lieu_of_the_change_date", "locative_loss_recognition_period_plus_recognition_period_taxable_year_1a938ab9", "locative_loss_recognized_built", "locative_regulations", "locative_section_382_h", "scope_8"], exceptions := ["exception_acquisition_date"], temporal := [] }

theorem shardTransport3799 :
    readRule rule = ("O", "other_definitions_exceptm_asm_provided",
      "be_taken", "into_account",
      ["actor_coordination_terms_net_unrealized_built", "condition_used", "condition_used_in_section_382_h", "locative_gain_net_unrealized_built", "locative_lieu_of_the_change_date", "locative_loss_recognition_period_plus_recognition_period_taxable_year_1a938ab9", "locative_loss_recognized_built", "locative_regulations", "locative_section_382_h", "scope_8"], ["exception_acquisition_date"],
      []) := rfl

#print axioms shardTransport3799
end c8e38f666

-- Original draft: clause:sha256:89f0c4b0c388fad5fe6e93b857010407cd344151e1734faded8c97c3393d549a
-- 26 U.S.C. § 384 (kernel_status=pass)
namespace c73a0623c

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain income items Any item of income which is properly taken into account for any recognition period taxable year but which is attributable to periods before the acquisition date", verb := "shall be treated", complement := "as a recognized built-in gain for the taxable year in which it is properly taken into account and shall be taken into account in determining the amount of the net unrealized built-in gain", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3797 :
    readConstitutive rule = ("Treatment of certain income items Any item of income which is properly taken into account for any recognition period taxable year but which is attributable to periods before the acquisition date", "shall be treated", "as a recognized built-in gain for the taxable year in which it is properly taken into account and shall be taken into account in determining the amount of the net unrealized built-in gain", ["(B)"], []) := rfl

#print axioms shardTransport3797
end c73a0623c

-- Original draft: clause:sha256:e4cf35f962a82e60c9d1071d8f7c21b7a1fd6f0017f03333b9b28fa2d0c5d62e
-- 26 U.S.C. § 384 (kernel_status=pass)
namespace c00f52fc6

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

def rule : ConstitutiveRule := { preamble := "Exception where corporations under common control (1) In general Subsection (a)", verb := "shall not apply", complement := "to the preacquisition loss of any corporation if such corporation and the gain corporation were members of the same controlled group at all times during the 5-year period ending on the acquisition date", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3796 :
    readConstitutive rule = ("Exception where corporations under common control (1) In general Subsection (a)", "shall not apply", "to the preacquisition loss of any corporation if such corporation and the gain corporation were members of the same controlled group at all times during the 5-year period ending on the acquisition date", ["(b)"], []) := rfl

#print axioms shardTransport3796
end c00f52fc6

-- Original draft: clause:sha256:f15b5313d93a1507b47080cbf7a3f3380af95c4053c96dc10e0acfcb5e725978
-- 26 U.S.C. § 384 (kernel_status=pass)
namespace cf73b7dfc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_1_the_use_of_any_provision_of_law_58e6c539", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_corporation", "recipient_ensure_thatm_the_purposes_of_this_section_maym_non_be_circumvented", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_1_the_use_of_any_provision_of_law_58e6c539", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_corporation", "recipient_ensure_thatm_the_purposes_of_this_section_maym_non_be_circumvented", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3802
end cf73b7dfc

-- Registration of usc:us:26:384 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec384
