-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c5f073b1ebf2fd1da38a59efc7498cd2f74dc435027d9ba20854a77f4037fb
-- 42 U.S.C. § 629m (kernel_status=pass)
namespace cf3916049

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to require a change to existing data exchange standards found to be effective and efficient", scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport32340 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to require a change to existing data exchange standards found to be effective and efficient", ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport32340
end cf3916049

-- Original draft: clause:sha256:84a9ca97f4b475676756544ba9a4f9d0b2bd28cfe68c80b55b10eced6cc1ef14
-- 42 U.S.C. § 629m (kernel_status=pass)
namespace c02dc4661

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The data exchange standards required by paragraph (1)", verb := "shall, to the extent practicable", items := ["(1) incorporate a widely accepted, non-proprietary, searchable, computer-readable format, such as the Extensible Markup Language", "(2) contain interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(3) incorporate interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance", "(4) be consistent with and implement applicable accounting principles", "(5) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(6) be capable of being continually upgraded as necessary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport32339 :
    readEnumerated rule = ("Requirements The data exchange standards required by paragraph (1)", "shall, to the extent practicable", ["(1) incorporate a widely accepted, non-proprietary, searchable, computer-readable format, such as the Extensible Markup Language", "(2) contain interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(3) incorporate interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance", "(4) be consistent with and implement applicable accounting principles", "(5) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(6) be capable of being continually upgraded as necessary"], ["(b)"], []) := rfl

#print axioms shardTransport32339
end c02dc4661

-- Registration of usc:us:42:629m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629m
