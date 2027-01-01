-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc2bdb36845dcc94aa8f8b144c7a84688224e3456df3def4fb8d99d6071399d
-- 25 U.S.C. § 2017 (kernel_status=pass)
namespace c4d40c829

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

def rule : EnumeratedObligationRule := { preamble := "Publication In promulgating the regulations, the Secretary", verb := "shall", items := ["(A) publish proposed regulations in the Federal Register", "(B) provide a period of not less than 120 days for public comment and consultation on the regulations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1095 :
    readEnumerated rule = ("Publication In promulgating the regulations, the Secretary", "shall", ["(A) publish proposed regulations in the Federal Register", "(B) provide a period of not less than 120 days for public comment and consultation on the regulations"], ["(2)"], []) := rfl

#print axioms shardTransport1095
end c4d40c829

-- Original draft: clause:sha256:15465d4937c423e4b9d98979d62c8e73a2cf8096f2cbf229fbb41327a50ecc3e
-- 25 U.S.C. § 2017 (kernel_status=pass)
namespace c552d6b54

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_the_provisions", action := "supersede", object := "any_conflicting_provisions_of_law_including_any_conflicting_regulations", conditions := ["actor_qualifier_of_this_act", "adjunct_day", "adjunct_provisions_of_this_act", "locative_effect", "recipient_repeal_any_regulation_inconsistent", "scope_b"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_act_plus_the_secretary_ism_authorized"] }

theorem shardTransport1096 :
    readRule rule = ("O", "miscellaneous_the_provisions",
      "supersede", "any_conflicting_provisions_of_law_including_any_conflicting_regulations",
      ["actor_qualifier_of_this_act", "adjunct_day", "adjunct_provisions_of_this_act", "locative_effect", "recipient_repeal_any_regulation_inconsistent", "scope_b"], [],
      ["before_the_date_of_enactment_of_this_act_plus_the_secretary_ism_authorized"]) := rfl

#print axioms shardTransport1096
end c552d6b54

-- Original draft: clause:sha256:879fdc90207903967e2c00cb914e9a649d0be73279e13264f5e984c97e05f4e5
-- 25 U.S.C. § 2017 (kernel_status=pass)
namespace c16a09a5e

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation_1", action := "promulgate", object := "such_regulations_a", conditions := ["adjunct_specific_provisions_of_this_chapter_plus_b_asm_the_secretary_ism_authorized", "condition_only", "locative_general_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_ensure_compliance", "recipient_promulgate_pursuant", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "promulgation_1",
      "promulgate", "such_regulations_a",
      ["adjunct_specific_provisions_of_this_chapter_plus_b_asm_the_secretary_ism_authorized", "condition_only", "locative_general_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_ensure_compliance", "recipient_promulgate_pursuant", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1094
end c16a09a5e

-- Registration of usc:us:25:2017 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2017
