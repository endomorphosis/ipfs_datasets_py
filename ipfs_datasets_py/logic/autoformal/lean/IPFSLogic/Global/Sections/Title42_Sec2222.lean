-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50d35d6115fe9d24f85d0f41e371b1572c9b05af2fbe8b90322d62a0b772974b
-- 42 U.S.C. § 2222 (kernel_status=pass)
namespace cc44ac47d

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_instituted", object := "pursuant", conditions := ["purpose_condemnation", "recipient_provisions_of_plus"], exceptions := [], temporal := [] }

theorem shardTransport18777 :
    readRule rule = ("O", "proceedings",
      "be_instituted", "pursuant",
      ["purpose_condemnation", "recipient_provisions_of_plus"], [],
      []) := rfl

#print axioms shardTransport18777
end cc44ac47d

-- Original draft: clause:sha256:ad29afcd0597afb0bc191908deedd3d2f7db560608be08aa7a18ad52d9d70285
-- 42 U.S.C. § 2222 (kernel_status=pass)
namespace c090eb7b5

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

def rule : CanonicalRule := { modality := "O", actor := "sections_3114_toward_3116_plus_3118", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_title_40", "recipient_any_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport18778 :
    readRule rule = ("O", "sections_3114_toward_3116_plus_3118",
      "be_applicable", "applicable",
      ["actor_qualifier_of_title_40", "recipient_any_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport18778
end c090eb7b5

-- Registration of usc:us:42:2222 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2222
