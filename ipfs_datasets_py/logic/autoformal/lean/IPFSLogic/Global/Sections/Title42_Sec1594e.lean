-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1594e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53614d4396a7586ceaf6f211baa0fbe53030ae6d955c3916965082b7dd19b4e7
-- 42 U.S.C. § 1594e (kernel_status=pass)
namespace c77a445bc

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

def rule : ConstitutiveRule := { preamble := "Wherever the terms “Secretary of Defense” or “Secretary of the Army, Navy, or Air Force” appear in this title or in title VIII of the National Housing Act, as amended by the Housing Amendments of 1955 [ et seq.], they", verb := "shall be deemed", complement := "to mean the Secretary of Transportation in the case of the application of the provisions of this subchapter or of title VIII of the National Housing Act, as amended by the Housing Amendments of 1955, for the benefit of the United States Coast Guard", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport12867 :
    readConstitutive rule = ("Wherever the terms “Secretary of Defense” or “Secretary of the Army, Navy, or Air Force” appear in this title or in title VIII of the National Housing Act, as amended by the Housing Amendments of 1955 [ et seq.], they", "shall be deemed", "to mean the Secretary of Transportation in the case of the application of the provisions of this subchapter or of title VIII of the National Housing Act, as amended by the Housing Amendments of 1955, for the benefit of the United States Coast Guard", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport12867
end c77a445bc

-- Original draft: clause:sha256:fea51bfecabc8ad337f981ca7c28aef658f20bb99167d8f12ce4957804bc61a8
-- 42 U.S.C. § 1594e (kernel_status=pass)
namespace ccf32ae40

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

def rule : ConstitutiveRule := { preamble := "Wherever the term “armed services” appears in this subchapter it", verb := "shall be deemed", complement := "to include the United States Coast Guard", scope := ["(b)"], crossRefs := [] }

theorem shardTransport12868 :
    readConstitutive rule = ("Wherever the term “armed services” appears in this subchapter it", "shall be deemed", "to include the United States Coast Guard", ["(b)"], []) := rfl

#print axioms shardTransport12868
end ccf32ae40

-- Registration of usc:us:42:1594e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1594e
