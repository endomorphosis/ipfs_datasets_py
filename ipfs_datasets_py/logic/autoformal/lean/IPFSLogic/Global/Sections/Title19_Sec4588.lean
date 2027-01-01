-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4588
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fc0adaeadaa33bc5dc361da9a4ea186d675398005c27512580d649eb1674977
-- 19 U.S.C. § 4588 (kernel_status=pass)
namespace c63288dd3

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

def rule : ConstitutiveRule := { preamble := "section 303 or title VII of the Tariff Act of 1930 [ et seq.], or any successor statute, or (2) any other statute which— (A) provides for judicial review of final determinations under such section, title, or successor statute, or (B) indicates the standard of review to be applied,", verb := "shall apply", complement := "to goods from a USMCA country only to the extent specified in the amendment", scope := ["Any amendment enacted after the USMCA that is made to—", "(1)"], crossRefs := ["section 303"] }

theorem shardTransport3222 :
    readConstitutive rule = ("section 303 or title VII of the Tariff Act of 1930 [ et seq.], or any successor statute, or (2) any other statute which— (A) provides for judicial review of final determinations under such section, title, or successor statute, or (B) indicates the standard of review to be applied,", "shall apply", "to goods from a USMCA country only to the extent specified in the amendment", ["Any amendment enacted after the USMCA that is made to—", "(1)"], ["section 303"]) := rfl

#print axioms shardTransport3222
end c63288dd3

-- Registration of usc:us:19:4588 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4588
