-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a5be90e1a956b253c35f35b7420bbb40207676228a8537fbe9a24d6ca32d4b7
-- 29 U.S.C. § 482 (kernel_status=pass)
namespace c4f05b49d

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

def rule : ConstitutiveRule := { preamble := "The challenged election", verb := "shall be presumed", complement := "valid pending a final decision thereon (as hereinafter provided) and in the interim the affairs of the organization shall be conducted by the officers elected or in such other manner as its constitution and bylaws may provide", scope := [], crossRefs := [] }

theorem shardTransport3188 :
    readConstitutive rule = ("The challenged election", "shall be presumed", "valid pending a final decision thereon (as hereinafter provided) and in the interim the affairs of the organization shall be conducted by the officers elected or in such other manner as its constitution and bylaws may provide", [], []) := rfl

#print axioms shardTransport3188
end c4f05b49d

-- Original draft: clause:sha256:70d190938c1f43005e0f896cab054492d93e3aed334ed10065011cce93af13a3
-- 29 U.S.C. § 482 (kernel_status=pass)
namespace cd3b558bb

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "file", object := "complaint", conditions := ["actor_qualifier_1c7729253c8e", "actor_qualifier_2d3b99280a17", "actor_qualifier_c6f39972094e", "adjunct_160f64131045", "adjunct_a0670dcc551c", "recipient_4aa37f1e3ff0", "scope_f89bf797c3b1", "temporal_1f7b3abc9e66", "temporal_434aa27c81c3", "temporal_941db96c0545"], exceptions := [], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("P", "filing",
      "file", "complaint",
      ["actor_qualifier_1c7729253c8e", "actor_qualifier_2d3b99280a17", "actor_qualifier_c6f39972094e", "adjunct_160f64131045", "adjunct_a0670dcc551c", "recipient_4aa37f1e3ff0", "scope_f89bf797c3b1", "temporal_1f7b3abc9e66", "temporal_434aa27c81c3", "temporal_941db96c0545"], [],
      []) := rfl

#print axioms shardTransport3187
end cd3b558bb

-- Original draft: clause:sha256:7773f50b0202a4976a893580a4ba6ac76486ee442dde2c8715365dea4995e95b
-- 29 U.S.C. § 482 (kernel_status=pass)
namespace c4bebda0b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["recipient_f6752ab7c8e1", "recipient_f75fe53a5705"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["recipient_f6752ab7c8e1", "recipient_f75fe53a5705"], [],
      []) := rfl

#print axioms shardTransport3189
end c4bebda0b

-- Registration of usc:us:29:482 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec482
