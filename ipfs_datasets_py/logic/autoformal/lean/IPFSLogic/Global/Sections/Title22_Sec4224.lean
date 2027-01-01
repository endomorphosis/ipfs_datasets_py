-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:783e253574bd8e96aa96fe16fe9ee29ff0dc5bec4cdf86423c1cf175871d9cac
-- 22 U.S.C. § 4224 (kernel_status=pass)
namespace c0fed16a8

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 1196 and 4223 of this title, relative to official fees and the method of accounting therefor", verb := "shall apply", complement := "to diplomatic officers below the grade of minister and to consular officers", scope := [], crossRefs := ["this title"] }

theorem shardTransport4929 :
    readConstitutive rule = ("The provisions of sections 1196 and 4223 of this title, relative to official fees and the method of accounting therefor", "shall apply", "to diplomatic officers below the grade of minister and to consular officers", [], ["this title"]) := rfl

#print axioms shardTransport4929
end c0fed16a8

-- Registration of usc:us:22:4224 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4224
