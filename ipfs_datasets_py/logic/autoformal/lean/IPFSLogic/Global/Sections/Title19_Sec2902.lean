-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4603262efd759a4e546aaed70607b504d1090956c752d28dd7365234223c2a2d
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace ccf856515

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

def rule : CanonicalRule := { modality := "P", actor := "bilateral_agreements_regarding_tariff_plus_nontariff_barriers_1_prior_june_1_1993_the_president", action := "enter", object := "into_bilateral_trade_agreements", conditions := ["adjunct_foreign_countries_thatm_provide", "manner_united_states", "purpose_elimination_alt_reduction_of_any_duty_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("P", "bilateral_agreements_regarding_tariff_plus_nontariff_barriers_1_prior_june_1_1993_the_president",
      "enter", "into_bilateral_trade_agreements",
      ["adjunct_foreign_countries_thatm_provide", "manner_united_states", "purpose_elimination_alt_reduction_of_any_duty_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2416
end ccf856515

-- Original draft: clause:sha256:642a4539c55ac3d629c300fe749bfb830ca073fc66a2c4ff3b324b7fc8980f2b
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace c3ab2c30d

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

def rule : CanonicalRule := { modality := "P", actor := "trade_agreement", action := "be_entered", object := "into", conditions := ["condition_such_agreement_makes_progress", "condition_such_agreement_makes_progress_in_meeting_the_applicable_objectives_described_in", "cross_reference_this_subsection", "locative_in", "locative_meeting_the_applicable_objectives_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("P", "trade_agreement",
      "be_entered", "into",
      ["condition_such_agreement_makes_progress", "condition_such_agreement_makes_progress_in_meeting_the_applicable_objectives_described_in", "cross_reference_this_subsection", "locative_in", "locative_meeting_the_applicable_objectives_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2415
end c3ab2c30d

-- Original draft: clause:sha256:8afd94d7aec6f9b8c13b49337ed9f6ae879cce3b37a3d223b1b9ed6799b1d13c
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace cae4a23cc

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

def rule : CanonicalRule := { modality := "P", actor := "trade_agreement", action := "be_entered", object := "into_under_paragraph_1", conditions := ["adjunct_683ace7d7bc3", "adjunct_737b9eb23c8d", "adjunct_a0ea8fd005a0", "adjunct_efeecc8e789b", "condition_25ccc906f34d", "condition_88b38386dc05", "locative_738203422dd2", "locative_8cf8f7846071", "recipient_59ea5fce9107", "scope_46f789d1efee", "temporal_d7f9a2599637"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("P", "trade_agreement",
      "be_entered", "into_under_paragraph_1",
      ["adjunct_683ace7d7bc3", "adjunct_737b9eb23c8d", "adjunct_a0ea8fd005a0", "adjunct_efeecc8e789b", "condition_25ccc906f34d", "condition_88b38386dc05", "locative_738203422dd2", "locative_8cf8f7846071", "recipient_59ea5fce9107", "scope_46f789d1efee", "temporal_d7f9a2599637"], [],
      []) := rfl

#print axioms shardTransport2419
end cae4a23cc

-- Original draft: clause:sha256:9153ffe645f24512b7c574bb2a3ba0edb07108af81a74cab3db439ed264c1219
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace c014c3c32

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

def rule : CanonicalRule := { modality := "P", actor := "trade_agreement_entered_into", action := "provide", object := "reduction_alt_elimination_of_barriers", conditions := ["actor_qualifier_under_this_paragraph", "discourse_also", "recipient_alt_other_distortions_of_the_international_trade_of_ac9850bf", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("P", "trade_agreement_entered_into",
      "provide", "reduction_alt_elimination_of_barriers",
      ["actor_qualifier_under_this_paragraph", "discourse_also", "recipient_alt_other_distortions_of_the_international_trade_of_ac9850bf", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2417
end c014c3c32

-- Original draft: clause:sha256:979761f0424f29658cc08ff5ca2c5eb35ebf7b1b90a51f2c2ac1fc9b2e26bc01
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace c18e3f8fc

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

def rule : CanonicalRule := { modality := "F", actor := "proclamation", action := "be_made", object := "made", conditions := ["adjunct_august_23_1988", "adjunct_august_23_1988_alt_b_increases_any_rate_e0f854be", "cross_reference_a", "object_qualifier_thatm_a_reduces_any_rate_of_duty", "recipient_rate_whichm_ism_less_thanm_50_percent_of_c6e80c8d", "scope_2"], exceptions := ["exception_rate_of_duty_thatm_does_non_exceed_5_percent_ad_valorem"], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("F", "proclamation",
      "be_made", "made",
      ["adjunct_august_23_1988", "adjunct_august_23_1988_alt_b_increases_any_rate_e0f854be", "cross_reference_a", "object_qualifier_thatm_a_reduces_any_rate_of_duty", "recipient_rate_whichm_ism_less_thanm_50_percent_of_c6e80c8d", "scope_2"], ["exception_rate_of_duty_thatm_does_non_exceed_5_percent_ad_valorem"],
      []) := rfl

#print axioms shardTransport2412
end c18e3f8fc

-- Original draft: clause:sha256:9969def45fc4969d9e20c93b6309cf5f733301b227740f715416f4039da609ea
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace cf616196a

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_reduction", action := "exceed", object := "aggregate_reduction", conditions := ["actor_qualifier_whichm_ism_in_effect_on_any_day_pursuant_df1480bf", "adjunct_any_article", "adjunct_effective_date_of_the_first_reduction_proclaimed", "adjunct_respect", "adjunct_such_day", "condition_reduction_of_3_percent_ad_valorem_alt_a_1c4b6b64", "condition_reduction_of_3_percent_ad_valorem_alt_a_8544703b", "locative_effect", "locative_paragraph_1", "locative_rate_of_duty", "object_qualifier_whichm_wouldm_havem_beenm", "recipient_carry_out_such_agreement", "recipient_such_article", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("F", "aggregate_reduction",
      "exceed", "aggregate_reduction",
      ["actor_qualifier_whichm_ism_in_effect_on_any_day_pursuant_df1480bf", "adjunct_any_article", "adjunct_effective_date_of_the_first_reduction_proclaimed", "adjunct_respect", "adjunct_such_day", "condition_reduction_of_3_percent_ad_valorem_alt_a_1c4b6b64", "condition_reduction_of_3_percent_ad_valorem_alt_a_8544703b", "locative_effect", "locative_paragraph_1", "locative_rate_of_duty", "object_qualifier_whichm_wouldm_havem_beenm", "recipient_carry_out_such_agreement", "recipient_such_article", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2413
end cf616196a

-- Original draft: clause:sha256:a146dfda54bcadd392eb02026d06fa53dceddaff913d39daf4080f4448487e8a
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace ca2e9c553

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

def rule : CanonicalRule := { modality := "F", actor := "trade_benefit", action := "be_extended", object := "extended", conditions := ["adjunct_such_other_country", "locative_under_paragraph_1", "manner_reason_of_the_extension_of_any_trade_benefit", "recipient_another_country_under_a_trade_agreement_entered", "recipient_any_country", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("F", "trade_benefit",
      "be_extended", "extended",
      ["adjunct_such_other_country", "locative_under_paragraph_1", "manner_reason_of_the_extension_of_any_trade_benefit", "recipient_another_country_under_a_trade_agreement_entered", "recipient_any_country", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2418
end ca2e9c553

-- Original draft: clause:sha256:c5797343e35b9206091afbf0dc0cccc3afa9f0b1efccc8be341ab69dc9e9fa5e
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace cc98dc43c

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

def rule : ConstitutiveRule := { preamble := "The consultation under paragraph (1)", verb := "shall include", complement := "— (A) the nature of the agreement; (B) how and to what extent the agreement will achieve the applicable purposes, policies, and objectives of this title; and (C) all matters relating to the implementation of the agreement under", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport2421 :
    readConstitutive rule = ("The consultation under paragraph (1)", "shall include", "— (A) the nature of the agreement; (B) how and to what extent the agreement will achieve the applicable purposes, policies, and objectives of this title; and (C) all matters relating to the implementation of the agreement under", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport2421
end cc98dc43c

-- Original draft: clause:sha256:dc9d292d5ca2d081190905ead1afc42ee1077a9e81d91091e9b01cb6a39c0567
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace c6b5424b4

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "round", object := "annual_reduction", conditions := ["adjunct_regard", "condition_cond_the_president_determines_thatm_such_action_will_4cede282", "manner_lesser_of_a_the_difference_between_the_reduction", "recipient_this_paragraph_plus_the_next_lower_whole_number_2f321ca3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("P", "president",
      "round", "annual_reduction",
      ["adjunct_regard", "condition_cond_the_president_determines_thatm_such_action_will_4cede282", "manner_lesser_of_a_the_difference_between_the_reduction", "recipient_this_paragraph_plus_the_next_lower_whole_number_2f321ca3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2414
end c6b5424b4

-- Original draft: clause:sha256:e6671d8b624460beb33174bcb4787c8344ba171ca30eccf8438a585a150c8873
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace ce9c8a4b6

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with Congress before agreements entered into (1) Before the President enters into any trade agreement under subsection (b) or (c), the President", verb := "shall consult with", items := ["(A) the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", "(B) each other committee of the House and the Senate, and each joint committee of the Congress, which has jurisdiction over legislation involving subject matters which would be affected by the trade agreement"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2420 :
    readEnumerated rule = ("Consultation with Congress before agreements entered into (1) Before the President enters into any trade agreement under subsection (b) or (c), the President", "shall consult with", ["(A) the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", "(B) each other committee of the House and the Senate, and each joint committee of the Congress, which has jurisdiction over legislation involving subject matters which would be affected by the trade agreement"], ["(d)"], []) := rfl

#print axioms shardTransport2420
end ce9c8a4b6

-- Original draft: clause:sha256:e9160dd35c4cbdecd29111ee741c75864b21a5519f9e7cb8f9b87fe8ae96d3e0
-- 19 U.S.C. § 2902 (kernel_status=pass)
namespace cc50986f8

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_reports_the_report_required_under_regarding_any_trade_agreement_provided_for", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_president_notifies_the_congress_under_of_his_intention", "locative_agreement_but", "object_qualifier_congress_plus_the_united_states_trade_representative", "recipient_enter", "recipient_president", "scope_4"], exceptions := [], temporal := ["after_the_date", "before_january_15_1994", "within_30_days"] }

theorem shardTransport2422 :
    readRule rule = ("O", "advisory_committee_reports_the_report_required_under_regarding_any_trade_agreement_provided_for",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_president_notifies_the_congress_under_of_his_intention", "locative_agreement_but", "object_qualifier_congress_plus_the_united_states_trade_representative", "recipient_enter", "recipient_president", "scope_4"], [],
      ["after_the_date", "before_january_15_1994", "within_30_days"]) := rfl

#print axioms shardTransport2422
end cc50986f8

-- Registration of usc:us:19:2902 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2902
