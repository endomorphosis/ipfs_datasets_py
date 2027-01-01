-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49e83f99df4785313dcbaf205d2bff90f8dfd2b0b5376697402b2bf840525ada
-- 26 U.S.C. § 4963 (kernel_status=pass)
namespace c7950f654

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

def rule : ConstitutiveRule := { preamble := "Special rules for when taxable event occurs For purposes of paragraph (1), the taxable event", verb := "shall be treated", complement := "as occurring— (A) in the case of section 4942, on the first day of the taxable year for which there was a failure to distribute income, (B) in the case of section 4943, on the first day on which there are excess business holdings, (C) in the case of section 4971, on the last day of the plan year in which there is an accumulated funding deficiency, and (D) in any other case, the date on which such event occurred", scope := ["(2)"], crossRefs := ["section 4942", "section 4943", "section 4971"] }

theorem shardTransport6424 :
    readConstitutive rule = ("Special rules for when taxable event occurs For purposes of paragraph (1), the taxable event", "shall be treated", "as occurring— (A) in the case of section 4942, on the first day of the taxable year for which there was a failure to distribute income, (B) in the case of section 4943, on the first day on which there are excess business holdings, (C) in the case of section 4971, on the last day of the plan year in which there is an accumulated funding deficiency, and (D) in any other case, the date on which such event occurred", ["(2)"], ["section 4942", "section 4943", "section 4971"]) := rfl

#print axioms shardTransport6424
end c7950f654

-- Registration of usc:us:26:4963 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4963
