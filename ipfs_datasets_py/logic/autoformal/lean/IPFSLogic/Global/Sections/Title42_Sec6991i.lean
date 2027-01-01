-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c73a1ae178f440816059cf3cc1abca84a745a0ad0d4ea18c21ac87d443f6f48
-- 42 U.S.C. § 6991i (kernel_status=pass)
namespace c7370bed8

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_guidelines", action := "take", object := "into_account_a_state_training_programs", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_existence_asm_of_the_date_of_publication_of_7c9ff647", "locative_scope_plus_length_of_training_needed", "locative_subparagraphs_a_b_plus_c_of_paragraph_1_f3391d7a", "locative_underground_storage_tank_equipment_technology_e_the_nature_of_the_businesses", "locative_whichm_the_tank_operators_arem_engaged_f_the_substantial_differences", "manner_plus_other_personnel_d_the_frequency_of_improvement", "manner_tank_owners_plus_tank_operators_asm_of_august_7cd9ad13", "purpose_different_classes_of_persons_described", "recipient_be_necessary", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34392 :
    readRule rule = ("O", "considerations_the_guidelines",
      "take", "into_account_a_state_training_programs",
      ["actor_qualifier_described_in_paragraph_1", "locative_existence_asm_of_the_date_of_publication_of_7c9ff647", "locative_scope_plus_length_of_training_needed", "locative_subparagraphs_a_b_plus_c_of_paragraph_1_f3391d7a", "locative_underground_storage_tank_equipment_technology_e_the_nature_of_the_businesses", "locative_whichm_the_tank_operators_arem_engaged_f_the_substantial_differences", "manner_plus_other_personnel_d_the_frequency_of_improvement", "manner_tank_owners_plus_tank_operators_asm_of_august_7cd9ad13", "purpose_different_classes_of_persons_described", "recipient_be_necessary", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34392
end c7370bed8

-- Original draft: clause:sha256:a3ecf8a0d0ce57959f9f8f0665b515ca2dab4851c8a22234d738fa40cd217d07
-- 42 U.S.C. § 6991i (kernel_status=pass)
namespace ca1ea9580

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

def rule : EnumeratedObligationRule := { preamble := "Requirements State requirements described in paragraph (1)", verb := "shall", items := ["(A) be consistent with subsection (a)", "(B) be developed in cooperation with tank owners and tank operators", "(C) take into consideration training programs implemented by tank owners and tank operators as of August 8, 2005", "(D) be appropriately communicated to tank owners and operators"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport34393 :
    readEnumerated rule = ("Requirements State requirements described in paragraph (1)", "shall", ["(A) be consistent with subsection (a)", "(B) be developed in cooperation with tank owners and tank operators", "(C) take into consideration training programs implemented by tank owners and tank operators as of August 8, 2005", "(D) be appropriately communicated to tank owners and operators"], ["(2)"], []) := rfl

#print axioms shardTransport34393
end ca1ea9580

-- Original draft: clause:sha256:e2dcb5af9faa263d5ba4c29d77c54666a0d110c98cc76f54a96084e8b1e600c0
-- 42 U.S.C. § 6991i (kernel_status=pass)
namespace cecf47cc2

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

def rule : CanonicalRule := { modality := "P", actor := "financial_incentive_the_administrator", action := "award", object := "toward_a_state", conditions := ["locative_addition", "locative_paragraph_1", "object_qualifier_thatm_develops_plus_implements_requirements_described", "recipient_any_funds_thatm_the_state_ism_entitled", "recipient_be_used", "recipient_carry_out_the_requirements", "recipient_receive_under_this_subchapter_non_more_thanm_200_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34394 :
    readRule rule = ("P", "financial_incentive_the_administrator",
      "award", "toward_a_state",
      ["locative_addition", "locative_paragraph_1", "object_qualifier_thatm_develops_plus_implements_requirements_described", "recipient_any_funds_thatm_the_state_ism_entitled", "recipient_be_used", "recipient_carry_out_the_requirements", "recipient_receive_under_this_subchapter_non_more_thanm_200_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34394
end cecf47cc2

-- Original draft: clause:sha256:f031dc53c4a4faeb0b2ba92339f59e71ced38dcbbb6dd35f2ea7f00ae51fe2e5
-- 42 U.S.C. § 6991i (kernel_status=pass)
namespace c61a61d44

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines (1) In general Not later than 2 years after August 8, 2005 , in consultation and cooperation with States and after public notice and opportunity for comment, the Administrator", verb := "shall publish guidelines that specify training requirements for", items := ["(A) persons having primary responsibility for on-site operation and maintenance of underground storage tank systems", "(B) persons having daily on-site responsibility for the operation and maintenance of underground storage tanks systems", "(C) daily, on-site employees having primary responsibility for addressing emergencies presented by a spill or release from an underground storage tank system"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport34391 :
    readEnumerated rule = ("Guidelines (1) In general Not later than 2 years after August 8, 2005 , in consultation and cooperation with States and after public notice and opportunity for comment, the Administrator", "shall publish guidelines that specify training requirements for", ["(A) persons having primary responsibility for on-site operation and maintenance of underground storage tank systems", "(B) persons having daily on-site responsibility for the operation and maintenance of underground storage tanks systems", "(C) daily, on-site employees having primary responsibility for addressing emergencies presented by a spill or release from an underground storage tank system"], ["(a)"], []) := rfl

#print axioms shardTransport34391
end c61a61d44

-- Registration of usc:us:42:6991i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991i
