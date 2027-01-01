-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ed09760b8fcc6a63aa88607db558d0f28252726d78442ec1c7e07252b248ad1
-- 12 U.S.C. § 4613 (kernel_status=pass)
namespace c60cda1b1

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "due_consideration_of_the_critical_capital_level_established", conditions := ["actor_qualifier_of_other_critical_capital_levels_in_establishing_the_critical_capital_level", "actor_qualifier_under_paragraph_1_for_the_federal_home_loan_banks_the_director", "adjunct_such_modifications_asm_the_director_determines", "cross_reference_a", "locative_operations_between_the_banks_plus_the_enterprises", "purpose_enterprises", "recipient_be_appropriate", "recipient_reflect_the_difference", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6341 :
    readRule rule = ("O", "consideration",
      "take", "due_consideration_of_the_critical_capital_level_established",
      ["actor_qualifier_of_other_critical_capital_levels_in_establishing_the_critical_capital_level", "actor_qualifier_under_paragraph_1_for_the_federal_home_loan_banks_the_director", "adjunct_such_modifications_asm_the_director_determines", "cross_reference_a", "locative_operations_between_the_banks_plus_the_enterprises", "purpose_enterprises", "recipient_be_appropriate", "recipient_reflect_the_difference", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6341
end c60cda1b1

-- Original draft: clause:sha256:72921c2b3a59a028a892e554cc285d999067b57213a7e70641310931be2e856d
-- 12 U.S.C. § 4613 (kernel_status=pass)
namespace c9f39b82a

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

def rule : EnumeratedObligationRule := { preamble := "Enterprises For purposes of this subchapter, the critical capital level for each enterprise", verb := "shall be the sum of", items := ["(1) 1.25 percent of the aggregate on-balance sheet assets of the enterprise, as determined in accordance with generally accepted accounting principles", "(2) 0.25 percent of the unpaid principal balance of outstanding mortgage-backed securities and substantially equivalent instruments issued or guaranteed by the enterprise that are not included in paragraph (1)", "(3) 0.25 percent of other off-balance sheet obligations of the enterprise not included in paragraph (2) (excluding commitments in excess of 50 percent of the average dollar amount of the commitments outstanding each quarter over the preceding 4 quarters), except that the Director shall adjust such percentage to reflect differences in the credit risk of such obligations in relation to the instruments included in paragraph (2)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6340 :
    readEnumerated rule = ("Enterprises For purposes of this subchapter, the critical capital level for each enterprise", "shall be the sum of", ["(1) 1.25 percent of the aggregate on-balance sheet assets of the enterprise, as determined in accordance with generally accepted accounting principles", "(2) 0.25 percent of the unpaid principal balance of outstanding mortgage-backed securities and substantially equivalent instruments issued or guaranteed by the enterprise that are not included in paragraph (1)", "(3) 0.25 percent of other off-balance sheet obligations of the enterprise not included in paragraph (2) (excluding commitments in excess of 50 percent of the average dollar amount of the commitments outstanding each quarter over the preceding 4 quarters), except that the Director shall adjust such percentage to reflect differences in the credit risk of such obligations in relation to the instruments included in paragraph (2)"], ["(a)"], []) := rfl

#print axioms shardTransport6340
end c9f39b82a

-- Registration of usc:us:12:4613 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4613
