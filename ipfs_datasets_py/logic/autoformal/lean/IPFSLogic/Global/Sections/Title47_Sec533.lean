-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046246a3149f690e2d4fbf2bd9fc7c3a9f679a084588cea76b1369142b3219c3
-- 47 U.S.C. § 533 (kernel_status=pass)
namespace c88d7083f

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

def rule : CanonicalRule := { modality := "F", actor := "regulation", action := "prohibit", object := "ownership_alt_control_of_a_cable_system", conditions := ["actor_qualifier_of_ownership_by_states_alt_franchising_authorities_any_state_alt_franchising_authority", "manner_any_person_because_of_such_person_s_ownership_bd587878", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("F", "regulation",
      "prohibit", "ownership_alt_control_of_a_cable_system",
      ["actor_qualifier_of_ownership_by_states_alt_franchising_authorities_any_state_alt_franchising_authority", "manner_any_person_because_of_such_person_s_ownership_bd587878", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1753
end c88d7083f

-- Original draft: clause:sha256:2b2b2d5b5a07865d6d55760ea2b41e6da3ccdeec30e8df915bafc7e5f4fa3bcb
-- 47 U.S.C. § 533 (kernel_status=pass)
namespace cca81808a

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

def rule : EnumeratedObligationRule := { preamble := "Enhancement of effective competition (1) In order to enhance effective competition, the Commission", verb := "shall, within one year after October 5, 1992 , conduct a proceeding", items := ["(A) to prescribe rules and regulations establishing reasonable limits on the number of cable subscribers a person is authorized to reach through cable systems owned by such person, or in which such person has an attributable interest", "(B) to prescribe rules and regulations establishing reasonable limits on the number of channels on a cable system that can be occupied by a video programmer in which a cable operator has an attributable interest", "(C) to consider the necessity and appropriateness of imposing limitations on the degree to which multichannel video programming distributors may engage in the creation or production of video programming"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1757 :
    readEnumerated rule = ("Enhancement of effective competition (1) In order to enhance effective competition, the Commission", "shall, within one year after October 5, 1992 , conduct a proceeding", ["(A) to prescribe rules and regulations establishing reasonable limits on the number of cable subscribers a person is authorized to reach through cable systems owned by such person, or in which such person has an attributable interest", "(B) to prescribe rules and regulations establishing reasonable limits on the number of channels on a cable system that can be occupied by a video programmer in which a cable operator has an attributable interest", "(C) to consider the necessity and appropriateness of imposing limitations on the degree to which multichannel video programming distributors may engage in the creation or production of video programming"], ["(f)"], []) := rfl

#print axioms shardTransport1757
end cca81808a

-- Original draft: clause:sha256:59126b35ffeb5cd130801f5be2c2d7947f8a5e6bfda160c6bf4bac8d8e2726fe
-- 47 U.S.C. § 533 (kernel_status=pass)
namespace c31495068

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prevent any State or franchising authority from prohibiting the ownership or control of a cable system in a jurisdiction by any person (1) because of such person’s ownership or control of any other cable system in such jurisdiction; or (2) in circumstances in which the State or franchising authority determines that the acquisition of such a cable system may eliminate or reduce competition in the delivery of cable service in such jurisdiction", scope := [], crossRefs := ["this section"] }

theorem shardTransport1754 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prevent any State or franchising authority from prohibiting the ownership or control of a cable system in a jurisdiction by any person (1) because of such person’s ownership or control of any other cable system in such jurisdiction; or (2) in circumstances in which the State or franchising authority determines that the acquisition of such a cable system may eliminate or reduce competition in the delivery of cable service in such jurisdiction", [], ["this section"]) := rfl

#print axioms shardTransport1754
end c31495068

-- Original draft: clause:sha256:8d26b5c8280c4a210b33ff9305066b4016b670d40b9c2f65f09030ff4280e532
-- 47 U.S.C. § 533 (kernel_status=pass)
namespace cd42d79a1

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

def rule : CanonicalRule := { modality := "F", actor := "any_state_alt_franchising_authority", action := "exercise", object := "any_editorial_control_regarding_the_content_of_any_cable_service", conditions := ["adjunct_any_channel_designated", "adjunct_cable_system", "adjunct_entity_separate", "adjunct_franchising_authority", "locative_whichm_such_governmental_entity_holds_ownership_interest", "purpose_educational_alt_governmental_use", "scope_2"], exceptions := ["exception_programming", "exception_such_control_ism_exercised", "exception_such_control_ism_exercised_through_an_entity_separate_from_the_franchising_authority"], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("F", "any_state_alt_franchising_authority",
      "exercise", "any_editorial_control_regarding_the_content_of_any_cable_service",
      ["adjunct_any_channel_designated", "adjunct_cable_system", "adjunct_entity_separate", "adjunct_franchising_authority", "locative_whichm_such_governmental_entity_holds_ownership_interest", "purpose_educational_alt_governmental_use", "scope_2"], ["exception_programming", "exception_such_control_ism_exercised", "exception_such_control_ism_exercised_through_an_entity_separate_from_the_franchising_authority"],
      []) := rfl

#print axioms shardTransport1756
end cd42d79a1

-- Original draft: clause:sha256:b7d7c9254999a9675f4881b685f0211a01f6b14b381cf088d2ae82f8580edff4
-- 47 U.S.C. § 533 (kernel_status=pass)
namespace c2bdd1fab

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

def rule : CanonicalRule := { modality := "O", actor := "cable_operator_holding_license", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_0a5de4813174", "locative_05b88b78e54e", "manner_d27188af73c2", "purpose_1ce978cf650f", "purpose_4fae0fc27d52", "purpose_7a5a0829df22", "recipient_9cc15f950f2b", "recipient_c980beab561b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "cable_operator_holding_license",
      "be_unlawful", "unlawful",
      ["adjunct_0a5de4813174", "locative_05b88b78e54e", "manner_d27188af73c2", "purpose_1ce978cf650f", "purpose_4fae0fc27d52", "purpose_7a5a0829df22", "recipient_9cc15f950f2b", "recipient_c980beab561b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1752
end c2bdd1fab

-- Original draft: clause:sha256:ba633f9590891ac2231b205b84ea12893537135c57955841ab2fb314cb2b8e1c
-- 47 U.S.C. § 533 (kernel_status=pass)
namespace cc5f1c76a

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

def rule : CanonicalRule := { modality := "P", actor := "holding", action := "hold", object := "any_ownership_interest", conditions := ["actor_qualifier_of_ownership_interests_alt_exercise_of_editorial_control_557b211d", "condition_paragraph_2_a_state_alt_franchising_authority", "locative_any_cable_system", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("P", "holding",
      "hold", "any_ownership_interest",
      ["actor_qualifier_of_ownership_interests_alt_exercise_of_editorial_control_557b211d", "condition_paragraph_2_a_state_alt_franchising_authority", "locative_any_cable_system", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1755
end cc5f1c76a

-- Original draft: clause:sha256:bc20787dcdf4b43818a5d852f66cb9dfcc0a73be9b72735563dabc33be6633b6
-- 47 U.S.C. § 533 (kernel_status=pass)
namespace c16e3a033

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing rules and regulations under paragraph (1), the Commission", verb := "shall, among other public interest objectives", items := ["(A) ensure that no cable operator or group of cable operators can unfairly impede, either because of the size of any individual operator or because of joint actions by a group of operators of sufficient size, the flow of video programming from the video programmer to the consumer", "(B) ensure that cable operators affiliated with video programmers do not favor such programmers in determining carriage on their cable systems or do not unreasonably restrict the flow of the video programming of such programmers to other video distributors", "(C) take particular account of the market structure, ownership patterns, and other relationships of the cable television industry, including the nature and market power of the local franchise, the joint ownership of cable systems and video programmers, and the various types of non-equity controlling interests", "(D) account for any efficiencies and other benefits that might be gained through increased ownership or control", "(E) make such rules and regulations reflect the dynamic nature of the communications marketplace", "(F) not impose limitations which would bar cable operators from serving previously unserved rural areas", "(G) not impose limitations which would impair the development of diverse and high quality video programming"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1758 :
    readEnumerated rule = ("In prescribing rules and regulations under paragraph (1), the Commission", "shall, among other public interest objectives", ["(A) ensure that no cable operator or group of cable operators can unfairly impede, either because of the size of any individual operator or because of joint actions by a group of operators of sufficient size, the flow of video programming from the video programmer to the consumer", "(B) ensure that cable operators affiliated with video programmers do not favor such programmers in determining carriage on their cable systems or do not unreasonably restrict the flow of the video programming of such programmers to other video distributors", "(C) take particular account of the market structure, ownership patterns, and other relationships of the cable television industry, including the nature and market power of the local franchise, the joint ownership of cable systems and video programmers, and the various types of non-equity controlling interests", "(D) account for any efficiencies and other benefits that might be gained through increased ownership or control", "(E) make such rules and regulations reflect the dynamic nature of the communications marketplace", "(F) not impose limitations which would bar cable operators from serving previously unserved rural areas", "(G) not impose limitations which would impair the development of diverse and high quality video programming"], ["(2)"], []) := rfl

#print axioms shardTransport1758
end c16e3a033

-- Original draft: clause:sha256:c20c855d87be32e3e1ba8e2e805d5ecd46aed19fa9d52807f0ceb838e9a26e87
-- 47 U.S.C. § 533 (kernel_status=pass)
namespace cda10fdc8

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

def rule : ConstitutiveRule := { preamble := "Combination of interests under prior law This section", verb := "shall not apply", complement := "to prohibit any combination of any interests held by any person on July 1, 1984 , to the extent of the interests so held as of such date, if the holding of such interests was not inconsistent with any applicable Federal or State law or regulations in effect on that date", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1759 :
    readConstitutive rule = ("Combination of interests under prior law This section", "shall not apply", "to prohibit any combination of any interests held by any person on July 1, 1984 , to the extent of the interests so held as of such date, if the holding of such interests was not inconsistent with any applicable Federal or State law or regulations in effect on that date", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1759
end cda10fdc8

-- Registration of usc:us:47:533 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec533
