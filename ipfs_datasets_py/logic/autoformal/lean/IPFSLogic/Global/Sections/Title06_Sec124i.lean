-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:276aafe3e349cc36883b92154a1166145b762b917210a83ef400d74ef50cebaa
-- 6 U.S.C. § 124i (kernel_status=pass)
namespace c6f72be33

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "fellowship_program", conditions := ["actor_coordination_6355f27b3bcd", "adjunct_1476ae6ff3d5", "adjunct_415d7609d9b9", "adjunct_86528ec982a0", "adjunct_b2b789e4daa2", "adjunct_e2a88606f09f", "locative_1e268fcaef93", "locative_2a649c4e5f7f", "locative_5e32073b7f0f", "locative_603da2421e51", "locative_63be856a06e4", "locative_9d42249a530a", "locative_9dca906d89ff", "locative_bde021b5356a", "manner_1e85e7f4e336", "manner_a7c111cacdba", "manner_f542e259dd8e", "purpose_12f1d28ecc11", "purpose_3e2d75d80984", "recipient_0a16f96b4860", "recipient_15f3a4dab219", "recipient_1e01f86f5989", "recipient_61c2a22cec0a", "recipient_bae7dc3cb325", "recipient_bd2550ce62aa", "recipient_d74b078086f3", "recipient_e6ed6314f37c", "recipient_e7d4b294ee88", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_scope_of_the_information_sharing_environment_including_homeland_security_information_terrorism_information_plus_weapons_of_mass_destruction_information_thatm_arem_tailored", "within_the_scope_of_the_information_sharing_environment_including_homeland_security_information_terrorism_information_plus_weapons_of_mass_destruction_information_thatm_ism_of_interest"] }

theorem shardTransport454 :
    readRule rule = ("O", "establishment_1",
      "establish", "fellowship_program",
      ["actor_coordination_6355f27b3bcd", "adjunct_1476ae6ff3d5", "adjunct_415d7609d9b9", "adjunct_86528ec982a0", "adjunct_b2b789e4daa2", "adjunct_e2a88606f09f", "locative_1e268fcaef93", "locative_2a649c4e5f7f", "locative_5e32073b7f0f", "locative_603da2421e51", "locative_63be856a06e4", "locative_9d42249a530a", "locative_9dca906d89ff", "locative_bde021b5356a", "manner_1e85e7f4e336", "manner_a7c111cacdba", "manner_f542e259dd8e", "purpose_12f1d28ecc11", "purpose_3e2d75d80984", "recipient_0a16f96b4860", "recipient_15f3a4dab219", "recipient_1e01f86f5989", "recipient_61c2a22cec0a", "recipient_bae7dc3cb325", "recipient_bd2550ce62aa", "recipient_d74b078086f3", "recipient_e6ed6314f37c", "recipient_e7d4b294ee88", "scope_f89bf797c3b1"], [],
      ["within_the_scope_of_the_information_sharing_environment_including_homeland_security_information_terrorism_information_plus_weapons_of_mass_destruction_information_thatm_arem_tailored", "within_the_scope_of_the_information_sharing_environment_including_homeland_security_information_terrorism_information_plus_weapons_of_mass_destruction_information_thatm_ism_of_interest"]) := rfl

#print axioms shardTransport454
end c6f72be33

-- Original draft: clause:sha256:3b113f6372e8dc423343ed8f75ffa2ecd67b716c46299590c1375548175ca249
-- 6 U.S.C. § 124i (kernel_status=pass)
namespace c065e7477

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility (1) In general In order to be eligible for selection as an Information Sharing Fellow under the program under this section, an individual", verb := "shall", items := ["(A) have homeland security-related responsibilities", "(B) be eligible for an appropriate security clearance", "(C) possess a valid need for access to classified information, as determined by the Under Secretary for Intelligence and Analysis", "(D) be an employee of an eligible entity", "(E) have undergone appropriate privacy and civil liberties training that is developed, supported, or sponsored by the Privacy Officer and the Officer for Civil Rights and Civil Liberties, in consultation with the Privacy and Civil Liberties Oversight Board established under"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport455 :
    readEnumerated rule = ("Eligibility (1) In general In order to be eligible for selection as an Information Sharing Fellow under the program under this section, an individual", "shall", ["(A) have homeland security-related responsibilities", "(B) be eligible for an appropriate security clearance", "(C) possess a valid need for access to classified information, as determined by the Under Secretary for Intelligence and Analysis", "(D) be an employee of an eligible entity", "(E) have undergone appropriate privacy and civil liberties training that is developed, supported, or sponsored by the Privacy Officer and the Officer for Civil Rights and Civil Liberties, in consultation with the Privacy and Civil Liberties Oversight Board established under"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport455
end c065e7477

-- Original draft: clause:sha256:706375894967772d9db69527bd52f5f880c9bc5ee352b396e4ba10d97570df3a
-- 6 U.S.C. § 124i (kernel_status=pass)
namespace c1508b290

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "procedures", conditions := ["locative_general_the_under_secretary", "locative_homeland_security_information_sharing_fellows_program", "purpose_intelligence_plus_analysis", "purpose_nomination_plus_selection_1", "purpose_nomination_plus_selection_of_individuals", "recipient_participate", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "procedures",
      "establish", "procedures",
      ["locative_general_the_under_secretary", "locative_homeland_security_information_sharing_fellows_program", "purpose_intelligence_plus_analysis", "purpose_nomination_plus_selection_1", "purpose_nomination_plus_selection_of_individuals", "recipient_participate", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport456
end c1508b290

-- Original draft: clause:sha256:de548aec040665b103e434bf315dd215c7c0a2dd1a3b55aa40990726d0ca1ef5
-- 6 U.S.C. § 124i (kernel_status=pass)
namespace c95665a1c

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

def rule : EnumeratedObligationRule := { preamble := "Limitations The Under Secretary for Intelligence and Analysis", verb := "shall", items := ["(A) select law enforcement officers and intelligence analysts representing a broad cross-section of State, local, and tribal agencies", "(B) ensure that the number of Information Sharing Fellows selected does not impede the activities of the Office of Intelligence and Analysis"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport457 :
    readEnumerated rule = ("Limitations The Under Secretary for Intelligence and Analysis", "shall", ["(A) select law enforcement officers and intelligence analysts representing a broad cross-section of State, local, and tribal agencies", "(B) ensure that the number of Information Sharing Fellows selected does not impede the activities of the Office of Intelligence and Analysis"], ["(2)"], []) := rfl

#print axioms shardTransport457
end c95665a1c

-- Registration of usc:us:6:124i is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124i
