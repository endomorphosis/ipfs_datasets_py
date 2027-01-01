-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21bb988363a4d21feb18ee4c78b48c628d889c4e9dfac8f06104fa7c177c8c87
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace c7241daf6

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

def rule : CanonicalRule := { modality := "O", actor := "such_tapes", action := "be_the", object := "property_of_the_court_plus_kept_under_seal", conditions := ["unclassified_prefix_in_the_event_any_tapes_arem_produced_in_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "such_tapes",
      "be_the", "property_of_the_court_plus_kept_under_seal",
      ["unclassified_prefix_in_the_event_any_tapes_arem_produced_in_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1566
end c7241daf6

-- Original draft: clause:sha256:4905862fea9aff80ef4d58756cf8804b46132929e2fec9d9dc1374539b6b2cae
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace c9eb44c1b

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

def rule : CanonicalRule := { modality := "F", actor := "public_broadcast_alt_dissemination", action := "be_made", object := "of_the_signal_transmitted_pursuant", conditions := ["recipient_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("F", "public_broadcast_alt_dissemination",
      "be_made", "of_the_signal_transmitted_pursuant",
      ["recipient_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1565
end c9eb44c1b

-- Original draft: clause:sha256:62b6b03386a8b35eb1bb68b85ee73b3c312ddb61de33c3f3b3612c06f5561b47
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace cf97df794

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_administrative_office", action := "accept", object := "donations", conditions := ["actor_qualifier_of_the_united_states_courts", "recipient_carry_out_subsection_a", "recipient_enable_the_courts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("P", "donations_the_administrative_office",
      "accept", "donations",
      ["actor_qualifier_of_the_united_states_courts", "recipient_carry_out_subsection_a", "recipient_enable_the_courts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1568
end cf97df794

-- Original draft: clause:sha256:7569402154bc9f9b28030ec5c7237e4f4d6422ede1dd2594eed635b15d4c6bb0
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace cb36ae62c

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

def rule : CanonicalRule := { modality := "O", actor := "any_violations", action := "be_punishable", object := "asm_contempt_of_court", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_this_subsection_alt_any_rule_alt_order", "locative_in", "object_qualifier_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "any_violations",
      "be_punishable", "asm_contempt_of_court",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_this_subsection_alt_any_rule_alt_order", "locative_in", "object_qualifier_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1567
end cb36ae62c

-- Original draft: clause:sha256:771afe0964d9224e36d11c23dbfd461323532e75c939255e8c7f94d99f1c9efb
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace c77a1bac7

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_court", action := "designate", object := "person_under_paragraph_1", conditions := ["condition_presiding_judge_at_the_trial_determines_thatm_testimony", "condition_presiding_judge_at_the_trial_determines_thatm_testimony_80454784", "condition_thatm_person_heard_other_testimony_at_the_trial", "manner_thatm_person_wouldm_be_materially_affected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("F", "exception_the_court",
      "designate", "person_under_paragraph_1",
      ["condition_presiding_judge_at_the_trial_determines_thatm_testimony", "condition_presiding_judge_at_the_trial_determines_thatm_testimony_80454784", "condition_thatm_person_heard_other_testimony_at_the_trial", "manner_thatm_person_wouldm_be_materially_affected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1562
end c77a1bac7

-- Original draft: clause:sha256:83194e98ac1b93b4fa650fc14f95afe0ae5a6f23832c00311da0850c22a4f394
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace c2552caba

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_1_the_signal_transmitted_pursuant_toward_subsection_a", action := "be_transmitted", object := "transmitted", conditions := ["condition_only", "condition_terms_plus_conditions_imposed", "manner_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "restrictions_1_the_signal_transmitted_pursuant_toward_subsection_a",
      "be_transmitted", "transmitted",
      ["condition_only", "condition_terms_plus_conditions_imposed", "manner_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1564
end c2552caba

-- Original draft: clause:sha256:963eb5ca4c1dbe3904d0cb00ec855470d778fba82699d1c9a3696446cc402dd1
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace cac8c8600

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_section", action := "apply", object := "toward_cases", conditions := ["condition_only", "object_qualifier_filed", "scope_h"], exceptions := [], temporal := ["after_january_1_1995"] }

theorem shardTransport1571 :
    readRule rule = ("O", "effective_date_this_section",
      "apply", "toward_cases",
      ["condition_only", "object_qualifier_filed", "scope_h"], [],
      ["after_january_1_1995"]) := rfl

#print axioms shardTransport1571
end cac8c8600

-- Original draft: clause:sha256:af82cb932d060a92e7b2ef12b615f061c6bb02b72795c8a30445121a05227116
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace ce62a8ac0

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

def rule : CanonicalRule := { modality := "P", actor := "rules_the_judicial_conference", action := "promulgate", object := "plus_issue_rules_alt_amend_existing_rules", conditions := ["actor_qualifier_making_authority_under", "actor_qualifier_of_the_united_states_pursuant_toward_its_rule", "manner_this_section", "recipient_effectuate_the_policy_addressed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("P", "rules_the_judicial_conference",
      "promulgate", "plus_issue_rules_alt_amend_existing_rules",
      ["actor_qualifier_making_authority_under", "actor_qualifier_of_the_united_states_pursuant_toward_its_rule", "manner_this_section", "recipient_effectuate_the_policy_addressed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1569
end ce62a8ac0

-- Original draft: clause:sha256:c8b6d94cf5ce280f5c50f87ebeed907029b492645138a1eb29aa217d01c5cb9e
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace ce7f37bb3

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_permit_victims", action := "order", object := "closed_circuit_televising_of_the_proceedings", conditions := ["actor_qualifier_of_crime_toward_watch_criminal_trial_proceedings_in_1728757c", "actor_qualifier_whichm_the_case_wasm_initially_brought_plus_2_more_thanm_350_miles", "adjunct_location", "locative_doing_so_plus_arem_otherwisem_unable", "locative_whichm_those_proceedings_originally_wouldm_havem_taken_place_the_trial_court", "manner_change_of_venue", "manner_reason_of_the_inconvenience_plus_expense_caused", "manner_such_persons_the_court_determines_havem_a_compelling_interest", "purpose_viewing", "recipient_do_so", "recipient_thatm_location", "scope_a", "unclassified_prefix_in_general_despite_any_provision_of_the_federal_4fc36290"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "in_order_toward_permit_victims",
      "order", "closed_circuit_televising_of_the_proceedings",
      ["actor_qualifier_of_crime_toward_watch_criminal_trial_proceedings_in_1728757c", "actor_qualifier_whichm_the_case_wasm_initially_brought_plus_2_more_thanm_350_miles", "adjunct_location", "locative_doing_so_plus_arem_otherwisem_unable", "locative_whichm_those_proceedings_originally_wouldm_havem_taken_place_the_trial_court", "manner_change_of_venue", "manner_reason_of_the_inconvenience_plus_expense_caused", "manner_such_persons_the_court_determines_havem_a_compelling_interest", "purpose_viewing", "recipient_do_so", "recipient_thatm_location", "scope_a", "unclassified_prefix_in_general_despite_any_provision_of_the_federal_4fc36290"], [],
      []) := rfl

#print axioms shardTransport1561
end ce7f37bb3

-- Original draft: clause:sha256:f37903666eab8ca692ae5e865e1c122b34fe6efa42ef9f49230787a0e502d620
-- 34 U.S.C. § 20142 (kernel_status=pass)
namespace c3c7d7432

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "cease", object := "toward_be_effective", conditions := ["condition_upon_the_implementation_of_such_rules"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "this_section",
      "cease", "toward_be_effective",
      ["condition_upon_the_implementation_of_such_rules"], [],
      []) := rfl

#print axioms shardTransport1570
end c3c7d7432

-- Registration of usc:us:34:20142 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20142
