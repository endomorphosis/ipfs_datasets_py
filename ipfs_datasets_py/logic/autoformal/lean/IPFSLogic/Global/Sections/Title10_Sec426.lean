-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2025936a5a599a7ba5f042cd1a2fbfbb64e3c68ffa9caedcfa1407506cafeb
-- 10 U.S.C. § 426 (kernel_status=pass)
namespace caa2706da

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "invite", object := "participation", conditions := ["locative_proceedings_of_the_council", "object_qualifier_of_the_director_of_national_intelligence_alt_a_representative_of_the_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8680 :
    readRule rule = ("O", "under_secretary",
      "invite", "participation",
      ["locative_proceedings_of_the_council", "object_qualifier_of_the_director_of_national_intelligence_alt_a_representative_of_the_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8680
end caa2706da

-- Original draft: clause:sha256:53741d91dea19c0ae8a52a7df1ae61eff17bec14b1fc99696f20edc174812282
-- 10 U.S.C. § 426 (kernel_status=pass)
namespace cb9a44d82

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary of Defense for Intelligence and Security", verb := "shall establish an Intelligence, Surveillance, and Reconnaissance Integration Council", items := ["(A) to assist the Secretary of Defense in carrying out the responsibilities of the Secretary under section 105(a) of the National Security Act of 1947 ( )", "(B) to assist the Under Secretary with respect to matters relating to— (i) integration of intelligence and counterintelligence capabilities and activities under of the military departments, intelligence agencies of the Department of Defense, and relevant combatant commands", "(ii) coordination of related developmental activities of such departments, agencies, and combatant commands", "(C) to otherwise provide a means to facilitate such integration and coordination"], scope := ["(a)", "ISR Integration Council .—", "(1)"], crossRefs := ["section 105(a)"] }

theorem shardTransport8678 :
    readEnumerated rule = ("The Under Secretary of Defense for Intelligence and Security", "shall establish an Intelligence, Surveillance, and Reconnaissance Integration Council", ["(A) to assist the Secretary of Defense in carrying out the responsibilities of the Secretary under section 105(a) of the National Security Act of 1947 ( )", "(B) to assist the Under Secretary with respect to matters relating to— (i) integration of intelligence and counterintelligence capabilities and activities under of the military departments, intelligence agencies of the Department of Defense, and relevant combatant commands", "(ii) coordination of related developmental activities of such departments, agencies, and combatant commands", "(C) to otherwise provide a means to facilitate such integration and coordination"], ["(a)", "ISR Integration Council .—", "(1)"], ["section 105(a)"]) := rfl

#print axioms shardTransport8678
end cb9a44d82

-- Original draft: clause:sha256:653e36c4373940fcf5cd576f0736eff28e0db24828aca561fa0ee53ce7bb2852
-- 10 U.S.C. § 426 (kernel_status=pass)
namespace c9635875f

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "designate", object := "additional_participants", conditions := ["recipient_attend_the_proceedings_of_the_council_asm_the_under_secretary_determines_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8681 :
    readRule rule = ("P", "under_secretary",
      "designate", "additional_participants",
      ["recipient_attend_the_proceedings_of_the_council_asm_the_under_secretary_determines_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8681
end c9635875f

-- Original draft: clause:sha256:7093fadd65cf7d10beb501bbefd72459297e97d16633c580741b63aae65dab8a
-- 10 U.S.C. § 426 (kernel_status=pass)
namespace c46a9f365

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Defense Intelligence Enterprise"], verb := "means", body := "the organizations, infrastructure, and measures, including policies, processes, procedures, and products, of the intelligence, counterintelligence, and security components of each of the following: (i) The Department of Defense", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8684 :
    readDefinition rule = (["Defense Intelligence Enterprise"], "means", "the organizations, infrastructure, and measures, including policies, processes, procedures, and products, of the intelligence, counterintelligence, and security components of each of the following: (i) The Department of Defense", ["(B)"], []) := rfl

#print axioms shardTransport8684
end c46a9f365

-- Original draft: clause:sha256:814470d9140adf6d4eba93ba091443bf5ada4b64670a8f6a269038293cdf0e8d
-- 10 U.S.C. § 426 (kernel_status=pass)
namespace cebc7eccd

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall be composed of", items := ["(A) the Under Secretary, who shall chair the Council", "(B) the directors of the intelligence agencies of the Department of Defense", "(C) the senior intelligence officers of the armed forces and the regional and functional combatant commands", "(D) the Director for Intelligence of the Joint Chiefs of Staff", "(E) the Director for Operations of the Joint Chiefs of Staff"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8679 :
    readEnumerated rule = ("The Council", "shall be composed of", ["(A) the Under Secretary, who shall chair the Council", "(B) the directors of the intelligence agencies of the Department of Defense", "(C) the senior intelligence officers of the armed forces and the regional and functional combatant commands", "(D) the Director for Intelligence of the Joint Chiefs of Staff", "(E) the Director for Operations of the Joint Chiefs of Staff"], ["(2)"], []) := rfl

#print axioms shardTransport8679
end cebc7eccd

-- Original draft: clause:sha256:c434aec79030290a405df9dcc4b8b98c1336b2b79112a4a6dcaffc0ec0ca8a20
-- 10 U.S.C. § 426 (kernel_status=pass)
namespace c37f2c9e9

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "provide", object := "toward_the_congressional_defense_committees_plus_the_congressional_intelligence_committees_a_briefing", conditions := ["actor_qualifier_of_defense_for_intelligence_plus_security", "adjunct_respect", "adjunct_short_mid_plus_long_term_strategies", "recipient_address_the_validated_intelligence_plus_counterintelligence_requirements_of_5802bb6a", "recipient_spaceborne_airborne_ground_maritime_plus_cyber_intelligence_surveillance_plus_reconnaissance_capabilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8682 :
    readRule rule = ("O", "under_secretary",
      "provide", "toward_the_congressional_defense_committees_plus_the_congressional_intelligence_committees_a_briefing",
      ["actor_qualifier_of_defense_for_intelligence_plus_security", "adjunct_respect", "adjunct_short_mid_plus_long_term_strategies", "recipient_address_the_validated_intelligence_plus_counterintelligence_requirements_of_5802bb6a", "recipient_spaceborne_airborne_ground_maritime_plus_cyber_intelligence_surveillance_plus_reconnaissance_capabilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8682
end c37f2c9e9

-- Original draft: clause:sha256:f7901f7af9068380e3f36c62707208e09091c111ff2acc60d21509ae9714138a
-- 10 U.S.C. § 426 (kernel_status=pass)
namespace ccf1b81b5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fulfillment rate"], verb := "means", body := "the percentage of combatant command intelligence and counterintelligence requirements satisfied by available, acquired, or realigned intelligence and counterintelligence capabilities or activities", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8685 :
    readDefinition rule = (["fulfillment rate"], "means", "the percentage of combatant command intelligence and counterintelligence requirements satisfied by available, acquired, or realigned intelligence and counterintelligence capabilities or activities", ["(C)"], []) := rfl

#print axioms shardTransport8685
end ccf1b81b5

-- Original draft: clause:sha256:fa08edd77e35612c3188f4e26d9f750ac136c6f0917ba7025ce03d0d8957e7f2
-- 10 U.S.C. § 426 (kernel_status=pass)
namespace c55dc46ab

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

def rule : CanonicalRule := { modality := "O", actor := "briefings_required_by_paragraphs_1_plus_2", action := "be_provided", object := "at_the_same_time", conditions := ["adjunct_4d4fb51fbcfb", "object_qualifier_77e74c186534", "purpose_4877aefe01b9", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8683 :
    readRule rule = ("O", "briefings_required_by_paragraphs_1_plus_2",
      "be_provided", "at_the_same_time",
      ["adjunct_4d4fb51fbcfb", "object_qualifier_77e74c186534", "purpose_4877aefe01b9", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8683
end c55dc46ab

-- Registration of usc:us:10:426 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec426
