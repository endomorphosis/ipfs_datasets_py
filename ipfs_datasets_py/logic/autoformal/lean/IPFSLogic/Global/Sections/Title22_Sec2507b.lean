-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa35b804fc6bc1b619871cfc08b26d02e490c0235872e95fc8a8d46141a8850
-- 22 U.S.C. § 2507b (kernel_status=pass)
namespace c137f3051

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_consultation_with_experts", action := "consult", object := "with_plus_incorporate", conditions := ["adjunct_international_experience", "cross_reference_a_the_president", "locative_developing_the_sexual_assault_policy", "locative_sexual_assault_field_including_experts", "object_qualifier_asm_appropriate_the_recommendations_plus_views_of_experts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "development_plus_consultation_with_experts",
      "consult", "with_plus_incorporate",
      ["adjunct_international_experience", "cross_reference_a_the_president", "locative_developing_the_sexual_assault_policy", "locative_sexual_assault_field_including_experts", "object_qualifier_asm_appropriate_the_recommendations_plus_views_of_experts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1848
end c137f3051

-- Original draft: clause:sha256:8eba7e70b588a9e00c1deb0998d90ef68e4cdaae89afc339da64e9646e295d26
-- 22 U.S.C. § 2507b (kernel_status=pass)
namespace cec6f4158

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

def rule : CanonicalRule := { modality := "O", actor := "such_volunteer", action := "be_provided", object := "provided", conditions := ["condition_evacuated_toward_the_united_states", "condition_when_evacuated_toward_the_united_states", "object_qualifier_including_a_mechanism", "purpose_such_volunteers", "recipient_evaluate_the_provider", "recipient_extent_practicable_a_choice_of_medical_providers"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "such_volunteer",
      "be_provided", "provided",
      ["condition_evacuated_toward_the_united_states", "condition_when_evacuated_toward_the_united_states", "object_qualifier_including_a_mechanism", "purpose_such_volunteers", "recipient_evaluate_the_provider", "recipient_extent_practicable_a_choice_of_medical_providers"], [],
      []) := rfl

#print axioms shardTransport1849
end cec6f4158

-- Original draft: clause:sha256:a11ea61ebee09b32aeca9364e5a1a0245df944f67329f1aee87bbca0e9797e13
-- 22 U.S.C. § 2507b (kernel_status=pass)
namespace cabf816d5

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

def rule : EnumeratedObligationRule := { preamble := "In general The President", verb := "shall develop and implement a comprehensive sexual assault policy that", items := ["(1) includes a system for restricted and unrestricted reporting of sexual assault", "(2) mandates, for each Peace Corps country program, the designation of a Sexual Assault Response Liaison (SARL), who shall receive comprehensive training on procedures to respond to reports of sexual assault, with duties including ensuring that volunteers who are victims of sexual assault are moved to a safe environment and accompanying victims through the in-country response at the request of the victim", "(3) requires any employee of the Peace Corps to immediately contact a Victim’s Advocate upon receiving a report of sexual assault in accordance with the restricted and unrestricted reporting guidelines promulgated by the Peace Corps and require the Peace Corps to designate the staff at each post who shall be responsible for providing the services described in subsection (c)", "(4) to the extent practicable, conforms to best practices in the sexual assault field", "(5) is applicable to all posts at which volunteers serve", "(6) includes a guarantee that volunteers will not suffer loss of living allowances for reporting a sexual assault", "(7) maintains a record documenting the resignation of any employee or volunteer of the Peace Corps who resigns before a determination has been made regarding an alleged violation of the sexual misconduct policy or other serious policy violations", "(8) takes into account the record maintained under paragraph (7) before such employee or volunteer is hired, enrolled, or otherwise invited to work with the Peace Corps", "(9) provides orientation or information regarding the awareness and prevention of sexual assault and sexual harassment to— (A) Peace Corps-selected host families", "(B) a designated person of authority at the volunteer’s initial workplace", "(10) ensures, to the extent practicable and appropriate, that any assault on, or any harm or injury to, a volunteer that is committed by any member of a host family or any national of a host country that was assigned by the Peace Corps to facilitate volunteer work is— (A) documented in an appropriate site history file and in the global tracking and recording system established pursuant to", "(B) taken into account with respect to determinations regarding placements of future volunteers at such post and the provision of any funds or other benefit by the Peace Corps"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1847 :
    readEnumerated rule = ("In general The President", "shall develop and implement a comprehensive sexual assault policy that", ["(1) includes a system for restricted and unrestricted reporting of sexual assault", "(2) mandates, for each Peace Corps country program, the designation of a Sexual Assault Response Liaison (SARL), who shall receive comprehensive training on procedures to respond to reports of sexual assault, with duties including ensuring that volunteers who are victims of sexual assault are moved to a safe environment and accompanying victims through the in-country response at the request of the victim", "(3) requires any employee of the Peace Corps to immediately contact a Victim’s Advocate upon receiving a report of sexual assault in accordance with the restricted and unrestricted reporting guidelines promulgated by the Peace Corps and require the Peace Corps to designate the staff at each post who shall be responsible for providing the services described in subsection (c)", "(4) to the extent practicable, conforms to best practices in the sexual assault field", "(5) is applicable to all posts at which volunteers serve", "(6) includes a guarantee that volunteers will not suffer loss of living allowances for reporting a sexual assault", "(7) maintains a record documenting the resignation of any employee or volunteer of the Peace Corps who resigns before a determination has been made regarding an alleged violation of the sexual misconduct policy or other serious policy violations", "(8) takes into account the record maintained under paragraph (7) before such employee or volunteer is hired, enrolled, or otherwise invited to work with the Peace Corps", "(9) provides orientation or information regarding the awareness and prevention of sexual assault and sexual harassment to— (A) Peace Corps-selected host families", "(B) a designated person of authority at the volunteer’s initial workplace", "(10) ensures, to the extent practicable and appropriate, that any assault on, or any harm or injury to, a volunteer that is committed by any member of a host family or any national of a host country that was assigned by the Peace Corps to facilitate volunteer work is— (A) documented in an appropriate site history file and in the global tracking and recording system established pursuant to", "(B) taken into account with respect to determinations regarding placements of future volunteers at such post and the provision of any funds or other benefit by the Peace Corps"], ["(a)"], []) := rfl

#print axioms shardTransport1847
end cabf816d5

-- Original draft: clause:sha256:dd67c85df50b7a6f4c0b206ff429744bfbd638c719d1edde44a8fd6fc57bd851
-- 22 U.S.C. § 2507b (kernel_status=pass)
namespace c27bfe386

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_president", action := "train", object := "all_staff_outside_the_united_states_regarding_the_sexual_assault_policy_developed", conditions := ["cross_reference_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "training_the_president",
      "train", "all_staff_outside_the_united_states_regarding_the_sexual_assault_policy_developed",
      ["cross_reference_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1850
end c27bfe386

-- Registration of usc:us:22:2507b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507b
