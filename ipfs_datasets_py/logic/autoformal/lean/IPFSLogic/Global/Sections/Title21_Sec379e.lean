-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e343b24c2d87bf7c3a99ec8be02889ea6473675421f3a2ca3f88ed1a81dc35
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace c5fba5279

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "right", conditions := ["actor_qualifier_dcbb7c80cf9e", "adjunct_71874b89ae95", "adjunct_c674889420de", "locative_001c16677bdc", "recipient_2f23161c9d27", "recipient_780daeb95b53", "recipient_83d87e9b0ff3", "recipient_a4cf816f23be"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("O", "person",
      "havem", "right",
      ["actor_qualifier_dcbb7c80cf9e", "adjunct_71874b89ae95", "adjunct_c674889420de", "locative_001c16677bdc", "recipient_2f23161c9d27", "recipient_780daeb95b53", "recipient_83d87e9b0ff3", "recipient_a4cf816f23be"], [],
      []) := rfl

#print axioms shardTransport3068
end c5fba5279

-- Original draft: clause:sha256:0855bb2a169e0cac67c64bc7e3bf765370aaebc1f173e60041347fc5dadd7696
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace c5da2bdc1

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

def rule : CanonicalRule := { modality := "O", actor := "size", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_committee", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("O", "size",
      "be_determined", "determined",
      ["actor_qualifier_of_the_committee", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3072
end c5da2bdc1

-- Original draft: clause:sha256:34825a3e4d917a080fab582c0bc151459d986c064f1615a5120f29cac5168255
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace c43911726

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_law_regarding_the_appointment_plus_compensation_of_94d373c1", "recipient_any_other_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("F", "members",
      "be_subject", "subject",
      ["object_qualifier_of_law_regarding_the_appointment_plus_compensation_of_94d373c1", "recipient_any_other_provisions"], [],
      []) := rfl

#print axioms shardTransport3074
end c43911726

-- Original draft: clause:sha256:507d4f46808b28e13e1f31520700b61de7625fa1295296209a6f8a3e346f4283
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace c7a5ed4b5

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

def rule : EnumeratedObligationRule := { preamble := "In determining, for the purposes of this section, whether a proposed use of a color additive is safe, the Secretary", verb := "shall consider, among other relevant factors", items := ["(i) the probable consumption of, or other relevant exposure from, the additive and of any substance formed in or on food, drugs or devices, or cosmetics because of the use of the additive", "(ii) the cumulative effect, if any, of such additive in the diet of man or animals, taking into account the same or any chemically or pharmacologically related substance or substances in such diet", "(iii) safety factors which, in the opinion of experts qualified by scientific training and experience to evaluate the safety of color additives for the use or uses for which the additive is proposed to be listed, are generally recognized as appropriate for the use of animal experimentation data", "(iv) the availability of any needed practicable methods of analysis for determining the identity and quantity of (I) the pure dye and all intermediates and other impurities contained in such color additive, (II) such additive in or on any article of food, drug or device, or cosmetic, and (III) any substance formed in or on such article because of the use of such additive"], scope := ["(5)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport3066 :
    readEnumerated rule = ("In determining, for the purposes of this section, whether a proposed use of a color additive is safe, the Secretary", "shall consider, among other relevant factors", ["(i) the probable consumption of, or other relevant exposure from, the additive and of any substance formed in or on food, drugs or devices, or cosmetics because of the use of the additive", "(ii) the cumulative effect, if any, of such additive in the diet of man or animals, taking into account the same or any chemically or pharmacologically related substance or substances in such diet", "(iii) safety factors which, in the opinion of experts qualified by scientific training and experience to evaluate the safety of color additives for the use or uses for which the additive is proposed to be listed, are generally recognized as appropriate for the use of animal experimentation data", "(iv) the availability of any needed practicable methods of analysis for determining the identity and quantity of (I) the pure dye and all intermediates and other impurities contained in such color additive, (II) such additive in or on any article of food, drug or device, or cosmetic, and (III) any substance formed in or on such article because of the use of such additive"], ["(5)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport3066
end c7a5ed4b5

-- Original draft: clause:sha256:610fa69a3bd7aea9de3e28b3ab243f6a216e77233233373f11c94c87e51c0cbb
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace cf1fded2b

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions_the_secretary", action := "by", object := "regulations_issued", conditions := ["adjunct_alt_cosmetic_bearing_alt_containing_such_additive_intended_solely", "adjunct_public_health", "adjunct_regard", "adjunct_requirements_of_this_section_any_color_additive_alt_1c1b68cd", "condition_in_his_opinion_such_exemption_ism_consistent_with_the_public_health", "condition_when", "locative_his_opinion_such_exemption_ism_consistent", "manner_qualified_experts", "purpose_exempting", "purpose_investigational_use", "recipient_subsection_d_provide", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "exemptions_the_secretary",
      "by", "regulations_issued",
      ["adjunct_alt_cosmetic_bearing_alt_containing_such_additive_intended_solely", "adjunct_public_health", "adjunct_regard", "adjunct_requirements_of_this_section_any_color_additive_alt_1c1b68cd", "condition_in_his_opinion_such_exemption_ism_consistent_with_the_public_health", "condition_when", "locative_his_opinion_such_exemption_ism_consistent", "manner_qualified_experts", "purpose_exempting", "purpose_investigational_use", "recipient_subsection_d_provide", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3078
end cf1fded2b

-- Original draft: clause:sha256:6614fb11e7527fdedc2e00d9443d7128549701cb7c25f0762f78957888c54d8f
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace ca6efe7b3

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "safely", object := "be_employed", conditions := ["purpose_such_general_use", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("P", "such_regulations",
      "safely", "be_employed",
      ["purpose_such_general_use", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3065
end ca6efe7b3

-- Original draft: clause:sha256:7abdc5c6646b68d0830897153b6d01def2ac4fbbc8c05481693c6d21c4b0ec97
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace cdd91bbdd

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_made", object := "at_any_time", conditions := ["actor_qualifier_under_this_subparagraph_alt_the_secretary_s_referral_on_his_own_initiative", "purpose_referral"], exceptions := [], temporal := ["after_publication_of_an_order_of_the_secretary_acting_upon_the_petition_alt_proposal", "before_alt", "within_thirty_days"] }

theorem shardTransport3069 :
    readRule rule = ("P", "request",
      "be_made", "at_any_time",
      ["actor_qualifier_under_this_subparagraph_alt_the_secretary_s_referral_on_his_own_initiative", "purpose_referral"], [],
      ["after_publication_of_an_order_of_the_secretary_acting_upon_the_petition_alt_proposal", "before_alt", "within_thirty_days"]) := rfl

#print axioms shardTransport3069
end cdd91bbdd

-- Original draft: clause:sha256:865c2c88c976050218001612fb6d50ee73ee6bcc33a4acf8b03aa900b790f757
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace c6a5d5cde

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_on_his_own_initiative_alt_by_a_proposal_contained", action := "request", object := "inside_the_time_specified", conditions := ["actor_qualifier_145dfae89cdc", "adjunct_0b84f473fa9c", "condition_9e3d8fe20cc8", "condition_f132c06b0a2e", "locative_10b57d534e6f", "locative_ec7eded54240", "locative_f38143d38427", "purpose_a4166a252283", "recipient_3777fff0c813", "recipient_e4053de7c356", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("P", "secretary_on_his_own_initiative_alt_by_a_proposal_contained",
      "request", "inside_the_time_specified",
      ["actor_qualifier_145dfae89cdc", "adjunct_0b84f473fa9c", "condition_9e3d8fe20cc8", "condition_f132c06b0a2e", "locative_10b57d534e6f", "locative_ec7eded54240", "locative_f38143d38427", "purpose_a4166a252283", "recipient_3777fff0c813", "recipient_e4053de7c356", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3067
end c6a5d5cde

-- Original draft: clause:sha256:95f364da13675b096a5e09fcf5c9ddc59814c51a26bb90f1ed4f01c1604433ed
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace cff601c0a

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

def rule : CanonicalRule := { modality := "O", actor := "color_additive", action := "be_subject", object := "subject", conditions := ["adjunct_1bc3d601defd", "adjunct_35751ded37b0", "condition_38dc6f41022e", "condition_bcd029de813e", "locative_78f921e3efa6", "locative_dcb27466a245", "purpose_3969646a810c", "purpose_d4204d07e0fc", "recipient_da76ccc541bd"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "color_additive",
      "be_subject", "subject",
      ["adjunct_1bc3d601defd", "adjunct_35751ded37b0", "condition_38dc6f41022e", "condition_bcd029de813e", "locative_78f921e3efa6", "locative_dcb27466a245", "purpose_3969646a810c", "purpose_d4204d07e0fc", "recipient_da76ccc541bd"], [],
      []) := rfl

#print axioms shardTransport3062
end cff601c0a

-- Original draft: clause:sha256:9e2261b38135d868e21e4921f6705b39cfaeb59b91d31a9628e820eb689c89d6
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace c64f84eb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "rules_plus_regulations_prescribe_the_procedure", conditions := ["manner_committee", "recipient_be_followed"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "secretary",
      "by", "rules_plus_regulations_prescribe_the_procedure",
      ["manner_committee", "recipient_be_followed"], [],
      []) := rfl

#print axioms shardTransport3076
end c64f84eb0

-- Original draft: clause:sha256:aa0d41cf596248a096ba78e3d3108edfbd0704f236c32f4d64950ac1c9ff51b2
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace c73814e58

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_promptly", object := "supplied", conditions := ["actor_qualifier_of_the_foregoing", "manner_secretary", "recipient_advisory_committee", "recipient_any_person_whomarker_hasm_filed_a_petition_alt_9b1281f2"], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("O", "copy",
      "be_promptly", "supplied",
      ["actor_qualifier_of_the_foregoing", "manner_secretary", "recipient_advisory_committee", "recipient_any_person_whomarker_hasm_filed_a_petition_alt_9b1281f2"], [],
      []) := rfl

#print axioms shardTransport3070
end c73814e58

-- Original draft: clause:sha256:b9a76e12bba324de446b6a90c644e7b4aff36c31bd7487c3244856b6d4744d4e
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace cd442a273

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_designate_the_uses_of_color_additives", conditions := ["adjunct_devices_whichm_arem", "condition_this_section", "locative_alt"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("P", "secretary",
      "by", "regulation_designate_the_uses_of_color_additives",
      ["adjunct_devices_whichm_arem", "condition_this_section", "locative_alt"], [],
      []) := rfl

#print axioms shardTransport3063
end cd442a273

-- Original draft: clause:sha256:dbd865a133993f54a5e7db218b28e4e6a376976461d519024346fce227cc2198
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace c69025748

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

def rule : ConstitutiveRule := { preamble := "Members of any advisory committee established under this chapter, while attending conferences or meetings of their committees or otherwise serving at the request of the Secretary,", verb := "shall be entitled", complement := "to receive compensation at rates to be fixed by the Secretary but at rates not exceeding the daily equivalent of the rate specified at the time of such service for grade GS–18 of the General Schedule, including traveltime; and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3073 :
    readConstitutive rule = ("Members of any advisory committee established under this chapter, while attending conferences or meetings of their committees or otherwise serving at the request of the Secretary,", "shall be entitled", "to receive compensation at rates to be fixed by the Secretary but at rates not exceeding the daily equivalent of the rate specified at the time of such service for grade GS–18 of the General Schedule, including traveltime; and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", [], ["this chapter"]) := rfl

#print axioms shardTransport3073
end c69025748

-- Original draft: clause:sha256:e7d3406426e3d94b0087c95d8b7da50ee454e07a2da6f9c69d2bca564f1280d7
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace cec147313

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "list", object := "color_additive", conditions := ["condition_data", "condition_data_prior_him_show_thatm_such_proposed_use_2d5e1075", "cross_reference_this_subsection", "locative_misbranding_alt_adulteration", "locative_violation_of_this_chapter_alt_wouldm_otherwisem_result", "purpose_proposed_use", "scope_6"], exceptions := [], temporal := ["before_him_show_thatm_such_proposed_use_wouldm_promote_deception_of_the_consumer", "within_the_meaning_of_this_chapter"] }

theorem shardTransport3077 :
    readRule rule = ("F", "secretary",
      "list", "color_additive",
      ["condition_data", "condition_data_prior_him_show_thatm_such_proposed_use_2d5e1075", "cross_reference_this_subsection", "locative_misbranding_alt_adulteration", "locative_violation_of_this_chapter_alt_wouldm_otherwisem_result", "purpose_proposed_use", "scope_6"], [],
      ["before_him_show_thatm_such_proposed_use_wouldm_promote_deception_of_the_consumer", "within_the_meaning_of_this_chapter"]) := rfl

#print axioms shardTransport3077
end cec147313

-- Original draft: clause:sha256:f50d8f008c1afdd537d45853852697c0713d4cc44a069cc8cee7fe8ba58c801a
-- 21 U.S.C. § 379e (kernel_status=pass)
namespace c01077e53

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

def rule : CanonicalRule := { modality := "F", actor := "by_reason", action := "act", object := "by_order", conditions := ["actor_qualifier_641068e47444", "actor_qualifier_80d0f4452779", "adjunct_05bbfa69d67f", "adjunct_5d68021bf87a", "recipient_148b89dbb0c6", "recipient_1b5d4f64a79f", "recipient_844e167e90d4", "scope_212f47543151", "scope_9329ad8baa21", "scope_9d58b6116e21"], exceptions := ["exception_693763137998", "exception_9b4bd443f01d", "exception_9f3ba0fc9a90"], temporal := ["until_the_advisory_committee_hasm_made_a_report_plus_recommendations"] }

theorem shardTransport3071 :
    readRule rule = ("F", "by_reason",
      "act", "by_order",
      ["actor_qualifier_641068e47444", "actor_qualifier_80d0f4452779", "adjunct_05bbfa69d67f", "adjunct_5d68021bf87a", "recipient_148b89dbb0c6", "recipient_1b5d4f64a79f", "recipient_844e167e90d4", "scope_212f47543151", "scope_9329ad8baa21", "scope_9d58b6116e21"], ["exception_693763137998", "exception_9b4bd443f01d", "exception_9f3ba0fc9a90"],
      ["until_the_advisory_committee_hasm_made_a_report_plus_recommendations"]) := rfl

#print axioms shardTransport3071
end c01077e53

-- Registration of usc:us:21:379e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379e
