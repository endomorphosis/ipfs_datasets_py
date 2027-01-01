-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6c9fc72b94760969f444f81b698e12004e982e35423d3df7a016e5f8149bf67
-- 22 U.S.C. § 2386 (kernel_status=pass)
namespace c23418c42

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

def rule : ConstitutiveRule := { preamble := "Exemption from certain Federal laws Service of an individual as an expert or consultant under subsection (a) of this section", verb := "shall not be considered", complement := "as employment or holding of office or position bringing such individual within the provisions of", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1507 :
    readConstitutive rule = ("Exemption from certain Federal laws Service of an individual as an expert or consultant under subsection (a) of this section", "shall not be considered", "as employment or holding of office or position bringing such individual within the provisions of", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1507
end c23418c42

-- Registration of usc:us:22:2386 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2386
