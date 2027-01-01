-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284b3f7a9ea7cc91ac138517a75a6bdfdd57a0ffca5ecd8e0d778134e8692392
-- 42 U.S.C. § 2363 (kernel_status=pass)
namespace c1468cfe9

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

def rule : ConstitutiveRule := { preamble := "This indemnity", verb := "shall be deemed", complement := "to be incorporated in the deeds given on the sale of Government-owned houses", scope := [], crossRefs := [] }

theorem shardTransport19266 :
    readConstitutive rule = ("This indemnity", "shall be deemed", "to be incorporated in the deeds given on the sale of Government-owned houses", [], []) := rfl

#print axioms shardTransport19266
end c1468cfe9

-- Original draft: clause:sha256:5e3a19172cc33453df95a64c1bb244d270a6ec92f0d9e03b7efbe624aea8c3a6
-- 42 U.S.C. § 2363 (kernel_status=pass)
namespace c8b8baf31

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "indemnify", object := "purchaser", conditions := ["condition_5864d8b7bd3a", "locative_5b904f876efd", "locative_d94aac92d863", "scope_94d6b39ffab4", "temporal_87449d8d7821", "temporal_a79b14cd4b60", "temporal_d5dcb44f5afc"], exceptions := ["exception_a3e8c966b8c7"], temporal := [] }

theorem shardTransport19265 :
    readRule rule = ("O", "commission",
      "indemnify", "purchaser",
      ["condition_5864d8b7bd3a", "locative_5b904f876efd", "locative_d94aac92d863", "scope_94d6b39ffab4", "temporal_87449d8d7821", "temporal_a79b14cd4b60", "temporal_d5dcb44f5afc"], ["exception_a3e8c966b8c7"],
      []) := rfl

#print axioms shardTransport19265
end c8b8baf31

-- Registration of usc:us:42:2363 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2363
