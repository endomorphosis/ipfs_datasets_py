-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae13aa20cf2d7efdd62e1eb10b3b98be236494c292f8288d74eb3270936f51cd
-- 42 U.S.C. § 3615 (kernel_status=pass)
namespace c4411d763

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to invalidate or limit any law of a State or political subdivision of a State, or of any other jurisdiction in which this subchapter shall be effective, that grants, guarantees, or protects the same rights as are granted by this subchapter; but any law of a State, a political subdivision, or other such jurisdiction that purports to require or permit any action that would be a discriminatory housing practice under this subchapter shall to that extent be invalid", scope := [], crossRefs := [] }

theorem shardTransport28506 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to invalidate or limit any law of a State or political subdivision of a State, or of any other jurisdiction in which this subchapter shall be effective, that grants, guarantees, or protects the same rights as are granted by this subchapter; but any law of a State, a political subdivision, or other such jurisdiction that purports to require or permit any action that would be a discriminatory housing practice under this subchapter shall to that extent be invalid", [], []) := rfl

#print axioms shardTransport28506
end c4411d763

-- Registration of usc:us:42:3615 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3615
