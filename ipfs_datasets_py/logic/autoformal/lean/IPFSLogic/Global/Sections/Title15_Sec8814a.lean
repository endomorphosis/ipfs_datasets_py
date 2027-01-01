-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8814a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3975353ad5181ecc1dd942e59128f06eb224fa237327c19ac77eece82068890e
-- 15 U.S.C. § 8814a (kernel_status=pass)
namespace c875d6724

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Subcommittee", verb := "shall include a representative of", items := ["(1) the Department of Energy", "(2) the Department of Defense", "(3) the Department of Commerce", "(4) the Department of Homeland Security", "(5) the Office of the Director of National Intelligence", "(6) the Office of Management and Budget", "(7) the Office of Science and Technology Policy", "(8) the Department of Justice", "(9) the National Science Foundation", "(10) the National Institute of Standards and Technology", "(11) such other Federal department or agency as the President considers appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10525 :
    readEnumerated rule = ("Membership The Subcommittee", "shall include a representative of", ["(1) the Department of Energy", "(2) the Department of Defense", "(3) the Department of Commerce", "(4) the Department of Homeland Security", "(5) the Office of the Director of National Intelligence", "(6) the Office of Management and Budget", "(7) the Office of Science and Technology Policy", "(8) the Department of Justice", "(9) the National Science Foundation", "(10) the National Institute of Standards and Technology", "(11) such other Federal department or agency as the President considers appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport10525
end c875d6724

-- Original draft: clause:sha256:45fb611f476f4b33671f4af94204bb2dd745441fb97a6d1abd3cead720e68d73
-- 15 U.S.C. § 8814a (kernel_status=pass)
namespace c46dfb1cd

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

def rule : CanonicalRule := { modality := "P", actor := "technical_plus_administrative_support_1", action := "provide", object := "toward_the_subcommittee_personnel_equipment_facilities", conditions := ["actor_coordination_director_of_national_intelligence_plus_the_director_of_b74e2fc0", "cross_reference_this_section", "locative_general_the_secretary_of_energy", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_such_other_technical_plus_administrative_support", "purpose_subcommittee", "recipient_carry_out_the_responsibilities_of_the_subcommittee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10527 :
    readRule rule = ("P", "technical_plus_administrative_support_1",
      "provide", "toward_the_subcommittee_personnel_equipment_facilities",
      ["actor_coordination_director_of_national_intelligence_plus_the_director_of_b74e2fc0", "cross_reference_this_section", "locative_general_the_secretary_of_energy", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_such_other_technical_plus_administrative_support", "purpose_subcommittee", "recipient_carry_out_the_responsibilities_of_the_subcommittee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10527
end c46dfb1cd

-- Original draft: clause:sha256:55319bc537592bea0e071cd093c2e12fa4ddac30d40f1d2f9b795332e4f7a667
-- 15 U.S.C. § 8814a (kernel_status=pass)
namespace c4b9b2249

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "through_the_national_science_plus_technology_council_the_subcommittee", conditions := ["adjunct_economic_plus_security_implications_of_quantum_information_science", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10524 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "through_the_national_science_plus_technology_council_the_subcommittee",
      ["adjunct_economic_plus_security_implications_of_quantum_information_science", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10524
end c4b9b2249

-- Original draft: clause:sha256:ab4c0faf5d75cfe8229453efcb8215c19b22fbb08cb1eca05c816e8d568772cf
-- 15 U.S.C. § 8814a (kernel_status=pass)
namespace c929f399e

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

def rule : CanonicalRule := { modality := "O", actor := "support_related_toward_classified_information_the_director", action := "provide", object := "toward_the_subcommittee_technical_plus_administrative_support_related", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy_9029674f", "recipient_responsibilities_of_the_subcommittee_thatm_involve_classified_information_including_support_related", "recipient_sensitive_compartmented_information_facilities_plus_the_storage_of_classified_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10528 :
    readRule rule = ("O", "support_related_toward_classified_information_the_director",
      "provide", "toward_the_subcommittee_technical_plus_administrative_support_related",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy_9029674f", "recipient_responsibilities_of_the_subcommittee_thatm_involve_classified_information_including_support_related", "recipient_sensitive_compartmented_information_facilities_plus_the_storage_of_classified_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10528
end c929f399e

-- Original draft: clause:sha256:e2bfc78ac788e844c7f33caadfd8e84ecccb0927a4a9fd06cf6067d43938bab0
-- 15 U.S.C. § 8814a (kernel_status=pass)
namespace c2f4ca0de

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Subcommittee", verb := "shall", items := ["(1) in coordination with the Director of the Office and Management and Budget, the Director of the National Quantum Coordination Office, and the Subcommittee on Quantum Information Science, track investments of the Federal Government in quantum information science research and development", "(2) review and assess any economic or security implications of such investments", "(3) review and assess any counterintelligence risks or other foreign threats to such investments", "(4) recommend goals and priorities for the Federal Government and make recommendations to Federal departments and agencies and the Director of the National Quantum Coordination Office to address any counterintelligence risks or other foreign threats identified as a result of an assessment under paragraph (3)", "(5) assess the export of technology associated with quantum information science and recommend to the Secretary of Commerce and the Secretary of State export controls necessary to protect the economic and security interests of the United States as a result of such assessment", "(6) recommend to Federal departments and agencies investment strategies in quantum information science that advance the economic and security interest of the United States", "(7) recommend to the Director of National Intelligence and the Secretary of Energy appropriate protections to address counterintelligence risks or other foreign threats identified as a result of the assessment under paragraph (3)", "(8) in coordination with the Subcommittee on Quantum Information Science, ensure the approach of the United States to investments of the Federal Government in quantum information science research and development reflects a balance between scientific progress and the potential economic and security implications of such progress"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10526 :
    readEnumerated rule = ("Responsibilities The Subcommittee", "shall", ["(1) in coordination with the Director of the Office and Management and Budget, the Director of the National Quantum Coordination Office, and the Subcommittee on Quantum Information Science, track investments of the Federal Government in quantum information science research and development", "(2) review and assess any economic or security implications of such investments", "(3) review and assess any counterintelligence risks or other foreign threats to such investments", "(4) recommend goals and priorities for the Federal Government and make recommendations to Federal departments and agencies and the Director of the National Quantum Coordination Office to address any counterintelligence risks or other foreign threats identified as a result of an assessment under paragraph (3)", "(5) assess the export of technology associated with quantum information science and recommend to the Secretary of Commerce and the Secretary of State export controls necessary to protect the economic and security interests of the United States as a result of such assessment", "(6) recommend to Federal departments and agencies investment strategies in quantum information science that advance the economic and security interest of the United States", "(7) recommend to the Director of National Intelligence and the Secretary of Energy appropriate protections to address counterintelligence risks or other foreign threats identified as a result of the assessment under paragraph (3)", "(8) in coordination with the Subcommittee on Quantum Information Science, ensure the approach of the United States to investments of the Federal Government in quantum information science research and development reflects a balance between scientific progress and the potential economic and security implications of such progress"], ["(c)"], []) := rfl

#print axioms shardTransport10526
end c2f4ca0de

-- Registration of usc:us:15:8814a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8814a
