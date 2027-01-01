-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fd02d4ec82c58bb90de2a028f0719181195f74985850dca91e8c771bda8fd0a
-- 46 U.S.C. § 55106 (kernel_status=pass)
namespace c398b2163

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

def rule : ConstitutiveRule := { preamble := "However, this subsection", verb := "does not apply", complement := "to transportation between the continental United States and noncontiguous States, territories, or possessions to which the coastwise laws apply", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2231 :
    readConstitutive rule = ("However, this subsection", "does not apply", "to transportation between the continental United States and noncontiguous States, territories, or possessions to which the coastwise laws apply", [], ["this subsection"]) := rfl

#print axioms shardTransport2231
end c398b2163

-- Registration of usc:us:46:55106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55106
