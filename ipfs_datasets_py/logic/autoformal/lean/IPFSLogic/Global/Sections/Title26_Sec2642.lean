-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01592fd503671154a253a0e5b89510af12cfcac12bb7450937b2380a743829ae
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace ce96de052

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

def rule : CanonicalRule := { modality := "O", actor := "qtip_trusts_cond_the_value", action := "be_its", object := "value", conditions := ["actor_coordination_plus_cond_such_spouse_ism_treated_asm_the_transferor_of_such_property", "actor_qualifier_of_property_ism_included_in_the_estate_of_45a4f33e", "condition_such_spouse_ism_treated_asm_the_transferor_of_b128a146", "condition_value_of_property_ism_included_in_the_estate_d35aa353", "cross_reference_section_2652_a", "locative_estate_of_such_spouse", "purpose_purposes_of_chapter_11", "purpose_purposes_of_subsection_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "qtip_trusts_cond_the_value",
      "be_its", "value",
      ["actor_coordination_plus_cond_such_spouse_ism_treated_asm_the_transferor_of_such_property", "actor_qualifier_of_property_ism_included_in_the_estate_of_45a4f33e", "condition_such_spouse_ism_treated_asm_the_transferor_of_b128a146", "condition_value_of_property_ism_included_in_the_estate_d35aa353", "cross_reference_section_2652_a", "locative_estate_of_such_spouse", "purpose_purposes_of_chapter_11", "purpose_purposes_of_subsection_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2752
end ce96de052

-- Original draft: clause:sha256:068e8185394a7e1dd7ee918526680a06356461c7ad832e4c0ff13b0066989e04
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace cc66cda93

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

def rule : ConstitutiveRule := { preamble := "Exception for certain transfers in trust Paragraph (1)", verb := "shall not apply", complement := "to any transfer to a trust for the benefit of an individual unless— (A) during the life of such individual, no portion of the corpus or income of the trust may be distributed to (or for the benefit of) any person other than such individual, and (B) if the trust does not terminate before the individual dies, the assets of such trust will be includible in the gross estate of such individual", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2753 :
    readConstitutive rule = ("Exception for certain transfers in trust Paragraph (1)", "shall not apply", "to any transfer to a trust for the benefit of an individual unless— (A) during the life of such individual, no portion of the corpus or income of the trust may be distributed to (or for the benefit of) any person other than such individual, and (B) if the trust does not terminate before the individual dies, the assets of such trust will be includible in the gross estate of such individual", ["(2)"], []) := rfl

#print axioms shardTransport2753
end cc66cda93

-- Original draft: clause:sha256:3225d051ba71123f476a8c8b128bf58505b388ebba758b1c8569db18936f2316
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c1ea24723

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

def rule : CanonicalRule := { modality := "O", actor := "relief_provisions_1_relief", action := "by", object := "regulation_prescribe_such_circumstances_plus_procedures_under", conditions := ["adjunct_84b30b3b228b", "cross_reference_40681f9b77c0", "locative_1e268fcaef93", "locative_a92aa0495200", "object_qualifier_e4696a606c3f", "recipient_e8490372c4b2", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "relief_provisions_1_relief",
      "by", "regulation_prescribe_such_circumstances_plus_procedures_under",
      ["adjunct_84b30b3b228b", "cross_reference_40681f9b77c0", "locative_1e268fcaef93", "locative_a92aa0495200", "object_qualifier_e4696a606c3f", "recipient_e8490372c4b2", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2762
end c1ea24723

-- Original draft: clause:sha256:3273c03d7d992fc312b62c77c22a8f72f3d8b796db6fd640428b49975ec0a2cb
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c601bb988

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

def rule : CanonicalRule := { modality := "O", actor := "all_relevant_circumstances", action := "be_taken", object := "into_account", conditions := ["locative_trust_instrument_alt_instrument_of_transfer_plus_such_71de9e48", "object_qualifier_including_evidence_of_intent_contained", "unclassified_prefix_in_determining_whether_there_hasm_beenm_substantial_compliance"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("O", "all_relevant_circumstances",
      "be_taken", "into_account",
      ["locative_trust_instrument_alt_instrument_of_transfer_plus_such_71de9e48", "object_qualifier_including_evidence_of_intent_contained", "unclassified_prefix_in_determining_whether_there_hasm_beenm_substantial_compliance"], [],
      []) := rfl

#print axioms shardTransport2766
end c601bb988

-- Original draft: clause:sha256:3999a36e6a8a13fbab1e05012e43b7ef1d9fa7a1a28bef1c0d5d8bddddf2aa86
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c88a5d506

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

def rule : CanonicalRule := { modality := "O", actor := "such_period", action := "in", object := "none_event_extend_beyond_the_earlier_of_a_the_date", conditions := ["adjunct_respect", "adjunct_whichm_there_ism_a_generation_skipping_transfer", "recipient_such_property_alt_b_the_date_of_the_death_of_the_transferor"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "such_period",
      "in", "none_event_extend_beyond_the_earlier_of_a_the_date",
      ["adjunct_respect", "adjunct_whichm_there_ism_a_generation_skipping_transfer", "recipient_such_property_alt_b_the_date_of_the_death_of_the_transferor"], [],
      []) := rfl

#print axioms shardTransport2759
end c88a5d506

-- Original draft: clause:sha256:6562df8d9ea380f9926762e1dc0735a8b765123eadac80abdfd45df518e264b2
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c04482d59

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

def rule : ConstitutiveRule := { preamble := "If such transfer is a direct skip, such skip", verb := "shall be treated", complement := "as occurring as of the close of the estate tax inclusion period", scope := [], crossRefs := [] }

theorem shardTransport2758 :
    readConstitutive rule = ("If such transfer is a direct skip, such skip", "shall be treated", "as occurring as of the close of the estate tax inclusion period", [], []) := rfl

#print axioms shardTransport2758
end c04482d59

-- Original draft: clause:sha256:6590d034731efa60db3259bb7702f1b1fe8f8f351f80588839c8c9c23d895865
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c0615ca66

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining whether to grant relief under this paragraph, the time for making the allocation (or election)", verb := "shall be treated", complement := "as if not expressly prescribed by statute", scope := [], crossRefs := [] }

theorem shardTransport2764 :
    readConstitutive rule = ("For purposes of determining whether to grant relief under this paragraph, the time for making the allocation (or election)", "shall be treated", "as if not expressly prescribed by statute", [], []) := rfl

#print axioms shardTransport2764
end c0615ca66

-- Original draft: clause:sha256:6f652542d7e1532423146361cfe7f93f10d29a6385c2a39802c6557b3170bf12
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c36867f6f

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

def rule : CanonicalRule := { modality := "P", actor := "timing_plus_manner", action := "be_made", object := "at_any_time", conditions := ["actor_qualifier_of_severances_a_severance_pursuant_toward_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("P", "timing_plus_manner",
      "be_made", "at_any_time",
      ["actor_qualifier_of_severances_a_severance_pursuant_toward_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2750
end c36867f6f

-- Original draft: clause:sha256:78b774dddd8da698d45fb8bd5b12b9871f74a703ebce7ece8b125a50a7fb1e42
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c046222cd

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

def rule : ConstitutiveRule := { preamble := "Substantial compliance An allocation of GST exemption under section 2632 that demonstrates an intent to have the lowest possible inclusion ratio with respect to a transfer or a trust", verb := "shall be deemed", complement := "to be an allocation of so much of the transferor’s unused GST exemption as produces the lowest possible inclusion ratio", scope := ["(2)"], crossRefs := ["section 2632"] }

theorem shardTransport2765 :
    readConstitutive rule = ("Substantial compliance An allocation of GST exemption under section 2632 that demonstrates an intent to have the lowest possible inclusion ratio with respect to a transfer or a trust", "shall be deemed", "to be an allocation of so much of the transferor’s unused GST exemption as produces the lowest possible inclusion ratio", ["(2)"], ["section 2632"]) := rfl

#print axioms shardTransport2765
end c046222cd

-- Original draft: clause:sha256:7d15abf408440cfd7c8c0d9f3d245dda9f0ab6f4369bb21ddba2c8d9ccff92da
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c2fa634cd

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

def rule : CanonicalRule := { modality := "P", actor := "adjusted_gst_exemption", action := "be", object := "for_the_charitable_lead_annuity_plus_b", conditions := ["cross_reference_section_2055", "locative_determining_the_amount_of_the_deduction", "manner_interest_determined_a_at_the_interest_rate_used", "purpose_actual_period_of_the_charitable_lead_annuity", "purpose_purposes_of_paragraph_1_the_adjusted_gst_exemption_ism_an_amount_equal", "recipient_gst_exemption_allocated", "recipient_trust_increased", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("P", "adjusted_gst_exemption",
      "be", "for_the_charitable_lead_annuity_plus_b",
      ["cross_reference_section_2055", "locative_determining_the_amount_of_the_deduction", "manner_interest_determined_a_at_the_interest_rate_used", "purpose_actual_period_of_the_charitable_lead_annuity", "purpose_purposes_of_paragraph_1_the_adjusted_gst_exemption_ism_an_amount_equal", "recipient_gst_exemption_allocated", "recipient_trust_increased", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2756
end c2fa634cd

-- Original draft: clause:sha256:a2dcffed22dbbcf1275343d3edebaa6a2daddd8795a8d46a921f59f2eecc00ac
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c47e65370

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_subsection_d_under_regulations_appropriate_adjustments", action := "be_made", object := "in_the_application_of_subsection_d", conditions := ["locative_account_the_provisions_of_this_subsection", "recipient_take", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "coordination_with_subsection_d_under_regulations_appropriate_adjustments",
      "be_made", "in_the_application_of_subsection_d",
      ["locative_account_the_provisions_of_this_subsection", "recipient_take", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2757
end c47e65370

-- Original draft: clause:sha256:b3f0b0677f463c942e78f42fa5b43733608eec224fb1b6e5558af28f9cd2ebbb
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace cebda7918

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_toward_property_transferred_at_death", action := "be_effective", object := "on_plus", conditions := ["actor_qualifier_of_transferor_any_allocation_toward_property_transferred_asm_9bbcf96d", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_death_of_the_transferor"] }

theorem shardTransport2751 :
    readRule rule = ("O", "allocations_toward_property_transferred_at_death",
      "be_effective", "on_plus",
      ["actor_qualifier_of_transferor_any_allocation_toward_property_transferred_asm_9bbcf96d", "scope_b"], [],
      ["after_the_date_of_the_death_of_the_transferor"]) := rfl

#print axioms shardTransport2751
end cebda7918

-- Original draft: clause:sha256:c45df71672c0c1e1ac0ab642c4d37977da8e158a3483e92f0015e26c5eb14c8f
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c3169deb6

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion_ratio", action := "be_the", object := "excess", conditions := ["adjunct_respect", "adjunct_whichm_such_transfer_ism_made_alt_b", "condition_any_of_1_over_a", "condition_any_of_1_over_a_exceptm_asm_provided_in_subparagraph_b", "condition_direct_skip_the_applicable_fraction_determined", "locative_generation_skipping_transfer", "locative_subparagraph_b_the_applicable_fraction_determined", "purpose_such_skip", "purpose_trust", "recipient_any_property_transferred", "scope_1", "scope_a", "scope_inclusion_ratio_defined_for_purposes_of_this_chapter", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_section"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "inclusion_ratio",
      "be_the", "excess",
      ["adjunct_respect", "adjunct_whichm_such_transfer_ism_made_alt_b", "condition_any_of_1_over_a", "condition_any_of_1_over_a_exceptm_asm_provided_in_subparagraph_b", "condition_direct_skip_the_applicable_fraction_determined", "locative_generation_skipping_transfer", "locative_subparagraph_b_the_applicable_fraction_determined", "purpose_such_skip", "purpose_trust", "recipient_any_property_transferred", "scope_1", "scope_a", "scope_inclusion_ratio_defined_for_purposes_of_this_chapter", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_section"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2748
end c3169deb6

-- Original draft: clause:sha256:d751bc0572e4bcb5b2e811a277590a0369c40a65b4c7281c7b45396dfd1a6d31
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace ca7cba033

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_subsection_d_under_regulations_appropriate_adjustments", action := "be_made", object := "in_the_application_of_subsection_d", conditions := ["locative_account_the_provisions_of_this_subsection", "recipient_take", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("O", "coordination_with_subsection_d_under_regulations_appropriate_adjustments",
      "be_made", "in_the_application_of_subsection_d",
      ["locative_account_the_provisions_of_this_subsection", "recipient_take", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2761
end ca7cba033

-- Original draft: clause:sha256:dc1b74d7050c019335dfc19c243a224bbe5a2f45595437d3bcbc4b47d2b524be
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c19a81577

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

def rule : CanonicalRule := { modality := "O", actor := "any_allocation", action := "be_recomputed", object := "asm_of_the_time_of_such_allocation_under_rules_similar", conditions := ["actor_coordination_plus_b_there_wasm_a_previous_allocation_with_a15d8add", "actor_qualifier_made_on_a_timely_filed_gift_tax_return_required_by_section_6019", "actor_qualifier_of_the_gst_exemption_toward_property_transferred_toward_a_trust_ism_non", "recipient_rules_of_paragraph_2", "scope_4", "scope_a", "scope_similar_recomputation_in_case_of_certain_late_allocations_cond"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "any_allocation",
      "be_recomputed", "asm_of_the_time_of_such_allocation_under_rules_similar",
      ["actor_coordination_plus_b_there_wasm_a_previous_allocation_with_a15d8add", "actor_qualifier_made_on_a_timely_filed_gift_tax_return_required_by_section_6019", "actor_qualifier_of_the_gst_exemption_toward_property_transferred_toward_a_trust_ism_non", "recipient_rules_of_paragraph_2", "scope_4", "scope_a", "scope_similar_recomputation_in_case_of_certain_late_allocations_cond"], [],
      []) := rfl

#print axioms shardTransport2754
end c19a81577

-- Original draft: clause:sha256:f2e6a4131793ec00ed0924c6d30a41ffb4f2385944b01f32d0d5e9d7e421f742
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace ca9dea178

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_a", object := "fraction_a_the_numerator_of", conditions := ["locative_general", "locative_such_trust_immediately", "object_qualifier_whichm_ism_the_adjusted_gst_exemption_plus_b_2e73b301", "purpose_any_charitable_lead_annuity_trust_the_applicable_fraction", "purpose_charitable_lead_annuity_trusts_1", "purpose_purposes_of_determining_the_inclusion_ratio", "scope_e"], exceptions := [], temporal := ["after_the_termination_of_the_charitable_lead_annuity"] }

theorem shardTransport2755 :
    readRule rule = ("O", "special_rules",
      "be_a", "fraction_a_the_numerator_of",
      ["locative_general", "locative_such_trust_immediately", "object_qualifier_whichm_ism_the_adjusted_gst_exemption_plus_b_2e73b301", "purpose_any_charitable_lead_annuity_trust_the_applicable_fraction", "purpose_charitable_lead_annuity_trusts_1", "purpose_purposes_of_determining_the_inclusion_ratio", "scope_e"], [],
      ["after_the_termination_of_the_charitable_lead_annuity"]) := rfl

#print axioms shardTransport2755
end ca9dea178

-- Original draft: clause:sha256:f4dcec9e3141a034b2addec75c30d51b2e7d399f9d6fcbf77751092d2e55a10a
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace ccc980a37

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

def rule : ConstitutiveRule := { preamble := "Treatment of spouse Except as provided in regulations, any reference in this subsection to an individual or transferor", verb := "shall be treated", complement := "as including a reference to the spouse of such individual or transferor", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2760 :
    readConstitutive rule = ("Treatment of spouse Except as provided in regulations, any reference in this subsection to an individual or transferor", "shall be treated", "as including a reference to the spouse of such individual or transferor", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2760
end ccc980a37

-- Original draft: clause:sha256:fd57b9763960e4278a14522469799e69e902112c6dc3c80d877d2d1c382fccc0
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace cf0bbc54a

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "take", object := "into_account_all_relevant_circumstances", conditions := ["actor_qualifier_under_this_paragraph_the_secretary", "locative_determining_whether", "locative_trust_instrument_alt_instrument_of_transfer_plus_such_71de9e48", "object_qualifier_including_evidence_of_intent_contained", "purpose_determinations", "recipient_grant_relief", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("O", "basis",
      "take", "into_account_all_relevant_circumstances",
      ["actor_qualifier_under_this_paragraph_the_secretary", "locative_determining_whether", "locative_trust_instrument_alt_instrument_of_transfer_plus_such_71de9e48", "object_qualifier_including_evidence_of_intent_contained", "purpose_determinations", "recipient_grant_relief", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2763
end cf0bbc54a

-- Original draft: clause:sha256:ffa26f7a776788226130f553c19fc28a1442c34800e0c7e5778465bae3381880
-- 26 U.S.C. § 2642 (kernel_status=pass)
namespace c4475e1bb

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

def rule : ConstitutiveRule := { preamble := "Severing of trusts (A) In general If a trust is severed in a qualified severance, the trusts resulting from such severance", verb := "shall be treated", complement := "as separate trusts thereafter for purposes of this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport2749 :
    readConstitutive rule = ("Severing of trusts (A) In general If a trust is severed in a qualified severance, the trusts resulting from such severance", "shall be treated", "as separate trusts thereafter for purposes of this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport2749
end c4475e1bb

-- Registration of usc:us:26:2642 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2642
