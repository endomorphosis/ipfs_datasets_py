-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:386ebef5610f542eb2c2b83061830c1edc2df90ed8da8b900a0555e40fbf2650
-- 22 U.S.C. § 3307 (kernel_status=pass)
namespace cb4d08dd9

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

def rule : ConstitutiveRule := { preamble := "Charitable contributions; transfers for public, charitable, and religious uses; charitable and similar gifts For purposes of title 26, the Institute", verb := "shall be treated", complement := "as an organization described in sections 170(b)(1)(A), 170(c), 2055(a), 2106(a)(2)(A), 2522(a), and 2522(b) of title 26", scope := ["(b)"], crossRefs := ["title 26"] }

theorem shardTransport3767 :
    readConstitutive rule = ("Charitable contributions; transfers for public, charitable, and religious uses; charitable and similar gifts For purposes of title 26, the Institute", "shall be treated", "as an organization described in sections 170(b)(1)(A), 170(c), 2055(a), 2106(a)(2)(A), 2522(a), and 2522(b) of title 26", ["(b)"], ["title 26"]) := rfl

#print axioms shardTransport3767
end cb4d08dd9

-- Registration of usc:us:22:3307 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3307
