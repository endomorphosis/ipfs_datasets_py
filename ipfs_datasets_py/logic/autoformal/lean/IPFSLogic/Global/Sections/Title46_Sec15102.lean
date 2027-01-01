-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec15102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f2bbce9f2f38b484561104b501e5c81b9aa7fb91eb2dc4caa492f3b1b1d4662
-- 46 U.S.C. § 15102 (kernel_status=pass)
namespace c9b7318e1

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

def rule : CanonicalRule := { modality := "O", actor := "quorum", action := "send", object := "any_written_recommendations", conditions := ["actor_qualifier_of_10_members", "adjunct_committee", "recipient_secretary", "scope_d", "scope_quorum"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "quorum",
      "send", "any_written_recommendations",
      ["actor_qualifier_of_10_members", "adjunct_committee", "recipient_secretary", "scope_d", "scope_quorum"], [],
      []) := rfl

#print axioms shardTransport422
end c9b7318e1

-- Original draft: clause:sha256:9460af5341a8ca52c27cfbd925e19cd364fe0a2b0bc0e8b790ef0fd85f87dae9
-- 46 U.S.C. § 15102 (kernel_status=pass)
namespace cad31dc94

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "particular_expertise_knowledge_plus_experience", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport421
end cad31dc94

-- Original draft: clause:sha256:cab45736db1770c216426a7c97fe655fabb60690c6828d8b5f4acb60e33564ad
-- 46 U.S.C. § 15102 (kernel_status=pass)
namespace c48c18c51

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall", items := ["(1) advise and provide recommendations in writing to the Secretary on matters relating to the safe operation of vessels to which chapter 45 of this title applies, including the matters of— (A) navigation safety", "(B) safety equipment and procedures", "(C) marine insurance", "(D) vessel design, construction, maintenance, and operation", "(E) personnel qualifications and training", "(2) review regulations proposed under chapter 45 of this title (during preparation of the regulations)", "(3) review marine casualties and investigations of vessels covered by chapter 45 of this title and make recommendations to the Secretary to improve safety and reduce vessel casualties"], scope := ["(b)", "Function .—"], crossRefs := ["chapter 45", "this title"] }

theorem shardTransport420 :
    readEnumerated rule = ("The Committee", "shall", ["(1) advise and provide recommendations in writing to the Secretary on matters relating to the safe operation of vessels to which chapter 45 of this title applies, including the matters of— (A) navigation safety", "(B) safety equipment and procedures", "(C) marine insurance", "(D) vessel design, construction, maintenance, and operation", "(E) personnel qualifications and training", "(2) review regulations proposed under chapter 45 of this title (during preparation of the regulations)", "(3) review marine casualties and investigations of vessels covered by chapter 45 of this title and make recommendations to the Secretary to improve safety and reduce vessel casualties"], ["(b)", "Function .—"], ["chapter 45", "this title"]) := rfl

#print axioms shardTransport420
end c48c18c51

-- Registration of usc:us:46:15102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec15102
