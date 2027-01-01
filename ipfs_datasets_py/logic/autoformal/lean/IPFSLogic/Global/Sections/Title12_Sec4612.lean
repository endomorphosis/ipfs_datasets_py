-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbfbc8277101a834cae275c01bef2494bd8da067e78442f23c546fc25210b89
-- 12 U.S.C. § 4612 (kernel_status=pass)
namespace c5ccb757e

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

def rule : EnumeratedObligationRule := { preamble := "Enterprises For purposes of this subchapter, the minimum capital level for each enterprise", verb := "shall be the sum of", items := ["(1) 2.50 percent of the aggregate on-balance sheet assets of the enterprise, as determined in accordance with generally accepted accounting principles", "(2) 0.45 percent of the unpaid principal balance of outstanding mortgage-backed securities and substantially equivalent instruments issued or guaranteed by the enterprise that are not included in paragraph (1)", "(3) 0.45 percent of other off-balance sheet obligations of the enterprise not included in paragraph (2) (excluding commitments in excess of 50 percent of the average dollar amount of the commitments outstanding each quarter over the preceding 4 quarters), except that the Director shall adjust such percentage to reflect differences in the credit risk of such obligations in relation to the instruments included in paragraph (2)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6335 :
    readEnumerated rule = ("Enterprises For purposes of this subchapter, the minimum capital level for each enterprise", "shall be the sum of", ["(1) 2.50 percent of the aggregate on-balance sheet assets of the enterprise, as determined in accordance with generally accepted accounting principles", "(2) 0.45 percent of the unpaid principal balance of outstanding mortgage-backed securities and substantially equivalent instruments issued or guaranteed by the enterprise that are not included in paragraph (1)", "(3) 0.45 percent of other off-balance sheet obligations of the enterprise not included in paragraph (2) (excluding commitments in excess of 50 percent of the average dollar amount of the commitments outstanding each quarter over the preceding 4 quarters), except that the Director shall adjust such percentage to reflect differences in the credit risk of such obligations in relation to the instruments included in paragraph (2)"], ["(a)"], []) := rfl

#print axioms shardTransport6335
end c5ccb757e

-- Original draft: clause:sha256:3f0596666b164331f6c0c74df42a89a3fb78b89cb7a2e623964d25f129fb9a81
-- 12 U.S.C. § 4612 (kernel_status=pass)
namespace c4ddaa864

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

def rule : CanonicalRule := { modality := "O", actor := "rescission_the_director", action := "rescind", object := "any_temporary_minimum_capital_level_established_under_paragraph_1", conditions := ["condition_director_determines_thatm_the_circumstances_alt_facts_none_c55052be", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6337 :
    readRule rule = ("O", "rescission_the_director",
      "rescind", "any_temporary_minimum_capital_level_established_under_paragraph_1",
      ["condition_director_determines_thatm_the_circumstances_alt_facts_none_c55052be", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6337
end c4ddaa864

-- Original draft: clause:sha256:6b44c588c9dd06f8c0bb0d423fc9e99d21a30cf790c996456dbfe6f1d30a110c
-- 12 U.S.C. § 4612 (kernel_status=pass)
namespace cbfd4713e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_home_loan_banks", action := "be_the", object := "minimum_capital_required", conditions := ["adjunct_c560f564331d", "purpose_4b228492fd6e", "purpose_5e5362df93e5", "purpose_a5a8c6b71dd6", "recipient_20d75394ac5e", "recipient_36ef13b73faf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6336 :
    readRule rule = ("O", "federal_home_loan_banks",
      "be_the", "minimum_capital_required",
      ["adjunct_c560f564331d", "purpose_4b228492fd6e", "purpose_5e5362df93e5", "purpose_a5a8c6b71dd6", "recipient_20d75394ac5e", "recipient_36ef13b73faf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6336
end cbfd4713e

-- Original draft: clause:sha256:d4e607b7d63f1b37667da7b8b8a85f159f60c3f797fbb395014686a7a2008d06
-- 12 U.S.C. § 4612 (kernel_status=pass)
namespace c19f5f630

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_the_director", action := "issue", object := "regulations_establishing_a_standards", conditions := ["locative_minimum_capital", "locative_minimum_capital_under_paragraph_1_b_the_standards_2b93ee16", "locative_paragraph_2", "locative_paragraph_2_plus_c_a_reasonable_time_frame", "purpose_imposition_of_a_temporary_increase", "purpose_periodic_review_of_any_temporary_increase", "purpose_purpose_of_making_the_determination_referred", "recipient_make_the_determination_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6338 :
    readRule rule = ("O", "regulations_required_the_director",
      "issue", "regulations_establishing_a_standards",
      ["locative_minimum_capital", "locative_minimum_capital_under_paragraph_1_b_the_standards_2b93ee16", "locative_paragraph_2", "locative_paragraph_2_plus_c_a_reasonable_time_frame", "purpose_imposition_of_a_temporary_increase", "purpose_periodic_review_of_any_temporary_increase", "purpose_purpose_of_making_the_determination_referred", "recipient_make_the_determination_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6338
end c19f5f630

-- Original draft: clause:sha256:e8fafd0fa0707d12eaaa5d38c1768ad71e39db96c2df8d63c80df3fd6f2fd115
-- 12 U.S.C. § 4612 (kernel_status=pass)
namespace c4f178417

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_the_director", action := "periodically", object := "review_the_amount_of_core_capital_maintained", conditions := ["manner_enterprises_the_amount_of_capital_retained", "manner_federal_home_loan_banks_plus_the_minimum_capital_levels_established", "purpose_such_regulated_entities_pursuant", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6339 :
    readRule rule = ("O", "periodic_review_the_director",
      "periodically", "review_the_amount_of_core_capital_maintained",
      ["manner_enterprises_the_amount_of_capital_retained", "manner_federal_home_loan_banks_plus_the_minimum_capital_levels_established", "purpose_such_regulated_entities_pursuant", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6339
end c4f178417

-- Registration of usc:us:12:4612 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4612
