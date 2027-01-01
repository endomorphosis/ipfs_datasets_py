-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8d7d69657a6081aca91a70b62c7392cf950afa2bc32f4ae093ecee108f5d69f
-- 16 U.S.C. § 460u-11 (kernel_status=pass)
namespace ca6f0999c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as prohibiting any otherwise legal cooling, process, or surface drainage into the part of the Little Calumet River located within the Park: Provided , That this subsection shall not affect nor in any way limit the Secretary’s authority and responsibility to protect park resources", scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport8341 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as prohibiting any otherwise legal cooling, process, or surface drainage into the part of the Little Calumet River located within the Park: Provided , That this subsection shall not affect nor in any way limit the Secretary’s authority and responsibility to protect park resources", ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport8341
end ca6f0999c

-- Registration of usc:us:16:460u-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u11
