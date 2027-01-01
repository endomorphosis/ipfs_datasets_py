-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1423d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a670c24f200dc944f46435ec4399358dd841a05d9edbb13b048e27f5c744b2
-- 16 U.S.C. § 1423d (kernel_status=pass)
namespace c6deedbdb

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

def rule : CanonicalRule := { modality := "P", actor := "duties_the_members", action := "carry", object := "out_the_functions_plus_responsibilities", conditions := ["actor_qualifier_of_the_united_states_section", "locative_article_8_of_the_agreement", "manner_this_subchapter_plus_the_agreement", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("P", "duties_the_members",
      "carry", "out_the_functions_plus_responsibilities",
      ["actor_qualifier_of_the_united_states_section", "locative_article_8_of_the_agreement", "manner_this_subchapter_plus_the_agreement", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1170
end c6deedbdb

-- Original draft: clause:sha256:3be08b520151b8718740cb30db2a594011c53b67622c3313ec315bd09ee68cb4
-- 16 U.S.C. § 1423d (kernel_status=pass)
namespace c09d37fe0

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

def rule : CanonicalRule := { modality := "O", actor := "manner_any_vacancy_on_the_commission", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "manner_any_vacancy_on_the_commission",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport1167
end c09d37fe0

-- Original draft: clause:sha256:454d1467fe060838a99d087b5416b86c2d5d0ca9b54ea5266fbfb87975c9c4b0
-- 16 U.S.C. § 1423d (kernel_status=pass)
namespace ce4807df2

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

def rule : EnumeratedObligationRule := { preamble := "Service and term Each United States commissioner", verb := "shall serve", items := ["(A) at the pleasure of the President", "(B) for an initial 4-year term and such additional terms as the President shall determine"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1165 :
    readEnumerated rule = ("Service and term Each United States commissioner", "shall serve", ["(A) at the pleasure of the President", "(B) for an initial 4-year term and such additional terms as the President shall determine"], ["(3)"], []) := rfl

#print axioms shardTransport1165
end ce4807df2

-- Original draft: clause:sha256:47f0486d4aa77ec27b72abe7c6bc008d1ba09edb57b13c1e3832542cb62765ac
-- 16 U.S.C. § 1423d (kernel_status=pass)
namespace c127792db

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a", action := "be_appointed", object := "appointed", conditions := ["locative_general_any_individual_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "recipient_fill_a_vacancy_occurring", "scope_4"], exceptions := [], temporal := ["before_the_expiration_of_any_term_of_office_of_a_united_states_commissioner"] }

theorem shardTransport1166 :
    readRule rule = ("O", "vacancies_a",
      "be_appointed", "appointed",
      ["locative_general_any_individual_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "recipient_fill_a_vacancy_occurring", "scope_4"], [],
      ["before_the_expiration_of_any_term_of_office_of_a_united_states_commissioner"]) := rfl

#print axioms shardTransport1166
end c127792db

-- Original draft: clause:sha256:98258bc5cb62363327718d46f18f5ff05e35e3b0476c0d1fa4e0b5f83fcc1a8f
-- 16 U.S.C. § 1423d (kernel_status=pass)
namespace c1444b7f6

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "exercise", object := "all_functions", conditions := ["locative_absence_of_a_united_states_commissioner_an_alternate_commissioner", "object_qualifier_of_the_united_states_commissioner_at_any_meetings_9898658c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("P", "duties",
      "exercise", "all_functions",
      ["locative_absence_of_a_united_states_commissioner_an_alternate_commissioner", "object_qualifier_of_the_united_states_commissioner_at_any_meetings_9898658c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1169
end c1444b7f6

-- Original draft: clause:sha256:a42cd391042ef71d8494b71ad57820167ef6c3c6efb05bc175e38db710b8e013
-- 16 U.S.C. § 1423d (kernel_status=pass)
namespace c81ceec79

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_commissioners_1", action := "designate", object := "alternate_commissioner", conditions := ["adjunct_381625fd1b8d", "locative_1e268fcaef93", "locative_9ae2036d42f3", "purpose_c00c3246d31b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "alternate_commissioners_1",
      "designate", "alternate_commissioner",
      ["adjunct_381625fd1b8d", "locative_1e268fcaef93", "locative_9ae2036d42f3", "purpose_c00c3246d31b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1168
end c81ceec79

-- Original draft: clause:sha256:ab0b4a33fa7558e00718871b539d9d6be0138199cf852bc6ff0e241a8d4e3c27
-- 16 U.S.C. § 1423d (kernel_status=pass)
namespace c66d06f78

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_united_states_commissioners_1_appointment_the_united_2db20fa6", "locative_consideration_the_recommendations_of_a_the_secretary_b_40e02f06", "manner_paragraph_2_of_article_8_of_the_agreement", "manner_president", "scope_a"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport1164 :
    readRule rule = ("O", "appointment",
      "be_appointed", "appointed",
      ["actor_qualifier_of_united_states_commissioners_1_appointment_the_united_2db20fa6", "locative_consideration_the_recommendations_of_a_the_secretary_b_40e02f06", "manner_paragraph_2_of_article_8_of_the_agreement", "manner_president", "scope_a"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport1164
end c66d06f78

-- Original draft: clause:sha256:d05ca6d313e15db74ca3b801347e502b6c2bf53669fc1569ae22b8ecc07427f7
-- 16 U.S.C. § 1423d (kernel_status=pass)
namespace cefb38965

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_44dca127c514", "adjunct_66c16d93a412", "locative_8eea9329696e", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c2335600d3c8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "travel_expenses_a_member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_44dca127c514", "adjunct_66c16d93a412", "locative_8eea9329696e", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c2335600d3c8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1171
end cefb38965

-- Registration of usc:us:16:1423d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1423d
