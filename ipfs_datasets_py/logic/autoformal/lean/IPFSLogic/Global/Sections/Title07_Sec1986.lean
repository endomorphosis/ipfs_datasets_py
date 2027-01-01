-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69e09978b004c5e2ad9a1e8cb2caf1dac0f8ef1e18d981d414af0cd2cc9e0d95
-- 7 U.S.C. § 1986 (kernel_status=pass)
namespace c89e59737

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

def rule : ConstitutiveRule := { preamble := "This prohibition", verb := "shall not apply", complement := "to a former member of a county committee upon a determination by the Secretary, prior to the acquisition of such interest, that such former member acted in good faith when acting on or reviewing such application", scope := [], crossRefs := [] }

theorem shardTransport3312 :
    readConstitutive rule = ("This prohibition", "shall not apply", "to a former member of a county committee upon a determination by the Secretary, prior to the acquisition of such interest, that such former member acted in good faith when acting on or reviewing such application", [], []) := rfl

#print axioms shardTransport3312
end c89e59737

-- Registration of usc:us:7:1986 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1986
