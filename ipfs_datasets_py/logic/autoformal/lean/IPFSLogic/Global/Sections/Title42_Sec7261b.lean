-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7261b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ab4254fa4f5174b877d72aac78b2ce5b932fd2010a5144a26a88e7f0be54483
-- 42 U.S.C. § 7261b (kernel_status=pass)
namespace c9ea3cef5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "issue", object := "guidelines_relating", conditions := ["recipient_program", "scope_1"], exceptions := [], temporal := ["within_maym_1_1993"] }

theorem shardTransport34777 :
    readRule rule = ("O", "secretary_of_energy",
      "issue", "guidelines_relating",
      ["recipient_program", "scope_1"], [],
      ["within_maym_1_1993"]) := rfl

#print axioms shardTransport34777
end c9ea3cef5

-- Original draft: clause:sha256:b435381513a727d2dc4fd5da527ac56183f4fc9a32e8f843fc1484288f00e893
-- 42 U.S.C. § 7261b (kernel_status=pass)
namespace cb872eb5d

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

def rule : DefinitionRule := { terms := ["small business"], verb := "means", body := "a business concern that meets the applicable size standards prescribed pursuant to", scope := ["(2)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport34778 :
    readDefinition rule = (["small business"], "means", "a business concern that meets the applicable size standards prescribed pursuant to", ["(2)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport34778
end cb872eb5d

-- Registration of usc:us:42:7261b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7261b
