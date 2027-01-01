-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146ece1e296a6c9ebc4b31a8402ea7209d7be5535078bc17cfdda7e4a62c990d
-- 42 U.S.C. § 10365 (kernel_status=pass)
namespace cb5b11b46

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "enter", object := "into_contracts_grants_alt_other_agreements", conditions := ["actor_qualifier_of_energy", "adjunct_appropriate_entities", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("P", "authority_the_secretary",
      "enter", "into_contracts_grants_alt_other_agreements",
      ["actor_qualifier_of_energy", "adjunct_appropriate_entities", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport593
end cb5b11b46

-- Original draft: clause:sha256:2d052ab7ec28aaf6d2c8364701423684d18fd789d524a439523f70a0ef309159
-- 42 U.S.C. § 10365 (kernel_status=pass)
namespace c48612934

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "assess", object := "effect_of_plus_risk_resulting", conditions := ["actor_qualifier_12c0f4d291d5", "adjunct_0b84f473fa9c", "adjunct_10b956ecb407", "object_quantifier_bec1687971e3", "purpose_40d195ed3190", "recipient_848bf0850157", "recipient_bd7aa6da362b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "duty",
      "assess", "effect_of_plus_risk_resulting",
      ["actor_qualifier_12c0f4d291d5", "adjunct_0b84f473fa9c", "adjunct_10b956ecb407", "object_quantifier_bec1687971e3", "purpose_40d195ed3190", "recipient_848bf0850157", "recipient_bd7aa6da362b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport589
end c48612934

-- Original draft: clause:sha256:5b93d55e7b93e3cf536a38f51b513e97dfa3df43031dab82eb31dc60a3bc29eb
-- 42 U.S.C. § 10365 (kernel_status=pass)
namespace cd5276f94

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_appropriate_data_1", action := "consult", object := "with_the_united_states_geological_survey", conditions := ["adjunct_0b84f473fa9c", "adjunct_6a501b881773", "cross_reference_24d82736969c", "locative_2800874f8bce", "locative_e59d5d89c0ad", "object_qualifier_8d4e479d39e9", "recipient_50d37684a7ca", "recipient_542daf3a7eb6", "recipient_5a36b4054338", "recipient_8b3d730e749a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "access_toward_appropriate_data_1",
      "consult", "with_the_united_states_geological_survey",
      ["adjunct_0b84f473fa9c", "adjunct_6a501b881773", "cross_reference_24d82736969c", "locative_2800874f8bce", "locative_e59d5d89c0ad", "object_qualifier_8d4e479d39e9", "recipient_50d37684a7ca", "recipient_542daf3a7eb6", "recipient_5a36b4054338", "recipient_8b3d730e749a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport590
end cd5276f94

-- Original draft: clause:sha256:86200fe9983034f3bd95995463c4a91c8ed6044d9d756beacb0f3eadf3569056
-- 42 U.S.C. § 10365 (kernel_status=pass)
namespace c24c24a92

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after March 30, 2009 , and every 5 years thereafter, the Secretary of Energy", verb := "shall submit to the appropriate committees of Congress a report that describes", items := ["(1) each effect of, and risk resulting from, global climate change with respect to— (A) water supplies used for hydroelectric power generation", "(B) power supplies marketed by each Federal Power Marketing Administration, pursuant to— (i) long-term power contracts", "(ii) contingent capacity contracts", "(iii) short-term sales", "(2) each recommendation of the Administrator of each Federal Power Marketing Administration relating to any change in any operation or contracting practice of each Federal Power Marketing Administration to address each effect and risk described in paragraph (1), including the use of purchased power to meet long-term commitments of each Federal Power Marketing Administration"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport592 :
    readEnumerated rule = ("Report Not later than 2 years after March 30, 2009 , and every 5 years thereafter, the Secretary of Energy", "shall submit to the appropriate committees of Congress a report that describes", ["(1) each effect of, and risk resulting from, global climate change with respect to— (A) water supplies used for hydroelectric power generation", "(B) power supplies marketed by each Federal Power Marketing Administration, pursuant to— (i) long-term power contracts", "(ii) contingent capacity contracts", "(iii) short-term sales", "(2) each recommendation of the Administrator of each Federal Power Marketing Administration relating to any change in any operation or contracting practice of each Federal Power Marketing Administration to address each effect and risk described in paragraph (1), including the use of purchased power to meet long-term commitments of each Federal Power Marketing Administration"], ["(c)"], []) := rfl

#print axioms shardTransport592
end c24c24a92

-- Original draft: clause:sha256:948e399b274eca3ac543db94cc9e9146b3bbe57b2f6785eb1b4f30ec3e58d995
-- 42 U.S.C. § 10365 (kernel_status=pass)
namespace c1044c2e7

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_data", action := "consult", object := "with_the_commissioner", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_2800874f8bce", "manner_177a5a83dfa9", "purpose_365aaf106cda", "purpose_45451a036e63", "recipient_80fed19be24f", "recipient_8d5aff4848ee", "recipient_972559646548", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "access_toward_data",
      "consult", "with_the_commissioner",
      ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_2800874f8bce", "manner_177a5a83dfa9", "purpose_365aaf106cda", "purpose_45451a036e63", "recipient_80fed19be24f", "recipient_8d5aff4848ee", "recipient_972559646548", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport591
end c1044c2e7

-- Registration of usc:us:42:10365 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10365
