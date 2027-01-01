-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec8022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d65086d4eca19ea131780ff63e75b0bcaded268fb15b73f463d0eaf5023d4fd
-- 26 U.S.C. § 8022 (kernel_status=pass)
namespace c145cf9b4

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

def rule : CanonicalRule := { modality := "P", actor := "together_with_recommendations", action := "deem", object := "advisable", conditions := ["adjunct_0b84f473fa9c", "adjunct_533e50182f00", "adjunct_904e51e04732", "adjunct_c1efc77c10da", "condition_22c1f52cc022", "recipient_01d70755972b", "recipient_59ea5fce9107", "recipient_6da364aedefd", "recipient_a52c1a2ef4b7", "recipient_bde9fba184bf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10687 :
    readRule rule = ("P", "together_with_recommendations",
      "deem", "advisable",
      ["adjunct_0b84f473fa9c", "adjunct_533e50182f00", "adjunct_904e51e04732", "adjunct_c1efc77c10da", "condition_22c1f52cc022", "recipient_01d70755972b", "recipient_59ea5fce9107", "recipient_6da364aedefd", "recipient_a52c1a2ef4b7", "recipient_bde9fba184bf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10687
end c145cf9b4

-- Original draft: clause:sha256:9038a7c17243f286d96d231e4decf7f74d79b60202a557c83c29eb4a1a37cfce
-- 26 U.S.C. § 8022 (kernel_status=pass)
namespace c1c444c30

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

def rule : CanonicalRule := { modality := "P", actor := "reports_a_toward_report", action := "deem", object := "advisable", conditions := ["adjunct_1dad40e338d1", "adjunct_38400e11aa38", "adjunct_c1efc77c10da", "adjunct_cccc7489b3ba", "locative_4d71e8776386", "recipient_59ea5fce9107", "recipient_746eb80f52aa", "recipient_e8cb43c1d154", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10686 :
    readRule rule = ("P", "reports_a_toward_report",
      "deem", "advisable",
      ["adjunct_1dad40e338d1", "adjunct_38400e11aa38", "adjunct_c1efc77c10da", "adjunct_cccc7489b3ba", "locative_4d71e8776386", "recipient_59ea5fce9107", "recipient_746eb80f52aa", "recipient_e8cb43c1d154", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10686
end c1c444c30

-- Original draft: clause:sha256:f1b822ac0440025bd9f2483502ff7a3596a776911884df3c31e8f074021d649c
-- 26 U.S.C. § 8022 (kernel_status=pass)
namespace c6a3ed98a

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the duty of the Joint Committee", items := ["(1) Investigation (A) Operation and effects of law To investigate the operation and effects of the Federal system of internal revenue taxes", "(B) Administration To investigate the administration of such taxes by the Internal Revenue Service or any executive department, establishment, or agency charged with their administration", "(C) Other investigations To make such other investigations in respect of such system of taxes as the Joint Committee may deem necessary"], scope := [], crossRefs := [] }

theorem shardTransport10685 :
    readEnumerated rule = ("It", "shall be the duty of the Joint Committee", ["(1) Investigation (A) Operation and effects of law To investigate the operation and effects of the Federal system of internal revenue taxes", "(B) Administration To investigate the administration of such taxes by the Internal Revenue Service or any executive department, establishment, or agency charged with their administration", "(C) Other investigations To make such other investigations in respect of such system of taxes as the Joint Committee may deem necessary"], [], []) := rfl

#print axioms shardTransport10685
end c6a3ed98a

-- Registration of usc:us:26:8022 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec8022
