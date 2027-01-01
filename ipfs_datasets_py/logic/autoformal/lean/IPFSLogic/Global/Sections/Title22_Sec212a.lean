-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec212a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0830591a00c89551828319be862c92fde50c07e912522e10e8066781733e8ce8
-- 22 U.S.C. § 212a (kernel_status=pass)
namespace ce1191bbb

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_emergency_plus_humanitarian_situations_despite_paragraph_1_the_secretary", action := "issue", object := "passport_alt_passport_card", conditions := ["actor_qualifier_of_state", "locative_emergency_circumstances_alt", "locative_paragraph_1_a", "purpose_humanitarian_reasons", "recipient_individual_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("P", "exceptions_a_emergency_plus_humanitarian_situations_despite_paragraph_1_the_secretary",
      "issue", "passport_alt_passport_card",
      ["actor_qualifier_of_state", "locative_emergency_circumstances_alt", "locative_paragraph_1_a", "purpose_humanitarian_reasons", "recipient_individual_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport732
end ce1191bbb

-- Original draft: clause:sha256:1aeab6770b18342cdc26f817f6824e7ec63f16556e9e53273d9ad4fa93ea74f3
-- 22 U.S.C. § 212a (kernel_status=pass)
namespace c10c0cad9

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

def rule : CanonicalRule := { modality := "O", actor := "passport_revocation_the_secretary", action := "revoke", object := "passport_alt_passport_card_previously", conditions := ["actor_qualifier_of_state", "locative_subparagraph_a", "object_qualifier_issued", "recipient_individual_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "passport_revocation_the_secretary",
      "revoke", "passport_alt_passport_card_previously",
      ["actor_qualifier_of_state", "locative_subparagraph_a", "object_qualifier_issued", "recipient_individual_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport731
end c10c0cad9

-- Original draft: clause:sha256:271b60ab5e79e18833179b78f983e4dafc6618dd5276423081eba250d1211f1d
-- 22 U.S.C. § 212a (kernel_status=pass)
namespace c1801f2c5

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

def rule : DefinitionRule := { terms := ["covered period"], verb := "means", body := "the period beginning on the date on which an individual is convicted of a violation of and ending on the later of— (i) the date on which the individual is released from a sentence of imprisonment relating to the offense; and (ii) the end of a period of parole or other supervised release of the covered individual relating to the offense; and (B) the term “imprisonment” means being confined in or otherwise restricted to a jail, prison, half-way house, treatment facility, or another institution, on a full or part-time basis, pursuant to the sentence imposed as the result of a criminal conviction", scope := ["(3)", "Definitions In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport733 :
    readDefinition rule = (["covered period"], "means", "the period beginning on the date on which an individual is convicted of a violation of and ending on the later of— (i) the date on which the individual is released from a sentence of imprisonment relating to the offense; and (ii) the end of a period of parole or other supervised release of the covered individual relating to the offense; and (B) the term “imprisonment” means being confined in or otherwise restricted to a jail, prison, half-way house, treatment facility, or another institution, on a full or part-time basis, pursuant to the sentence imposed as the result of a criminal conviction", ["(3)", "Definitions In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport733
end c1801f2c5

-- Original draft: clause:sha256:28b977157839a68c0e475d2d03880b185dc699b30d0c638e9ddf9c9e47622e4b
-- 22 U.S.C. § 212a (kernel_status=pass)
namespace c586b9e87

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

def rule : EnumeratedObligationRule := { preamble := "In general Following any conviction of an individual for a violation of , the Attorney General", verb := "shall notify in a timely manner", items := ["(1) the Secretary of State for appropriate action under subsection (b)", "(2) the Secretary of Homeland Security for appropriate action under the Immigration and Nationality Act [ et seq.]"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport729 :
    readEnumerated rule = ("In general Following any conviction of an individual for a violation of , the Attorney General", "shall notify in a timely manner", ["(1) the Secretary of State for appropriate action under subsection (b)", "(2) the Secretary of Homeland Security for appropriate action under the Immigration and Nationality Act [ et seq.]"], ["(a)"], []) := rfl

#print axioms shardTransport729
end c586b9e87

-- Original draft: clause:sha256:d6a30727f042dcc5b1b8f9a190ba7cc62b9d43a8db074ac16fa44588b86f02ab
-- 22 U.S.C. § 212a (kernel_status=pass)
namespace c72fcb4a2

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_restrict_passport_1_ineligibility", action := "issue", object := "passport_alt_passport_card", conditions := ["condition_individual_used_a_passport_alt_passport_card_alt_3998ab8e", "condition_individual_used_a_passport_alt_passport_card_alt_85e11b9d", "locative_committing_the_offense", "locative_general_the_secretary_of_state", "purpose_passport_a", "recipient_individual_whomarker_ism_convicted_of_a_violation_of", "scope_b"], exceptions := [], temporal := ["during_the_covered_period"] }

theorem shardTransport730 :
    readRule rule = ("F", "authority_toward_restrict_passport_1_ineligibility",
      "issue", "passport_alt_passport_card",
      ["condition_individual_used_a_passport_alt_passport_card_alt_3998ab8e", "condition_individual_used_a_passport_alt_passport_card_alt_85e11b9d", "locative_committing_the_offense", "locative_general_the_secretary_of_state", "purpose_passport_a", "recipient_individual_whomarker_ism_convicted_of_a_violation_of", "scope_b"], [],
      ["during_the_covered_period"]) := rfl

#print axioms shardTransport730
end c72fcb4a2

-- Registration of usc:us:22:212a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec212a
