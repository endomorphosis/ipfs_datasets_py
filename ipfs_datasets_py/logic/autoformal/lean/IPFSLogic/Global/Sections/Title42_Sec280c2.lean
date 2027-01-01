-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42ded84f532c6d0c9e8549cfcbd7aa976245302138270db22b0d4bdb02fc3966
-- 42 U.S.C. § 280c-2 (kernel_status=pass)
namespace cec6dd392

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall", items := ["(1) contain the description of intended expenditures required in subsection (b)", "(2) with respect to carrying out the purpose for which the grant is to be made, provide assurances of compliance satisfactory to the Secretary", "(3) otherwise be in such form, be made in such manner, and contain such information and agreements as the Secretary determines to be necessary to carry out this subpart"], scope := [], crossRefs := [] }

theorem shardTransport21258 :
    readEnumerated rule = ("The application", "shall", ["(1) contain the description of intended expenditures required in subsection (b)", "(2) with respect to carrying out the purpose for which the grant is to be made, provide assurances of compliance satisfactory to the Secretary", "(3) otherwise be in such form, be made in such manner, and contain such information and agreements as the Secretary determines to be necessary to carry out this subpart"], [], []) := rfl

#print axioms shardTransport21258
end cec6dd392

-- Original draft: clause:sha256:583a437e998baeab5af54e31c78227f818e4fe95c3e2137f02c4b6767e7cb2c8
-- 42 U.S.C. § 280c-2 (kernel_status=pass)
namespace c8185f3e1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_administrative_expenses_the_secretary", action := "make", object := "grant_under", conditions := ["recipient_state", "scope_a"], exceptions := ["exception_state_agrees_thatm_non_more_thanm_10_percent_e220a418"], temporal := [] }

theorem shardTransport21255 :
    readRule rule = ("F", "limitation_on_administrative_expenses_the_secretary",
      "make", "grant_under",
      ["recipient_state", "scope_a"], ["exception_state_agrees_thatm_non_more_thanm_10_percent_e220a418"],
      []) := rfl

#print axioms shardTransport21255
end c8185f3e1

-- Original draft: clause:sha256:ba191a4620a96b29881abca93921c551a5f565e0f5f6ddac5edc1683d42fdb87
-- 42 U.S.C. § 280c-2 (kernel_status=pass)
namespace c70c48fe3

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

def rule : CanonicalRule := { modality := "F", actor := "description", action := "make", object := "grant_under", conditions := ["actor_qualifier_ba615baf8f5b", "adjunct_c171a612aa78", "locative_c400eb128bbf", "purpose_745ae548b1a4", "recipient_137e67f98144", "recipient_6043b317c854", "recipient_7456b1a70709", "recipient_7ca86a10da28", "recipient_a74959a22562", "recipient_ac862dc01a8a", "recipient_b28722806eca", "recipient_d51bd93aa87e", "scope_8cca9bdc8360"], exceptions := ["exception_49f4b2785d23", "exception_aab9ded6bba1"], temporal := [] }

theorem shardTransport21256 :
    readRule rule = ("F", "description",
      "make", "grant_under",
      ["actor_qualifier_ba615baf8f5b", "adjunct_c171a612aa78", "locative_c400eb128bbf", "purpose_745ae548b1a4", "recipient_137e67f98144", "recipient_6043b317c854", "recipient_7456b1a70709", "recipient_7ca86a10da28", "recipient_a74959a22562", "recipient_ac862dc01a8a", "recipient_b28722806eca", "recipient_d51bd93aa87e", "scope_8cca9bdc8360"], ["exception_49f4b2785d23", "exception_aab9ded6bba1"],
      []) := rfl

#print axioms shardTransport21256
end c70c48fe3

-- Original draft: clause:sha256:be2feffccc6391e1a2f95c02351e1a6a604a51b4f14b2cab7d41b87dcdee749f
-- 42 U.S.C. § 280c-2 (kernel_status=pass)
namespace c97ffdd5d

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

def rule : EnumeratedObligationRule := { preamble := "Evaluations and report by Secretary The Secretary", verb := "shall", items := ["(1) provide for an evaluation of each demonstration project for which a grant is made under", "(2) not later than 6 months after the completion of such evaluations, submit to the Congress a report describing the findings made as a result of the evaluations"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport21259 :
    readEnumerated rule = ("Evaluations and report by Secretary The Secretary", "shall", ["(1) provide for an evaluation of each demonstration project for which a grant is made under", "(2) not later than 6 months after the completion of such evaluations, submit to the Congress a report describing the findings made as a result of the evaluations"], ["(d)"], []) := rfl

#print axioms shardTransport21259
end c97ffdd5d

-- Original draft: clause:sha256:ea794db36dec35334be0258436c56e14d6b87ba7c9d08edb2feb944508c9dcc3
-- 42 U.S.C. § 280c-2 (kernel_status=pass)
namespace c02fbe3e8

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant_under", conditions := ["actor_qualifier_of_application_the_secretary", "recipient_state", "scope_c"], exceptions := ["exception_state_hasm_submitted_toward_the_secretary_an_application_for_the_grant"], temporal := [] }

theorem shardTransport21257 :
    readRule rule = ("F", "requirement",
      "make", "grant_under",
      ["actor_qualifier_of_application_the_secretary", "recipient_state", "scope_c"], ["exception_state_hasm_submitted_toward_the_secretary_an_application_for_the_grant"],
      []) := rfl

#print axioms shardTransport21257
end c02fbe3e8

-- Original draft: clause:sha256:f9ce0913cda9f273621ef23811977ad6218d59d7be1eaea1f175532e2a0fa05e
-- 42 U.S.C. § 280c-2 (kernel_status=pass)
namespace c98632e0e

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

def rule : CanonicalRule := { modality := "P", actor := "authorizations", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_b0cab3328980", "actor_qualifier_f0038710bf8e", "adjunct_1acd16cbdd40", "purpose_22d274ca5622", "purpose_860b2ce8d1e7", "purpose_88fc0c993a63", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport21260 :
    readRule rule = ("P", "authorizations",
      "be_necessary", "necessary",
      ["actor_coordination_b0cab3328980", "actor_qualifier_f0038710bf8e", "adjunct_1acd16cbdd40", "purpose_22d274ca5622", "purpose_860b2ce8d1e7", "purpose_88fc0c993a63", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport21260
end c98632e0e

-- Registration of usc:us:42:280c-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280c2
