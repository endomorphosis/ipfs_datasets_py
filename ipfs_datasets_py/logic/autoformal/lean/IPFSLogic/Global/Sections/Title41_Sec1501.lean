-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cf00d9c72830fd148f9cb3593bd227d19f6708a480581af148ed7afe4b7511
-- 41 U.S.C. § 1501 (kernel_status=pass)
namespace cf05a46dd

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "compensation_at_a_rate_non", conditions := ["actor_qualifier_9cbca3ab3e15", "actor_quantifier_a9531f640279", "locative_603881ae926e", "locative_80c005ec7e61", "locative_b349dd10e9c4", "purpose_12c882697adf", "purpose_1ff67759ab0e", "recipient_d636df8ef901", "scope_0e77e68ba547", "scope_ecfe7a75d0ed"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "member",
      "receive", "compensation_at_a_rate_non",
      ["actor_qualifier_9cbca3ab3e15", "actor_quantifier_a9531f640279", "locative_603881ae926e", "locative_80c005ec7e61", "locative_b349dd10e9c4", "purpose_12c882697adf", "purpose_1ff67759ab0e", "recipient_d636df8ef901", "scope_0e77e68ba547", "scope_ecfe7a75d0ed"], [],
      []) := rfl

#print axioms shardTransport105
end cf05a46dd

-- Original draft: clause:sha256:1a5b7e1910aefabee22745713772a22a6ade0825872df8e924d4a6574c0d0819
-- 41 U.S.C. § 1501 (kernel_status=pass)
namespace cced997c7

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

