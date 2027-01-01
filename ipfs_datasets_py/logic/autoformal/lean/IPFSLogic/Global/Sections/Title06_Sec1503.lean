-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091c56ba7e8fffe7799c7ee5ed01db72d47f963c461a757faf63b4ec14b43419
-- 6 U.S.C. § 1503 (kernel_status=pass)
namespace c6e155660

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

def rule : CanonicalRule := { modality := "O", actor := "lawful_restriction_a_non_federal_entity_receiving_a_cyber_threat_indicator_alt_defensive_measure", action := "comply", object := "with_otherwisem_lawful_restrictions_placed", conditions := ["adjunct_another_non_federal_entity_alt_a_federal_entity", "adjunct_sharing_alt_use_of_such_cyber_threat_indicator_alt_defensive_measure", "manner_sharing_non_federal_entity_alt_federal_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "lawful_restriction_a_non_federal_entity_receiving_a_cyber_threat_indicator_alt_defensive_measure",
      "comply", "with_otherwisem_lawful_restrictions_placed",
      ["adjunct_another_non_federal_entity_alt_a_federal_entity", "adjunct_sharing_alt_use_of_such_cyber_threat_indicator_alt_defensive_measure", "manner_sharing_non_federal_entity_alt_federal_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport524
end c6e155660

-- Original draft: clause:sha256:23ecdb81da4c54515fad3e121621f4064e9f4ff81f82bd8ea710a467c3e0b7c2
-- 6 U.S.C. § 1503 (kernel_status=pass)
namespace c3085f22d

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

def rule : CanonicalRule := { modality := "O", actor := "protection_plus_use", action := "implement", object := "plus_utilize_a_security_control", conditions := ["actor_qualifier_alt_providing_alt_receiving_a_cyber_threat_indicator_alt_defensive_measure", "actor_qualifier_of_information_1_security_of_information_a_non_de7a027a", "cross_reference_this_section", "recipient_alt_acquisition_of_such_cyber_threat_indicator_alt_defensive_measure", "recipient_protect_against_unauthorized_access", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "protection_plus_use",
      "implement", "plus_utilize_a_security_control",
      ["actor_qualifier_alt_providing_alt_receiving_a_cyber_threat_indicator_alt_defensive_measure", "actor_qualifier_of_information_1_security_of_information_a_non_de7a027a", "cross_reference_this_section", "recipient_alt_acquisition_of_such_cyber_threat_indicator_alt_defensive_measure", "recipient_protect_against_unauthorized_access", "scope_d"], [],
      []) := rfl

#print axioms shardTransport525
end c3085f22d

-- Original draft: clause:sha256:2bb5ae333e16aef46ff229c31012ca830a27a89be601417d60a2138be685c889
-- 6 U.S.C. § 1503 (kernel_status=pass)
namespace c9c8e655f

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

def rule : EnumeratedObligationRule := { preamble := "Exemption from disclosure A cyber threat indicator or defensive measure shared by or with a State, tribal, or local government, including a component of a State, tribal, or local government that is a private entity, under this section", verb := "shall be", items := ["(i) deemed voluntarily shared information", "(ii) exempt from disclosure under any provision of State, tribal, or local freedom of information law, open government law, open meetings law, open records law, sunshine law, or similar law requiring disclosure of information or records"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport528 :
    readEnumerated rule = ("Exemption from disclosure A cyber threat indicator or defensive measure shared by or with a State, tribal, or local government, including a component of a State, tribal, or local government that is a private entity, under this section", "shall be", ["(i) deemed voluntarily shared information", "(ii) exempt from disclosure under any provision of State, tribal, or local freedom of information law, open government law, open meetings law, open records law, sunshine law, or similar law requiring disclosure of information or records"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport528
end c9c8e655f

-- Original draft: clause:sha256:3c3424fae8bfdb98b784333b9c4b723ea2d7930b751948f1d243f5108cb22c3b
-- 6 U.S.C. § 1503 (kernel_status=pass)
namespace c034298a1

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "to authorize the use of a cyber threat indicator or defensive measure other than as provided in this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport526 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "to authorize the use of a cyber threat indicator or defensive measure other than as provided in this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport526
end c034298a1

-- Original draft: clause:sha256:c27312e58f88b9178a47b6ab177fc8a45626212397d2d798c14ad501f7f57be1
-- 6 U.S.C. § 1503 (kernel_status=pass)
namespace c7b493742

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

def rule : CanonicalRule := { modality := "F", actor := "right_alt_benefit_the_sharing", action := "create", object := "right_alt_benefit", conditions := ["actor_qualifier_of_a_cyber_threat_indicator_alt_defensive_measure_06ba7462", "actor_qualifier_under_this_subchapter", "manner_such_non_federal_entity_alt_any_other_non_federal_entity", "recipient_similar_information", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("F", "right_alt_benefit_the_sharing",
      "create", "right_alt_benefit",
      ["actor_qualifier_of_a_cyber_threat_indicator_alt_defensive_measure_06ba7462", "actor_qualifier_under_this_subchapter", "manner_such_non_federal_entity_alt_any_other_non_federal_entity", "recipient_similar_information", "scope_f"], [],
      []) := rfl

#print axioms shardTransport530
end c7b493742

-- Original draft: clause:sha256:e08a7cae5a813dfca8b17ca5da4fd1dc4b99d42a168af72f55668a0bd7100f4c
-- 6 U.S.C. § 1503 (kernel_status=pass)
namespace ceac74ad3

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "such_cyber_threat_indicator_alt_defensive_measure", conditions := ["actor_qualifier_of_cyber_threat_indicators_by_state_tribal_alt_0feedee1", "actor_qualifier_thatm_receives_a_cyber_threat_indicator_alt_defensive_measure_under_this_subchapter", "locative_in", "purpose_purposes_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("P", "use",
      "use", "such_cyber_threat_indicator_alt_defensive_measure",
      ["actor_qualifier_of_cyber_threat_indicators_by_state_tribal_alt_0feedee1", "actor_qualifier_thatm_receives_a_cyber_threat_indicator_alt_defensive_measure_under_this_subchapter", "locative_in", "purpose_purposes_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport527
end ceac74ad3

-- Original draft: clause:sha256:e6d3f855464813868a227bc383ec75b9619c7b50149bce2bf887ecfa41964c32
-- 6 U.S.C. § 1503 (kernel_status=pass)
namespace cd87b0f37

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_used", object := "used", conditions := ["actor_coordination_b8748e6d9d16", "adjunct_026bc588ff3d", "locative_1667f8e93ef1", "locative_e59d5d89c0ad", "manner_1807cc9ee32b", "manner_cf74de75fe8f", "recipient_2892f6804e18", "recipient_66a0bfdf6651", "recipient_a36c1ff6ec33", "scope_ab0531c9d894"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("F", "state",
      "be_used", "used",
      ["actor_coordination_b8748e6d9d16", "adjunct_026bc588ff3d", "locative_1667f8e93ef1", "locative_e59d5d89c0ad", "manner_1807cc9ee32b", "manner_cf74de75fe8f", "recipient_2892f6804e18", "recipient_66a0bfdf6651", "recipient_a36c1ff6ec33", "scope_ab0531c9d894"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport529
end cd87b0f37

-- Registration of usc:us:6:1503 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1503
