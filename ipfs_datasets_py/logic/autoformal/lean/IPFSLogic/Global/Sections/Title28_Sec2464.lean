-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47ecaeff0bc2925c4abd1c87e20030cd7ffb1ad99170df559903c36de8eda6ec
-- 28 U.S.C. § 2464 (kernel_status=pass)
namespace cbce4e08a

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

def rule : CanonicalRule := { modality := "O", actor := "such_bond_alt_stipulation", action := "be_indorsed", object := "indorsed", conditions := ["adjunct_minute_of_the_suits_wherein_process_ism_so_stayed", "manner_clerk"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "such_bond_alt_stipulation",
      "be_indorsed", "indorsed",
      ["adjunct_minute_of_the_suits_wherein_process_ism_so_stayed", "manner_clerk"], [],
      []) := rfl

#print axioms shardTransport1177
end cbce4e08a

-- Original draft: clause:sha256:6473d3faef3eb57801572dfa1779d1d522d377869dd565b810bd971d3ab953a0
-- 28 U.S.C. § 2464 (kernel_status=pass)
namespace c8990778e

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

def rule : CanonicalRule := { modality := "P", actor := "further_security", action := "be", object := "required_by_the_court_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("P", "further_security",
      "be", "required_by_the_court_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport1178
end c8990778e

-- Original draft: clause:sha256:76945177711ebccca663e32f2d4e0c8464a276cc7db7c699a8c1b20de90eb467
-- 28 U.S.C. § 2464 (kernel_status=pass)
namespace c6e46888e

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

def rule : CanonicalRule := { modality := "O", actor := "thereupon_the_execution", action := "be_stayed", object := "so_long", conditions := ["actor_qualifier_of_all_such_process_against_such_vessel", "locative_such_suits_whichm_arem_begun_plus_pending_against_such_vessel", "manner_libellants", "manner_such_bond_alt_stipulation_ism_at_least_double_the_aggregate_amount_claimed", "object_qualifier_asm_the_amount_secured"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "thereupon_the_execution",
      "be_stayed", "so_long",
      ["actor_qualifier_of_all_such_process_against_such_vessel", "locative_such_suits_whichm_arem_begun_plus_pending_against_such_vessel", "manner_libellants", "manner_such_bond_alt_stipulation_ism_at_least_double_the_aggregate_amount_claimed", "object_qualifier_asm_the_amount_secured"], [],
      []) := rfl

#print axioms shardTransport1174
end c6e46888e

-- Original draft: clause:sha256:7fd274a141057e60814cac03d9d11e65e96d34d0394c94f49be2f594a2202534
-- 28 U.S.C. § 2464 (kernel_status=pass)
namespace c854c4d5b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "make", object := "necessary_orders", conditions := ["locative_effect_particularly", "locative_giving_proper_notice_of_any_such_suit", "recipient_carry_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("P", "court",
      "make", "necessary_orders",
      ["locative_effect_particularly", "locative_giving_proper_notice_of_any_such_suit", "recipient_carry_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1176
end c854c4d5b

-- Original draft: clause:sha256:866acfdee1f866a14abdb5ef5fd9975d3ffebf795d6cfa6cc38ec5ba7a6c371f
-- 28 U.S.C. § 2464 (kernel_status=pass)
namespace c31cea57b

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

def rule : CanonicalRule := { modality := "P", actor := "similar_judgments_alt_decrees_plus_remedies", action := "be_had", object := "on_such_bond_alt_stipulation", conditions := ["condition_1f0a57809142", "condition_ac12ba8b69bb", "locative_80cd92e4a265", "object_qualifier_f4bf9f7fcbed"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("P", "similar_judgments_alt_decrees_plus_remedies",
      "be_had", "on_such_bond_alt_stipulation",
      ["condition_1f0a57809142", "condition_ac12ba8b69bb", "locative_80cd92e4a265", "object_qualifier_f4bf9f7fcbed"], [],
      []) := rfl

#print axioms shardTransport1175
end c31cea57b

-- Original draft: clause:sha256:9b71a083c1d7603e3be7a52fe27e82aa1e0440f1dbbcd65faaa139f446617dfb
-- 28 U.S.C. § 2464 (kernel_status=pass)
namespace c40f5bfd3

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "stay", object := "execution_of_such_process_alt_discharge_the_property_arrested", conditions := ["adjunct_receiving", "adjunct_respondent_alt_claimant_of_the_property_a_bond_alt_stipulation", "adjunct_sufficient_surety", "condition_case_ism_pending_alt", "condition_process_hasm_beenm_levied", "locative_any_admiralty_case", "locative_double_the_amount_claimed", "locative_his_absence", "locative_rem_ism_issued", "locative_such_case", "manner_collector_of_the_port_conditioned", "manner_judge_of_the_district_court", "manner_libellant", "recipient_answer_the_decree_of_the_court", "recipient_be_approved", "scope_a"], exceptions := ["exception_exceptm_in_cases_of_seizures_for_forfeiture_under_004557a7"], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "united_states_marshal",
      "stay", "execution_of_such_process_alt_discharge_the_property_arrested",
      ["adjunct_receiving", "adjunct_respondent_alt_claimant_of_the_property_a_bond_alt_stipulation", "adjunct_sufficient_surety", "condition_case_ism_pending_alt", "condition_process_hasm_beenm_levied", "locative_any_admiralty_case", "locative_double_the_amount_claimed", "locative_his_absence", "locative_rem_ism_issued", "locative_such_case", "manner_collector_of_the_port_conditioned", "manner_judge_of_the_district_court", "manner_libellant", "recipient_answer_the_decree_of_the_court", "recipient_be_approved", "scope_a"], ["exception_exceptm_in_cases_of_seizures_for_forfeiture_under_004557a7"],
      []) := rfl

#print axioms shardTransport1172
end c40f5bfd3

-- Original draft: clause:sha256:b71932b9998a535139a50ee8ecc73988f1ec0d0b90aa2036f42f53c9ab613a2a
-- 28 U.S.C. § 2464 (kernel_status=pass)
namespace c13848fc4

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

def rule : CanonicalRule := { modality := "P", actor := "parties", action := "stipulate", object := "amount_of_the_bond_alt_stipulation", conditions := ["adjunct_interest_plus_an_allowance", "locative_libel", "purpose_libellant_s_costs", "purpose_release_of_a_vessel_alt_other_property", "recipient_be_non_more_thanm_the_amount_claimed"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("P", "parties",
      "stipulate", "amount_of_the_bond_alt_stipulation",
      ["adjunct_interest_plus_an_allowance", "locative_libel", "purpose_libellant_s_costs", "purpose_release_of_a_vessel_alt_other_property", "recipient_be_non_more_thanm_the_amount_claimed"], [],
      []) := rfl

#print axioms shardTransport1179
end c13848fc4

-- Original draft: clause:sha256:ce6f11d437a2128ea68b2dd04ec32cae9486b49f7267a45b0484860612b2a9f5
-- 28 U.S.C. § 2464 (kernel_status=pass)
namespace c303b38bf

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "deliver", object := "toward_the_marshal_a_bond_alt_stipulation", conditions := ["actor_qualifier_of_any_vessel", "adjunct_sufficient_surety", "locative_all_alt_any_cases_thatm_arem_brought_thereafter", "locative_such_court_against_the_vessel", "manner_judge_of_the_district_court_conditioned", "recipient_answer_the_decree_of_such_court", "recipient_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("P", "owner",
      "deliver", "toward_the_marshal_a_bond_alt_stipulation",
      ["actor_qualifier_of_any_vessel", "adjunct_sufficient_surety", "locative_all_alt_any_cases_thatm_arem_brought_thereafter", "locative_such_court_against_the_vessel", "manner_judge_of_the_district_court_conditioned", "recipient_answer_the_decree_of_such_court", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport1173
end c303b38bf

-- Registration of usc:us:28:2464 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2464
