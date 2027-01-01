-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6c328f4ad2ccc610edba30c726181b2aaa052adfe81b68251acb012c1e99b8d
-- 7 U.S.C. § 6414 (kernel_status=pass)
namespace c6ade9b1d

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

def rule : ConstitutiveRule := { preamble := "Costs; manner Subsections (c) and (d) of", verb := "shall apply", complement := "to a referendum conducted under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7996 :
    readConstitutive rule = ("Costs; manner Subsections (c) and (d) of", "shall apply", "to a referendum conducted under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7996
end c6ade9b1d

-- Registration of usc:us:7:6414 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6414
