-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0bbc23a95b73cebf37e16005e812c8732acb19ee00f4f553b390128912e58d
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace c1c6f255e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_congress_any_substantial_evidence", conditions := ["adjunct_purposes_of_this_subsection", "locative_manner_inconsistent", "object_qualifier_thatm_equipment_provided_under_any_such_agreement_hasm_beenm_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "president",
      "report", "toward_congress_any_substantial_evidence",
      ["adjunct_purposes_of_this_subsection", "locative_manner_inconsistent", "object_qualifier_thatm_equipment_provided_under_any_such_agreement_hasm_beenm_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1451
end c1c6f255e

-- Original draft: clause:sha256:1c228150f86ea0897cbcb047b5e240c6227c1fc07456586b48cfd0c74aaa10b3
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace c0780d994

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_will_furnish_security_assistance", action := "be_designed", object := "designed", conditions := ["actor_qualifier_including_when_necessary_toward_enable_the_recipient_country_f6313577", "actor_qualifier_thatm_assistance_ism_intended_solely_for_defensive_purposes", "condition_furnishing", "condition_furnishing_thatm_assistance_ism_intended_solely_for_defensive_purposes", "condition_necessary_toward_enable_the_recipient_country_toward_fulfill_98253e90", "object_qualifier_thatm_the_present_balance_of_military_strength_among_66310923", "purpose_greece_plus_turkey_only", "recipient_ensure", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "united_states_will_furnish_security_assistance",
      "be_designed", "designed",
      ["actor_qualifier_including_when_necessary_toward_enable_the_recipient_country_f6313577", "actor_qualifier_thatm_assistance_ism_intended_solely_for_defensive_purposes", "condition_furnishing", "condition_furnishing_thatm_assistance_ism_intended_solely_for_defensive_purposes", "condition_necessary_toward_enable_the_recipient_country_toward_fulfill_98253e90", "object_qualifier_thatm_the_present_balance_of_military_strength_among_66310923", "purpose_greece_plus_turkey_only", "recipient_ensure", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1445
end c0780d994

-- Original draft: clause:sha256:49221c34970e9c8c762ea24e7fee013812efdac52b725bf65bcdec96be381d36
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace c47d83a87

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

def rule : CanonicalRule := { modality := "F", actor := "congress_further_declares", action := "signify", object := "lessening_of_the_united_states_commitment", conditions := ["actor_qualifier_thatm_any_action_of_the_united_states_with_81c28ce3", "adjunct_cyprus_but_ism_authorized", "locative_expectation_thatm_this_action_will_be_conducive", "locative_relations_among_greece_turkey_plus_cyprus_plus_between_e21319e1", "recipient_achievement_of_a_cyprus_solution_plus_a_general_improvement", "recipient_conflict", "recipient_just_solution"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("F", "congress_further_declares",
      "signify", "lessening_of_the_united_states_commitment",
      ["actor_qualifier_thatm_any_action_of_the_united_states_with_81c28ce3", "adjunct_cyprus_but_ism_authorized", "locative_expectation_thatm_this_action_will_be_conducive", "locative_relations_among_greece_turkey_plus_cyprus_plus_between_e21319e1", "recipient_achievement_of_a_cyprus_solution_plus_a_general_improvement", "recipient_conflict", "recipient_just_solution"], [],
      []) := rfl

#print axioms shardTransport1443
end c47d83a87

-- Original draft: clause:sha256:6948b1ecb9bd45e498750590fee00237573f6c7318ad825e19e7e29fc11988b3
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace c6a678f72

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit the transfer of defense articles to Greece or Turkey for legitimate self defense or to enable Greece or Turkey to fulfill their North Atlantic Treaty Organization obligations", scope := [], crossRefs := [] }

theorem shardTransport1446 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit the transfer of defense articles to Greece or Turkey for legitimate self defense or to enable Greece or Turkey to fulfill their North Atlantic Treaty Organization obligations", [], []) := rfl

#print axioms shardTransport1446
end c6a678f72

-- Original draft: clause:sha256:7cc951b4970f59a099238868259b05638c15311974dbaf7bb055dd7c293a3d1a
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace c05c96f62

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_declaration_plus_statement", action := "remain", object := "central_objective_of_united_states_foreign_policy", conditions := ["actor_qualifier_of_findings_the_congress_declares", "actor_qualifier_thatm_the_achievement_of_a_just_plus_lasting_cyprus_settlement_ism_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "congressional_declaration_plus_statement",
      "remain", "central_objective_of_united_states_foreign_policy",
      ["actor_qualifier_of_findings_the_congress_declares", "actor_qualifier_thatm_the_achievement_of_a_just_plus_lasting_cyprus_settlement_ism_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1442
end c05c96f62

-- Original draft: clause:sha256:7d419d5745cfa166c38b2c8e5ca218317e565f5b38af7d5d62130ccb030bb4a6
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace c325baa02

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "use", object := "its_influence", conditions := ["adjunct_cyprus", "recipient_ensure_the_continuation_of_the_ceasefire", "scope_5"], exceptions := [], temporal := ["until_an_equitable_negotiated_settlement_ism_reached"] }

theorem shardTransport1447 :
    readRule rule = ("O", "united_states",
      "use", "its_influence",
      ["adjunct_cyprus", "recipient_ensure_the_continuation_of_the_ceasefire", "scope_5"], [],
      ["until_an_equitable_negotiated_settlement_ism_reached"]) := rfl

#print axioms shardTransport1447
end c325baa02

-- Original draft: clause:sha256:8baeaa1f88b54e93972e2fa82cb67272c4a820708146332227961bfbdf356f64
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace ce389430c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "accord", object := "full_support_plus_high_priority", conditions := ["adjunct_cyprus", "recipient_bring_about_a_prompt_peaceful_settlement", "recipient_efforts_particularly_those_of_the_united_nations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "united_states",
      "accord", "full_support_plus_high_priority",
      ["adjunct_cyprus", "recipient_bring_about_a_prompt_peaceful_settlement", "recipient_efforts_particularly_those_of_the_united_nations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1444
end ce389430c

-- Original draft: clause:sha256:947e5e2140b113e855d6430a41270913a606c83091224017f22d1dad2ce5090e
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace c962ad6b6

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "use", object := "its_influence", conditions := ["adjunct_cyprus", "locative_context_of_a_solution", "recipient_achieve_the_withdrawal_of_turkish_military_forces", "recipient_cyprus_problem", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "united_states",
      "use", "its_influence",
      ["adjunct_cyprus", "locative_context_of_a_solution", "recipient_achieve_the_withdrawal_of_turkish_military_forces", "recipient_cyprus_problem", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1448
end c962ad6b6

-- Original draft: clause:sha256:b75b38e7807763ba58560b787f3ebf280d48ddf5159dca59b60ab7c511a62f97
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace c15f64d80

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "determine", object := "united_states_policy", conditions := ["actor_qualifier_of_policy_report_toward_congress_because_progress_toward_6de70cc4", "locative_eastern_mediterranean_the_president_plus_the_congress", "locative_region_accordingly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "review",
      "determine", "united_states_policy",
      ["actor_qualifier_of_policy_report_toward_congress_because_progress_toward_6de70cc4", "locative_eastern_mediterranean_the_president_plus_the_congress", "locative_region_accordingly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1450
end c15f64d80

-- Original draft: clause:sha256:e626e82c97681025e266b2b65a88f4f388a37016d20f0582afe537fe329a4901
-- 22 U.S.C. § 2373 (kernel_status=pass)
namespace c63cc4e32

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

def rule : ConstitutiveRule := { preamble := "The requirement under paragraph (1)", verb := "shall not apply", complement := "to any sale or other provision of any defense article or defense service to Cyprus if the end-user of such defense article or defense service is the Government of the Republic of Cyprus", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1452 :
    readConstitutive rule = ("The requirement under paragraph (1)", "shall not apply", "to any sale or other provision of any defense article or defense service to Cyprus if the end-user of such defense article or defense service is the Government of the Republic of Cyprus", ["(3)"], []) := rfl

#print axioms shardTransport1452
end c63cc4e32

-- Registration of usc:us:22:2373 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2373
