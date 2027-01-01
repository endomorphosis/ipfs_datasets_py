-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b3f371b791740e79a7ee5515dce9be0c08c4d0b6f504e52b8b3c3559df135a
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace cbcd26e01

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

def rule : CanonicalRule := { modality := "O", actor := "chief_special_master", action := "be_responsible", object := "responsible", conditions := ["manner_concurrence_of_a_majority_of_the_united_states_claims_courts_judges", "object_qualifier_of_special_masters_plus_their_staff_providing", "purpose_efficient_expeditious_plus_effective_handling_of_petitions_plus_81c4c785", "purpose_following_a_administering_the_office", "recipient_chief_special_master", "recipient_program_asm_maym_be_assigned", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport24559 :
    readRule rule = ("O", "chief_special_master",
      "be_responsible", "responsible",
      ["manner_concurrence_of_a_majority_of_the_united_states_claims_courts_judges", "object_qualifier_of_special_masters_plus_their_staff_providing", "purpose_efficient_expeditious_plus_effective_handling_of_petitions_plus_81c4c785", "purpose_following_a_administering_the_office", "recipient_chief_special_master", "recipient_program_asm_maym_be_assigned", "scope_6"], [],
      []) := rfl

#print axioms shardTransport24559
end cbcd26e01

-- Original draft: clause:sha256:0c9dd7859b3b75f4a020fa79ccfeff840d34a2240c31ebbb56c978882f9a1f48
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c1af2d18c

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

def rule : CanonicalRule := { modality := "F", actor := "salaries", action := "exceed", object := "annual_rate_of_basic_pay_of_level_v", conditions := ["actor_qualifier_of_the_other_special_masters", "manner_section_5316_title_5", "object_qualifier_asm_prescribed", "object_qualifier_of_the_executive_schedule"], exceptions := [], temporal := [] }

theorem shardTransport24558 :
    readRule rule = ("F", "salaries",
      "exceed", "annual_rate_of_basic_pay_of_level_v",
      ["actor_qualifier_of_the_other_special_masters", "manner_section_5316_title_5", "object_qualifier_asm_prescribed", "object_qualifier_of_the_executive_schedule"], [],
      []) := rfl

#print axioms shardTransport24558
end c1af2d18c

-- Original draft: clause:sha256:1847f1886208b9dfd2f2b2abbbb65a929efc82ad8f36d132f0aea928600005f3
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c50a685f8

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

def rule : EnumeratedObligationRule := { preamble := "The decision of the special master", verb := "shall", items := ["(i) include findings of fact and conclusions of law", "(ii) be issued as expeditiously as practicable but not later than 240 days, exclusive of suspended time under subparagraph (C), after the date the petition was filed"], scope := [], crossRefs := [] }

theorem shardTransport24564 :
    readEnumerated rule = ("The decision of the special master", "shall", ["(i) include findings of fact and conclusions of law", "(ii) be issued as expeditiously as practicable but not later than 240 days, exclusive of suspended time under subparagraph (C), after the date the petition was filed"], [], []) := rfl

#print axioms shardTransport24564
end c50a685f8

-- Original draft: clause:sha256:1b93f20e58d9cdb14a659462caad971eeec74877b1cca08b718fdc9365f3d5af
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c5165595a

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

def rule : CanonicalRule := { modality := "O", actor := "other_party", action := "file", object := "response", conditions := ["adjunct_clerk_of_the_united_states_court_of_federal_effcab9e", "condition_cond_such_a_motion_ism_filed"], exceptions := [], temporal := ["after_the_filing_of_such_motion"] }

theorem shardTransport24570 :
    readRule rule = ("O", "other_party",
      "file", "response",
      ["adjunct_clerk_of_the_united_states_court_of_federal_effcab9e", "condition_cond_such_a_motion_ism_filed"], [],
      ["after_the_filing_of_such_motion"]) := rfl

#print axioms shardTransport24570
end c5165595a

-- Original draft: clause:sha256:1e0292e76f6d57bce9ec578f333a8d3e98ca923fd4ad5bf80543c50e97e86571
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c60d77c6f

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

def rule : CanonicalRule := { modality := "P", actor := "further_motions", action := "be_granted", object := "granted", conditions := ["condition_later_a_motion_for_suspension_ism_granted", "condition_special_master_determines_the_suspension_ism_reasonable_plus_necessary", "manner_either_party", "manner_special_master", "purpose_aggregate_period_non", "purpose_suspension", "recipient_exceed_150_days"], exceptions := [], temporal := [] }

theorem shardTransport24567 :
    readRule rule = ("P", "further_motions",
      "be_granted", "granted",
      ["condition_later_a_motion_for_suspension_ism_granted", "condition_special_master_determines_the_suspension_ism_reasonable_plus_necessary", "manner_either_party", "manner_special_master", "purpose_aggregate_period_non", "purpose_suspension", "recipient_exceed_150_days"], [],
      []) := rfl

#print axioms shardTransport24567
end c60d77c6f

-- Original draft: clause:sha256:208e2621dcfd626f283f3d6cea0f8d5a590bdc2e963ec9c650cb43ae0c922e5f
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c9b203cfd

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

def rule : CanonicalRule := { modality := "O", actor := "such_staff", action := "be_subject", object := "subject", conditions := ["manner_chief_special_master", "purpose_good_cause", "recipient_removal"], exceptions := [], temporal := [] }

theorem shardTransport24560 :
    readRule rule = ("O", "such_staff",
      "be_subject", "subject",
      ["manner_chief_special_master", "purpose_good_cause", "recipient_removal"], [],
      []) := rfl

#print axioms shardTransport24560
end c9b203cfd

-- Original draft: clause:sha256:319a377907eba09a8e87cdc4792d2423166d266c147afb21fc4337a0b2c2b969
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c498fbd62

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_the_special_master", "manner_subsection_e", "manner_united_states_court_of_federal_claims"], exceptions := [], temporal := [] }

theorem shardTransport24565 :
    readRule rule = ("P", "decision",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_the_special_master", "manner_subsection_e", "manner_united_states_court_of_federal_claims"], [],
      []) := rfl

#print axioms shardTransport24565
end c498fbd62

-- Original draft: clause:sha256:48b3db916a9cfe0ed3b572e6e760820e15dbe5abb2f55bb0e94de2119e8c406c
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace ca4b82ad5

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_united_states_court", action := "havem", object := "30_days", conditions := ["actor_qualifier_of_federal_claims_1_upon_issuance_of_the_ad4d9454", "adjunct_clerk_of_the_united_states_court_of_federal_claims_a_motion", "recipient_file", "recipient_havem_the_court_review_the_decision", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24569 :
    readRule rule = ("O", "action_by_united_states_court",
      "havem", "30_days",
      ["actor_qualifier_of_federal_claims_1_upon_issuance_of_the_ad4d9454", "adjunct_clerk_of_the_united_states_court_of_federal_claims_a_motion", "recipient_file", "recipient_havem_the_court_review_the_decision", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24569
end ca4b82ad5

-- Original draft: clause:sha256:530498073f3e84eb20d26463115f347ae4d8b0bcda735fa660f37bea9767aec1
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c4fdf9ceb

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_special_masters", "manner_judges", "object_qualifier_of_the_united_states_court_of_federal_claims_7831e0b4", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport24556 :
    readRule rule = ("O", "compensation",
      "be_determined", "determined",
      ["actor_qualifier_of_the_special_masters", "manner_judges", "object_qualifier_of_the_united_states_court_of_federal_claims_7831e0b4", "scope_5"], [],
      []) := rfl

#print axioms shardTransport24556
end c4fdf9ceb

-- Original draft: clause:sha256:5782a0b5b45cee551aee9f63a54564d96845f694b394d1df9ab430a98e011b5a
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c3551fa89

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "be_the", object := "annual_rate_of_basic_pay", conditions := ["actor_qualifier_of_the_chief_special_master", "manner_section_5315_title_5", "purpose_level_iv_of_the_executive_schedule_asm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport24557 :
    readRule rule = ("O", "salary",
      "be_the", "annual_rate_of_basic_pay",
      ["actor_qualifier_of_the_chief_special_master", "manner_section_5315_title_5", "purpose_level_iv_of_the_executive_schedule_asm_prescribed"], [],
      []) := rfl

#print axioms shardTransport24557
end c3551fa89

-- Original draft: clause:sha256:686703c1c7c586cab60f6160501e156f30b90c2f3e45614ddf7c54f4a2e5a65b
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c97bee2a9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "non_more_thanm_90_days", conditions := ["purpose_remands_under_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport24572 :
    readRule rule = ("P", "court",
      "allow", "non_more_thanm_90_days",
      ["purpose_remands_under_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport24572
end c97bee2a9

-- Original draft: clause:sha256:701cc97407dcea58cf4244f935572e53c3d2bca6f5d44610cd54089906763aec
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c09f27b49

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

def rule : CanonicalRule := { modality := "O", actor := "conference_rules_plus_regulations_pertaining_toward_united_states_magistrate_judges", action := "be_applied", object := "applied", conditions := ["recipient_special_masters"], exceptions := [], temporal := [] }

theorem shardTransport24561 :
    readRule rule = ("O", "conference_rules_plus_regulations_pertaining_toward_united_states_magistrate_judges",
      "be_applied", "applied",
      ["recipient_special_masters"], [],
      []) := rfl

#print axioms shardTransport24561
end c09f27b49

-- Original draft: clause:sha256:81fb6121edcf9b7ec8cc13174397b6804aaea5a6b856df0689c8fcdbbf1de656
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace ca3b674c6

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_court", action := "issue", object := "plus_enforce_such_orders", conditions := ["actor_qualifier_of_federal_claims", "object_qualifier_asm_the_court_deems_necessary", "recipient_assure_the_prompt_payment_of_any_compensation_awarded"], exceptions := [], temporal := [] }

theorem shardTransport24548 :
    readRule rule = ("P", "united_states_court",
      "issue", "plus_enforce_such_orders",
      ["actor_qualifier_of_federal_claims", "object_qualifier_asm_the_court_deems_necessary", "recipient_assure_the_prompt_payment_of_any_compensation_awarded"], [],
      []) := rfl

#print axioms shardTransport24548
end ca3b674c6

-- Original draft: clause:sha256:87fc69c9880f94f7d98ea429ac571832e9c1ba7db8b04c15fb0ed14afe18e84e
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c83235910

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

def rule : CanonicalRule := { modality := "O", actor := "special_master_designated", action := "afford", object := "all_interested_persons_an_opportunity", conditions := ["adjunct_respect", "cross_reference_c", "locative_alt_b_relating", "locative_in", "locative_petition", "recipient_any_allegation", "recipient_existence_of_the_evidence_described", "recipient_matters_described", "recipient_submit_relevant_written_information_a_relating", "recipient_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport24550 :
    readRule rule = ("O", "special_master_designated",
      "afford", "all_interested_persons_an_opportunity",
      ["adjunct_respect", "cross_reference_c", "locative_alt_b_relating", "locative_in", "locative_petition", "recipient_any_allegation", "recipient_existence_of_the_evidence_described", "recipient_matters_described", "recipient_submit_relevant_written_information_a_relating", "recipient_such_petition"], [],
      []) := rfl

#print axioms shardTransport24550
end c83235910

-- Original draft: clause:sha256:88dcca2bc73782a77ed94cd4aa13d1932dd0af15dc50f96859942de709bca6d5
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c7aa4b6b6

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_for", object := "term_of_4_years", conditions := ["actor_qualifier_of_any_individual_asm_a_special_master", "condition_termination_under_paragraphs_2_plus_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport24554 :
    readRule rule = ("O", "appointment",
      "be_for", "term_of_4_years",
      ["actor_qualifier_of_any_individual_asm_a_special_master", "condition_termination_under_paragraphs_2_plus_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport24554
end c7aa4b6b6

-- Original draft: clause:sha256:8ef6da45cd3edbefe74155017746662d8aca9040dde4d469fa34c585d4862757
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace cf323f32f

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_reappointment", action := "be_by", object := "concurrence", conditions := ["actor_qualifier_of_the_special_masters", "object_qualifier_of_a_majority_of_the_judges_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport24551 :
    readRule rule = ("O", "appointment_plus_reappointment",
      "be_by", "concurrence",
      ["actor_qualifier_of_the_special_masters", "object_qualifier_of_a_majority_of_the_judges_of_the_court"], [],
      []) := rfl

#print axioms shardTransport24551
end cf323f32f

-- Original draft: clause:sha256:92cac79fe48e4128bb2168096a0d1305791e551193994947fdbfeb9876b76132
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c2f97da87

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

def rule : EnumeratedObligationRule := { preamble := "Such rules", verb := "shall", items := ["(A) provide for a less-adversarial, expeditious, and informal proceeding for the resolution of petitions", "(B) include flexible and informal standards of admissibility of evidence", "(C) include the opportunity for summary judgment", "(D) include the opportunity for parties to submit arguments and evidence on the record without requiring routine use of oral presentations, cross examinations, or hearings", "(E) provide for limitations on discovery and allow the special masters to replace the usual rules of discovery in civil actions in the United States Court of Federal Claims"], scope := [], crossRefs := [] }

theorem shardTransport24562 :
    readEnumerated rule = ("Such rules", "shall", ["(A) provide for a less-adversarial, expeditious, and informal proceeding for the resolution of petitions", "(B) include flexible and informal standards of admissibility of evidence", "(C) include the opportunity for summary judgment", "(D) include the opportunity for parties to submit arguments and evidence on the record without requiring routine use of oral presentations, cross examinations, or hearings", "(E) provide for limitations on discovery and allow the special masters to replace the usual rules of discovery in civil actions in the United States Court of Federal Claims"], [], []) := rfl

#print axioms shardTransport24562
end c2f97da87

-- Original draft: clause:sha256:9e475998d3d8a77b73a96c83eceef627dbf739c932ca52011f8df1d1123d75f6
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c8fe97b72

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "immediately", object := "enter_judgment", conditions := ["actor_qualifier_b6d5d4aaad52", "adjunct_0b84f473fa9c", "condition_6734782c6cc8", "condition_a0a6d8b396d0", "condition_c0f4b50105bb", "locative_325c68e57fe2", "manner_37100786cdcf", "recipient_edf260001c84", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport24573 :
    readRule rule = ("O", "clerk",
      "immediately", "enter_judgment",
      ["actor_qualifier_b6d5d4aaad52", "adjunct_0b84f473fa9c", "condition_6734782c6cc8", "condition_a0a6d8b396d0", "condition_c0f4b50105bb", "locative_325c68e57fe2", "manner_37100786cdcf", "recipient_edf260001c84", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport24573
end c8fe97b72

-- Original draft: clause:sha256:bcde2983050e42eaa7eae9e81e097bc1f11aebe4c13dd1c332157d07a9c14fd3
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c9d945324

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "complete", object := "its_action", conditions := ["adjunct_9f2f86da620c", "temporal_0280ede65cec", "temporal_9975cc5a1602"], exceptions := [], temporal := [] }

theorem shardTransport24571 :
    readRule rule = ("O", "court",
      "complete", "its_action",
      ["adjunct_9f2f86da620c", "temporal_0280ede65cec", "temporal_9975cc5a1602"], [],
      []) := rfl

#print axioms shardTransport24571
end c9d945324

-- Original draft: clause:sha256:c5eed9fa378376cc5edad8a7c276d675b1b2b5761a9465146ad10e0f4cd9a790
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c55ebadeb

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

def rule : CanonicalRule := { modality := "O", actor := "special_master", action := "issue", object := "decision", conditions := ["adjunct_respect", "adjunct_such_petition", "recipient_be_provided_under_the_program_plus_the_amount_of_such_compensation", "recipient_whether_compensation_ism", "recipient_whommarker_a_petition_hasm_beenm_assigned", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24563 :
    readRule rule = ("O", "special_master",
      "issue", "decision",
      ["adjunct_respect", "adjunct_such_petition", "recipient_be_provided_under_the_program_plus_the_amount_of_such_compensation", "recipient_whether_compensation_ism", "recipient_whommarker_a_petition_hasm_beenm_assigned", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24563
end c55ebadeb

-- Original draft: clause:sha256:ca22170ed56814c7f26453b2bffb2f150e35d25b019caa17483b602fd6281774
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace cb3e816bf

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

def rule : CanonicalRule := { modality := "O", actor := "special_master_s_office", action := "be_terminated", object := "terminated", conditions := ["condition_judges_of_the_united_states_court", "condition_judges_of_the_united_states_court_of_federal_claims_determine", "manner_thatm_office_arem_none_longer_needed", "object_qualifier_of_federal_claims_determine", "object_qualifier_thatm_the_services_performed", "object_qualifier_upon_advice_of_the_chief_special_master", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24553 :
    readRule rule = ("O", "special_master_s_office",
      "be_terminated", "terminated",
      ["condition_judges_of_the_united_states_court", "condition_judges_of_the_united_states_court_of_federal_claims_determine", "manner_thatm_office_arem_none_longer_needed", "object_qualifier_of_federal_claims_determine", "object_qualifier_thatm_the_services_performed", "object_qualifier_upon_advice_of_the_chief_special_master", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24553
end cb3e816bf

-- Original draft: clause:sha256:cd7473bb15a6554d826d4f3968875de89cddad0dce2543c7836e74bb15c4ebb9
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c81e934b2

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

def rule : ConstitutiveRule := { preamble := "Appeals The findings of fact and conclusions of law of the United States Court of Federal Claims on a petition", verb := "shall be final", complement := "determinations of the matters involved, except that the Secretary or any petitioner aggrieved by the findings or conclusions of the court may obtain review of the judgment of the court in the United States court of appeals for the Federal Circuit upon petition filed within 60 days of the date of the judgment with such court of appeals within 60 days of the date of entry of the United States Claims Court’s 1 judgment with such court of appeals", scope := ["(f)"], crossRefs := [] }

theorem shardTransport24574 :
    readConstitutive rule = ("Appeals The findings of fact and conclusions of law of the United States Court of Federal Claims on a petition", "shall be final", "determinations of the matters involved, except that the Secretary or any petitioner aggrieved by the findings or conclusions of the court may obtain review of the judgment of the court in the United States court of appeals for the Federal Circuit upon petition filed within 60 days of the date of the judgment with such court of appeals within 60 days of the date of entry of the United States Claims Court’s 1 judgment with such court of appeals", ["(f)"], []) := rfl

#print axioms shardTransport24574
end c81e934b2

-- Original draft: clause:sha256:d5130c699205cacd2db02ca8bafafc259504312bb13e319886547ba22a870dba
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace cd91cd33a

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

def rule : CanonicalRule := { modality := "O", actor := "chief_special_master", action := "continue", object := "toward_serve", conditions := ["adjunct_december_19_1989", "condition_termination_under_paragraphs_2_plus_3", "locative_office", "object_qualifier_asm_chief_special_master", "purpose_balance_of_the_master_s_term"], exceptions := [], temporal := [] }

theorem shardTransport24555 :
    readRule rule = ("O", "chief_special_master",
      "continue", "toward_serve",
      ["adjunct_december_19_1989", "condition_termination_under_paragraphs_2_plus_3", "locative_office", "object_qualifier_asm_chief_special_master", "purpose_balance_of_the_master_s_term"], [],
      []) := rfl

#print axioms shardTransport24555
end cd91cd33a

-- Original draft: clause:sha256:dab31eaf8ed96c4bfb5e5f291fbc33cc84f9242ee7f62c0f8550d13dba242043
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c375a695a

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

def rule : CanonicalRule := { modality := "O", actor := "in_conducting_a_proceeding_on_a_petition_a_special_master", action := "suspend", object := "proceedings_one_time", conditions := ["adjunct_motion_of_either_party", "purpose_30_days", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24566 :
    readRule rule = ("O", "in_conducting_a_proceeding_on_a_petition_a_special_master",
      "suspend", "proceedings_one_time",
      ["adjunct_motion_of_either_party", "purpose_30_days", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24566
end c375a695a

-- Original draft: clause:sha256:de3947e59922f239cca6c76b17b02b4647746ef1ae0a073c3f27d6ba1bd1124a
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c61b8d3ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_receives_service", action := "publish", object := "notice_of_such_petition", conditions := ["actor_qualifier_filed_under_the_secretary", "actor_qualifier_of_any_petition", "condition_inside_30_days_later", "locative_federal_register", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24549 :
    readRule rule = ("O", "secretary_receives_service",
      "publish", "notice_of_such_petition",
      ["actor_qualifier_filed_under_the_secretary", "actor_qualifier_of_any_petition", "condition_inside_30_days_later", "locative_federal_register", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24549
end c61b8d3ab

-- Original draft: clause:sha256:e9d2d50d5793a57793228872cd591ab0dc4d4775ac3a48ba7004cfa880cf45fb
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace c145688c4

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

def rule : CanonicalRule := { modality := "O", actor := "chief_special_master_plus_other_special_masters", action := "be_subject", object := "subject", conditions := ["manner_judges_of_the_united_states_court_of_federal_claims", "purpose_incompetency_misconduct_alt_neglect_of_duty_alt", "purpose_other_good_cause_shown", "purpose_physical_alt_mental_disability_alt", "recipient_removal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24552 :
    readRule rule = ("O", "chief_special_master_plus_other_special_masters",
      "be_subject", "subject",
      ["manner_judges_of_the_united_states_court_of_federal_claims", "purpose_incompetency_misconduct_alt_neglect_of_duty_alt", "purpose_other_good_cause_shown", "purpose_physical_alt_mental_disability_alt", "recipient_removal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24552
end c145688c4

-- Original draft: clause:sha256:fd77e06b355b89ff14cf442c990b2eb1200cc2419efd389fa65ec30a4fa7c4f6
-- 42 U.S.C. § 300aa-12 (kernel_status=pass)
namespace cf669a925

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_submitted_toward_a_special_master_alt_the_court_26efc8fc", "adjunct_express_written_consent_of_the_person_whomarker_submitted_the_information", "object_qualifier_whomarker_ism_non_a_party", "recipient_person", "recipient_proceeding", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport24568 :
    readRule rule = ("F", "information",
      "be_disclosed", "disclosed",
      ["actor_qualifier_submitted_toward_a_special_master_alt_the_court_26efc8fc", "adjunct_express_written_consent_of_the_person_whomarker_submitted_the_information", "object_qualifier_whomarker_ism_non_a_party", "recipient_person", "recipient_proceeding", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport24568
end cf669a925

-- Registration of usc:us:42:300aa-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa12
