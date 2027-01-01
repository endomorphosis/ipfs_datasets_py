-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3457564a7e4be9320b39b8cc58e4227d29904b9b663d52956da23c90ec035f01
-- 12 U.S.C. § 5565 (kernel_status=pass)
namespace c74a12629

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty", action := "forfeit", object := "plus_pay_a_civil_penalty_pursuant", conditions := ["actor_qualifier_thatm_violates_through_any_act_alt_omission_any_00643ca5", "locative_court_plus_administrative_actions_1", "locative_general_any_person", "recipient_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7978 :
    readRule rule = ("O", "civil_money_penalty",
      "forfeit", "plus_pay_a_civil_penalty_pursuant",
      ["actor_qualifier_thatm_violates_through_any_act_alt_omission_any_00643ca5", "locative_court_plus_administrative_actions_1", "locative_general_any_person", "recipient_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7978
end c74a12629

-- Original draft: clause:sha256:3fc147b31ae22126f5e202a38be9ab067ef15bdc4c4c9930868281e2f8af1496
-- 12 U.S.C. § 5565 (kernel_status=pass)
namespace ccf091a8c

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "recover", object := "its_costs", conditions := ["actor_qualifier_of_costs_in_any_action_brought", "adjunct_prosecuting_such_action", "condition_bureau", "condition_bureau_the_state_attorney_general_alt_the_state_8dd4c826", "locative_action", "locative_connection", "manner_bureau_a_state_attorney_general_alt_any_state_regulator", "recipient_enforce_any_federal_consumer_financial_law_the_bureau_0baf3f94", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7977 :
    readRule rule = ("P", "recovery",
      "recover", "its_costs",
      ["actor_qualifier_of_costs_in_any_action_brought", "adjunct_prosecuting_such_action", "condition_bureau", "condition_bureau_the_state_attorney_general_alt_the_state_8dd4c826", "locative_action", "locative_connection", "manner_bureau_a_state_attorney_general_alt_any_state_regulator", "recipient_enforce_any_federal_consumer_financial_law_the_bureau_0baf3f94", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7977
end ccf091a8c

-- Original draft: clause:sha256:784e8c91c06f747b53bfe49e371a4c8d71a2c0523b0b0f78b3bec07582cb0e5d
-- 12 U.S.C. § 5565 (kernel_status=pass)
namespace c0ca2a300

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_modify_alt_remit_penalty_the_bureau", action := "compromise", object := "modify_alt_remit_any_penalty", conditions := ["object_qualifier_whichm_maym_be_assessed_alt_had_already_beenm_assessed_under_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7980 :
    readRule rule = ("P", "authority_toward_modify_alt_remit_penalty_the_bureau",
      "compromise", "modify_alt_remit_any_penalty",
      ["object_qualifier_whichm_maym_be_assessed_alt_had_already_beenm_assessed_under_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7980
end c0ca2a300

-- Original draft: clause:sha256:8b61638baee944fd3ffb1573816911a39637cc11d3b7f6b9b61f864c71fb2c19
-- 12 U.S.C. § 5565 (kernel_status=pass)
namespace cb7148014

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

def rule : ConstitutiveRule := { preamble := "No exemplary or punitive damages Nothing in this subsection", verb := "shall be construed", complement := "as authorizing the imposition of exemplary or punitive damages", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7976 :
    readConstitutive rule = ("No exemplary or punitive damages Nothing in this subsection", "shall be construed", "as authorizing the imposition of exemplary or punitive damages", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7976
end cb7148014

-- Original draft: clause:sha256:c2008ba88679f838cc13ef1ce2a901c1b43233995a60a06bfd3861e4694e65a7
-- 12 U.S.C. § 5565 (kernel_status=pass)
namespace ca2e73317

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

def rule : EnumeratedObligationRule := { preamble := "Mitigating factors In determining the amount of any penalty assessed under paragraph (2), the Bureau or the court", verb := "shall take into account the appropriateness of the penalty with respect to", items := ["(A) the size of financial resources and good faith of the person charged", "(B) the gravity of the violation or failure to pay", "(C) the severity of the risks to or losses of the consumer, which may take into account the number of products or services sold or provided", "(D) the history of previous violations", "(E) such other matters as justice may require"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7979 :
    readEnumerated rule = ("Mitigating factors In determining the amount of any penalty assessed under paragraph (2), the Bureau or the court", "shall take into account the appropriateness of the penalty with respect to", ["(A) the size of financial resources and good faith of the person charged", "(B) the gravity of the violation or failure to pay", "(C) the severity of the risks to or losses of the consumer, which may take into account the number of products or services sold or provided", "(D) the history of previous violations", "(E) such other matters as justice may require"], ["(3)"], []) := rfl

#print axioms shardTransport7979
end ca2e73317

-- Registration of usc:us:12:5565 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5565
