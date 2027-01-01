-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2068
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81f83a4fad580c95daaace5a1190fc20476358896775647103507f2acf52866e
-- 15 U.S.C. § 2068 (kernel_status=pass)
namespace c58182338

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraphs (1) and (2) of subsection (a) of this section", verb := "shall not apply", complement := "to any person (1) who holds a certificate issued in accordance with to the effect that such consumer product conforms to all applicable consumer product safety rules, unless such person knows that such consumer product does not conform, or (2) who relies in good faith on the representation of the manufacturer or a distributor of such product that the product is not subject to an applicable product safety rule", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2202 :
    readConstitutive rule = ("Exception Paragraphs (1) and (2) of subsection (a) of this section", "shall not apply", "to any person (1) who holds a certificate issued in accordance with to the effect that such consumer product conforms to all applicable consumer product safety rules, unless such person knows that such consumer product does not conform, or (2) who relies in good faith on the representation of the manufacturer or a distributor of such product that the product is not subject to an applicable product safety rule", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2202
end c58182338

-- Registration of usc:us:15:2068 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2068