def rule : CanonicalRule := { modality := "O", actor := "other_4_members_all", action := "havem", object := "experience", conditions := ["actor_qualifier_be0c6859e966", "locative_4d0b03cabfe9", "locative_f395428134e2", "manner_b3050ef24b33", "manner_c00a1eef36a0"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "other_4_members_all",
      "havem", "experience",
      ["actor_qualifier_be0c6859e966", "locative_4d0b03cabfe9", "locative_f395428134e2", "manner_b3050ef24b33", "manner_c00a1eef36a0"], [],
      []) := rfl

#print axioms shardTransport99
end cced997c7

-- Original draft: clause:sha256:419a03659114917124d9492b92464f1e0ac95190ce82c97171fce7d2d0b52ee2
-- 41 U.S.C. § 1501 (kernel_status=pass)
namespace c4e03d834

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "appoint", object := "fix_the_compensation_of", conditions := ["object_qualifier_plus_remove_additional_employees_of_the_board_under_bcd6e0df", "scope_g", "scope_other_staff"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("P", "administrator",
      "appoint", "fix_the_compensation_of",
      ["object_qualifier_plus_remove_additional_employees_of_the_board_under_bcd6e0df", "scope_g", "scope_other_staff"], [],
      []) := rfl

#print axioms shardTransport104
end c4e03d834

-- Original draft: clause:sha256:75b8d8addf326cc39af5dce82085e503a079526bdb3f8a3652adc7c6b3915f38
-- 41 U.S.C. § 1501 (kernel_status=pass)
namespace cce083d4f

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

def rule : CanonicalRule := { modality := "F", actor := "member_appointed", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_7e97546e4ffb", "adjunct_475084a816a7", "recipient_a8691884f2e1", "scope_79398e2d8cad", "scope_915acb04c6ee"], exceptions := [], temporal := ["after_ceasing"] }

theorem shardTransport101 :
    readRule rule = ("F", "member_appointed",
      "continue", "toward_serve",
      ["actor_qualifier_7e97546e4ffb", "adjunct_475084a816a7", "recipient_a8691884f2e1", "scope_79398e2d8cad", "scope_915acb04c6ee"], [],
      ["after_ceasing"]) := rfl

#print axioms shardTransport101
end cce083d4f

-- Original draft: clause:sha256:7e71c35386ce1da7adc3702005df01b3af5ee38340cb8cd1429f1207ba67d9e0
-- 41 U.S.C. § 1501 (kernel_status=pass)
namespace cf653dae4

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be", object := "filled_in_the_same_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be", "filled_in_the_same_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport102
end cf653dae4

-- Original draft: clause:sha256:935221c83f2f156ec5c5ba9e28aead206e79a8b3c1b7565e71dfc806f2882b8f
-- 41 U.S.C. § 1501 (kernel_status=pass)
namespace c6fc7c183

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

def rule : CanonicalRule := { modality := "P", actor := "individual_hired", action := "receive", object := "compensation_at_a_rate_fixed", conditions := ["cross_reference_4fdfe3ad1158", "cross_reference_f2cd84b71f8d", "locative_52a5251290cf", "locative_ff70e551e283", "manner_c44e2b7c503b", "purpose_12c882697adf", "purpose_e80b8e60a54a", "recipient_d636df8ef901", "scope_36b99359743b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("P", "individual_hired",
      "receive", "compensation_at_a_rate_fixed",
      ["cross_reference_4fdfe3ad1158", "cross_reference_f2cd84b71f8d", "locative_52a5251290cf", "locative_ff70e551e283", "manner_c44e2b7c503b", "purpose_12c882697adf", "purpose_e80b8e60a54a", "recipient_d636df8ef901", "scope_36b99359743b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport106
end c6fc7c183

-- Original draft: clause:sha256:a7cd93ce13bd8ab03406d0ce9c87f86c0c89408e56da6cea51cc591a3173fda8
-- 41 U.S.C. § 1501 (kernel_status=pass)
namespace c426a043f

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

def rule : CanonicalRule := { modality := "P", actor := "term", action := "be_extended", object := "extended", conditions := ["actor_qualifier_149efd9bf116", "manner_58f5da221f55", "purpose_f3c391f3d8a1", "scope_0e77e68ba547", "scope_2319db7da0bd", "scope_2e5b320c4307", "scope_feafdae3c284"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("P", "term",
      "be_extended", "extended",
      ["actor_qualifier_149efd9bf116", "manner_58f5da221f55", "purpose_f3c391f3d8a1", "scope_0e77e68ba547", "scope_2319db7da0bd", "scope_2e5b320c4307", "scope_feafdae3c284"], [],
      []) := rfl

#print axioms shardTransport100
end c426a043f

-- Original draft: clause:sha256:dce62fec20d853fc588c91c63e625ca5b6c380391b3d835dbc20bb3901b68272
-- 41 U.S.C. § 1501 (kernel_status=pass)
namespace c594b5740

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall", items := ["(1) ensure that the cost accounting standards used by Federal contractors rely, to the maximum extent practicable, on commercial standards and accounting practices and systems", "(2) not later than 180 days after the date of enactment of this paragraph, and biennially thereafter, review any cost accounting standards established under and eliminate or conform such standards, where practicable, to Generally Accepted Accounting Principles", "(3) annually review disputes involving such standards brought to the boards established in or Federal courts, and consider whether greater clarity in such standards could avoid such disputes, and take necessary action to clarify or improve such standards if misinterpretation or lack of clarity in a standard was a primary component of such dispute", "(4) ensure that any action taken pursuant to paragraph (3) is not taken solely for the purpose of tailoring such standard to favor a party in the dispute"], scope := ["(c)", "Duties .—"], crossRefs := [] }

theorem shardTransport103 :
    readEnumerated rule = ("The Board", "shall", ["(1) ensure that the cost accounting standards used by Federal contractors rely, to the maximum extent practicable, on commercial standards and accounting practices and systems", "(2) not later than 180 days after the date of enactment of this paragraph, and biennially thereafter, review any cost accounting standards established under and eliminate or conform such standards, where practicable, to Generally Accepted Accounting Principles", "(3) annually review disputes involving such standards brought to the boards established in or Federal courts, and consider whether greater clarity in such standards could avoid such disputes, and take necessary action to clarify or improve such standards if misinterpretation or lack of clarity in a standard was a primary component of such dispute", "(4) ensure that any action taken pursuant to paragraph (3) is not taken solely for the purpose of tailoring such standard to favor a party in the dispute"], ["(c)", "Duties .—"], []) := rfl

#print axioms shardTransport103
end c594b5740

-- Original draft: clause:sha256:e57d8298368f45830aef24f10cb61df175403c8b59be9935d7f050f9401b1719
-- 41 U.S.C. § 1501 (kernel_status=pass)
namespace cb9b3fc12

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

def rule : DefinitionRule := { terms := ["covered contract"], verb := "means", body := "a contract that is subject to the cost accounting standards issued pursuant to", scope := ["(j)", "Covered Contract Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport107 :
    readDefinition rule = (["covered contract"], "means", "a contract that is subject to the cost accounting standards issued pursuant to", ["(j)", "Covered Contract Defined .—", "In this section"], []) := rfl

#print axioms shardTransport107
end cb9b3fc12

-- Registration of usc:us:41:1501 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1501
