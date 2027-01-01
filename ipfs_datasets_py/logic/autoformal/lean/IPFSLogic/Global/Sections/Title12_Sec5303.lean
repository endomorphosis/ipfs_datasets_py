-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29677d7a861b9538b11886e50f87318e5d8ba7da66e89c033fbf945f4cbd229a
-- 12 U.S.C. § 5303 (kernel_status=pass)
namespace c9c53c886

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act, or any amendment made by this Act,", verb := "shall be construed", complement := "to modify, impair, or supersede the operation of any of the antitrust laws, unless otherwise specified", scope := [], crossRefs := [] }

theorem shardTransport7132 :
    readConstitutive rule = ("Nothing in this Act, or any amendment made by this Act,", "shall be construed", "to modify, impair, or supersede the operation of any of the antitrust laws, unless otherwise specified", [], []) := rfl

#print axioms shardTransport7132
end c9c53c886

-- Original draft: clause:sha256:3eddaa65e7a89ea0bca2b0570b68d35620d8f148b86871b389059d0d603dcec5
-- 12 U.S.C. § 5303 (kernel_status=pass)
namespace c1de49d5d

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

def rule : DefinitionRule := { terms := ["antitrust laws"], verb := "has the same meaning as", body := "in subsection (a) of , except that such term includes , to the extent that such section 45 applies to unfair methods of competition", scope := ["For purposes of this section"], crossRefs := ["section 45"] }

theorem shardTransport7133 :
    readDefinition rule = (["antitrust laws"], "has the same meaning as", "in subsection (a) of , except that such term includes , to the extent that such section 45 applies to unfair methods of competition", ["For purposes of this section"], ["section 45"]) := rfl

#print axioms shardTransport7133
end c1de49d5d

-- Registration of usc:us:12:5303 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5303
