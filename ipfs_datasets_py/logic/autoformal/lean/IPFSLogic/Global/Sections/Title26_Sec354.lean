-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e5917d686254f9f15c7404b9e079b936fc59ef88bc88a2674bcc002cdef4ecb
-- 26 U.S.C. § 354 (kernel_status=pass)
namespace c1501c3d9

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

def rule : ConstitutiveRule := { preamble := "Property attributable to accrued interest Neither paragraph (1) nor so much of section 356 as relates to paragraph (1)", verb := "shall apply", complement := "to the extent that any stock (including nonqualified preferred stock, as defined in section 351(g)(2)), securities, or other property received is attributable to interest which has accrued on securities on or after the beginning of the holder’s holding period", scope := ["(B)"], crossRefs := ["section 351(g)(2))", "section 356"] }

theorem shardTransport3591 :
    readConstitutive rule = ("Property attributable to accrued interest Neither paragraph (1) nor so much of section 356 as relates to paragraph (1)", "shall apply", "to the extent that any stock (including nonqualified preferred stock, as defined in section 351(g)(2)), securities, or other property received is attributable to interest which has accrued on securities on or after the beginning of the holder’s holding period", ["(B)"], ["section 351(g)(2))", "section 356"]) := rfl

#print axioms shardTransport3591
end c1501c3d9

-- Original draft: clause:sha256:e837b1a0e4ab50d52881148c8c709b1fbd953d54d4993055a15fddadf08e3976
-- 26 U.S.C. § 354 (kernel_status=pass)
namespace c6ed10f88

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

def rule : ConstitutiveRule := { preamble := "Exception (1) In general Subsection (a)", verb := "shall not apply", complement := "to an exchange in pursuance of a plan of reorganization within the meaning of subparagraph (D) or (G) of section 368(a)(1), unless— (A) the corporation to which the assets are transferred acquires substantially all of the assets of the transferor of such assets; and (B) the stock, securities, and other properties received by such transferor, as well as the other properties of such transferor, are distributed in pursuance of the plan of reorganization", scope := ["(b)"], crossRefs := ["section 368(a)(1)"] }

theorem shardTransport3592 :
    readConstitutive rule = ("Exception (1) In general Subsection (a)", "shall not apply", "to an exchange in pursuance of a plan of reorganization within the meaning of subparagraph (D) or (G) of section 368(a)(1), unless— (A) the corporation to which the assets are transferred acquires substantially all of the assets of the transferor of such assets; and (B) the stock, securities, and other properties received by such transferor, as well as the other properties of such transferor, are distributed in pursuance of the plan of reorganization", ["(b)"], ["section 368(a)(1)"]) := rfl

#print axioms shardTransport3592
end c6ed10f88

-- Registration of usc:us:26:354 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec354
