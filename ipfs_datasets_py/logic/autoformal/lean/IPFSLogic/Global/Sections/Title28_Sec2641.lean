-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4423dd6bb6cd4dc86b6b2c491330694cf08f9e653c2493e0bb85862499efc67a
-- 28 U.S.C. § 2641 (kernel_status=pass)
namespace c9a806abc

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

def rule : CanonicalRule := { modality := "O", actor := "party_plus_its_counsel", action := "havem", object := "opportunity", conditions := ["actor_quantifier_bec1687971e3", "manner_49449513af86", "recipient_4e8c17855247", "recipient_965b1886ae8e", "recipient_ce5e8f4a1ba5", "scope_f89bf797c3b1"], exceptions := ["exception_bfc641e5c4eb"], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "party_plus_its_counsel",
      "havem", "opportunity",
      ["actor_quantifier_bec1687971e3", "manner_49449513af86", "recipient_4e8c17855247", "recipient_965b1886ae8e", "recipient_ce5e8f4a1ba5", "scope_f89bf797c3b1"], ["exception_bfc641e5c4eb"],
      []) := rfl

#print axioms shardTransport1294
end c9a806abc

-- Original draft: clause:sha256:e081ff4c8c9f3342db6117faa6f89dfb6e5d0391d42e964ab65e0801aee9ab9b
-- 28 U.S.C. § 2641 (kernel_status=pass)
namespace cc4e7fcf3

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

def rule : ConstitutiveRule := { preamble := "Except as provided in , subsection (b) of this section, or the rules of the court, the Federal Rules of Evidence", verb := "shall apply", complement := "to all civil actions in the Court of International Trade", scope := [], crossRefs := ["this section"] }

theorem shardTransport1295 :
    readConstitutive rule = ("Except as provided in , subsection (b) of this section, or the rules of the court, the Federal Rules of Evidence", "shall apply", "to all civil actions in the Court of International Trade", [], ["this section"]) := rfl

#print axioms shardTransport1295
end cc4e7fcf3

-- Registration of usc:us:28:2641 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2641
