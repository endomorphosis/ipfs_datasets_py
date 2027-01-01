-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065f31a483b0ef4fed656ee455a477ded83ebabb99dd1974bae56eac2b24a66c
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace c3858e98d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "periodically", object := "increase_annuities_plus_survivor_annuities_paid", conditions := ["cross_reference_this_section", "locative_cost_of_living", "locative_order", "recipient_take_account_of_changes", "scope_cost_of_living_increases", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13216 :
    readRule rule = ("O", "secretary_of_defense",
      "periodically", "increase_annuities_plus_survivor_annuities_paid",
      ["cross_reference_this_section", "locative_cost_of_living", "locative_order", "recipient_take_account_of_changes", "scope_cost_of_living_increases", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13216
end c3858e98d

-- Original draft: clause:sha256:24b05df373ac5770ccc26b4d264103cbf8398aaf5ae6dc5b4fd34caa28ebab23
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace cc09c544a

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

def rule : CanonicalRule := { modality := "O", actor := "annuities_plus_survivor_annuities_paid", action := "be_paid", object := "out_of_the_department_of_defense_military_retirement_fund", conditions := ["cross_reference_this_section", "scope_g", "scope_source_of_payment_of_annuities"], exceptions := [], temporal := [] }

theorem shardTransport13219 :
    readRule rule = ("O", "annuities_plus_survivor_annuities_paid",
      "be_paid", "out_of_the_department_of_defense_military_retirement_fund",
      ["cross_reference_this_section", "scope_g", "scope_source_of_payment_of_annuities"], [],
      []) := rfl

#print axioms shardTransport13219
end cc09c544a

-- Original draft: clause:sha256:37bcecd15dbb211fa89f98b33bd6100028d206a5ad376ebab151cf421258a904
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace c13027cd3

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_paid", object := "either_a_the_annuity", conditions := ["actor_qualifier_771ac4a7144c", "adjunct_1dc65a0583d3", "adjunct_445ffdc80dbc", "adjunct_5da6db6294cf", "cross_reference_67fb50f29303", "locative_2c13db996661", "locative_8d14797a3971", "manner_70074accf873", "manner_73f0247114ca", "manner_c09759859f89", "manner_cbc4603a9c3e", "recipient_3927cc0c1534", "recipient_ea4b73a3cea9", "scope_b25736c61d27", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_good_behavior_plus_whomarker_retires"] }

theorem shardTransport13218 :
    readRule rule = ("O", "person",
      "be_paid", "either_a_the_annuity",
      ["actor_qualifier_771ac4a7144c", "adjunct_1dc65a0583d3", "adjunct_445ffdc80dbc", "adjunct_5da6db6294cf", "cross_reference_67fb50f29303", "locative_2c13db996661", "locative_8d14797a3971", "manner_70074accf873", "manner_73f0247114ca", "manner_c09759859f89", "manner_cbc4603a9c3e", "recipient_3927cc0c1534", "recipient_ea4b73a3cea9", "scope_b25736c61d27", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["during_good_behavior_plus_whomarker_retires"]) := rfl

#print axioms shardTransport13218
end c13027cd3

-- Original draft: clause:sha256:5db7435aa12b8ae9cc849a0154ffb5133eebbbff60e88d16da5360596476e128
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace cb738a300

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

def rule : CanonicalRule := { modality := "P", actor := "election_by_a_judge_including_a_senior_judge_alt_former_judge_toward_receive_an_annuity", action := "havem", object := "toward_a_survivor_annuity_under_any_other_retirement_system", conditions := ["adjunct_respect", "adjunct_service_of_thatm_judge_alt_former_judge_asm_d486bf95", "cross_reference_f_1_b", "cross_reference_this_section", "purpose_civilian_employees_of_the_federal_government_based", "recipient_election"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport13215 :
    readRule rule = ("P", "election_by_a_judge_including_a_senior_judge_alt_former_judge_toward_receive_an_annuity",
      "havem", "toward_a_survivor_annuity_under_any_other_retirement_system",
      ["adjunct_respect", "adjunct_service_of_thatm_judge_alt_former_judge_asm_d486bf95", "cross_reference_f_1_b", "cross_reference_this_section", "purpose_civilian_employees_of_the_federal_government_based", "recipient_election"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport13215
end cb738a300

-- Original draft: clause:sha256:7805552a0ac0ff1b6e3f2e9e725f65c49db4c6ca579488226f748bc4622405de
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace cb6a84bd0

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_paid", object := "annuity", conditions := ["actor_qualifier_3c82b7389a64", "condition_7e8d4b995744", "locative_b4a92a12003a", "purpose_023fe1a51a02", "purpose_0353456a9198", "purpose_634f0537573f", "purpose_678e150d6ab5", "purpose_a6908cb7c5c0", "recipient_051f47c3a569", "recipient_35b72d03af88", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13209 :
    readRule rule = ("O", "person",
      "be_paid", "annuity",
      ["actor_qualifier_3c82b7389a64", "condition_7e8d4b995744", "locative_b4a92a12003a", "purpose_023fe1a51a02", "purpose_0353456a9198", "purpose_634f0537573f", "purpose_678e150d6ab5", "purpose_a6908cb7c5c0", "recipient_051f47c3a569", "recipient_35b72d03af88", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13209
end cb6a84bd0

-- Original draft: clause:sha256:91aab194ac6bb416939e30852dd69f3b2c4d863b66c9331808170a570f7f55a7
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace c64c7c9f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "any_transfer_so_requested", conditions := ["actor_qualifier_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport13213 :
    readRule rule = ("O", "secretary",
      "make", "any_transfer_so_requested",
      ["actor_qualifier_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport13213
end c64c7c9f4

-- Original draft: clause:sha256:989e28e1b5fe391318de84fba0cd5da0e2d2e38f9d31bb6f4c2087b9c15ed179
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace c50023b1a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "request", object := "secretary_of_the_treasury", conditions := ["adjunct_civil_service_retirement_plus_disability_fund", "condition_upon_receiving_any_notification_under_subparagraph_a_in_ab3962e1", "recipient_department_of_defense_military_retirement_fund", "recipient_transfer_such_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13212 :
    readRule rule = ("O", "director",
      "request", "secretary_of_the_treasury",
      ["adjunct_civil_service_retirement_plus_disability_fund", "condition_upon_receiving_any_notification_under_subparagraph_a_in_ab3962e1", "recipient_department_of_defense_military_retirement_fund", "recipient_transfer_such_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13212
end c50023b1a

-- Original draft: clause:sha256:9ed4873e07511cd55bd45d1a50fca7b45ed4dfb8b824b751ab89d884557c3bf5
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace ca3ce808c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "director_of_the_office", conditions := ["adjunct_service_asm_a_judge_of_the_united_states_court_of_appeals", "object_qualifier_ism_made_affecting_any_right_alt_interest_under_14ba395c", "object_qualifier_of_personnel_management_whenever_an_election_under_paragraph_2", "purpose_armed_forces", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13210 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "director_of_the_office",
      ["adjunct_service_asm_a_judge_of_the_united_states_court_of_appeals", "object_qualifier_ism_made_affecting_any_right_alt_interest_under_14ba395c", "object_qualifier_of_personnel_management_whenever_an_election_under_paragraph_2", "purpose_armed_forces", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13210
end ca3ce808c

-- Original draft: clause:sha256:bf50f1d6ef23af231a9395dd5a903cc9395ea4968d7aeeedb09f4cbf1f47caa4
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace c64f30daa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_procedures", conditions := ["cross_reference_this_section", "locative_annuities", "purpose_increases"], exceptions := [], temporal := [] }

theorem shardTransport13217 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_procedures",
      ["cross_reference_this_section", "locative_annuities", "purpose_increases"], [],
      []) := rfl

#print axioms shardTransport13217
end c64f30daa

-- Original draft: clause:sha256:c350491f566377c3549465c8e0d50fb1616d6584114c259ebf3bf481cc452b8d
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace c52089229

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "by_regulation_a_program", conditions := ["cross_reference_a_2", "cross_reference_this_section", "manner_reason_of_elections_made", "manner_such_persons", "purpose_survivors_plus_former_spouses_of_persons_receiving_annuities", "recipient_provide_annuities", "scope_d", "scope_survivor_annuities"], exceptions := [], temporal := [] }

theorem shardTransport13214 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "by_regulation_a_program",
      ["cross_reference_a_2", "cross_reference_this_section", "manner_reason_of_elections_made", "manner_such_persons", "purpose_survivors_plus_former_spouses_of_persons_receiving_annuities", "recipient_provide_annuities", "scope_d", "scope_survivor_annuities"], [],
      []) := rfl

#print axioms shardTransport13214
end c52089229

-- Original draft: clause:sha256:f44b6f005f508537f2950ddfae9bb0a4bedd4799a6d25bad2fd3319e732e1a5a
-- 10 U.S.C. § 945 (kernel_status=pass)
namespace ca08d77ed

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

def rule : ConstitutiveRule := { preamble := "A person who continues service with the court as a senior judge under (article 142(e)(1)(B)) upon the expiration of the judge’s term", verb := "shall be considered", complement := "to have been separated from civilian service in the Federal Government only upon the termination of that continuous service", scope := [], crossRefs := [] }

theorem shardTransport13208 :
    readConstitutive rule = ("A person who continues service with the court as a senior judge under (article 142(e)(1)(B)) upon the expiration of the judge’s term", "shall be considered", "to have been separated from civilian service in the Federal Government only upon the termination of that continuous service", [], []) := rfl

#print axioms shardTransport13208
end ca08d77ed

-- Registration of usc:us:10:945 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec945
