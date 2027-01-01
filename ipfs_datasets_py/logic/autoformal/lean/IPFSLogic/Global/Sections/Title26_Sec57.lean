-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec57
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6f9a33dce7e51cbae6b60d5232e334452102291996219e94ad0d615503a094
-- 26 U.S.C. § 57 (kernel_status=pass)
namespace cc1811ff6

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

def rule : ConstitutiveRule := { preamble := "Exception for certain refunding bonds Subclause (II)", verb := "shall not apply", complement := "to any refunding bond which is issued to refund any bond which was issued after December 31, 2003 , and before January 1, 2009", scope := ["(III)"], crossRefs := [] }

theorem shardTransport7390 :
    readConstitutive rule = ("Exception for certain refunding bonds Subclause (II)", "shall not apply", "to any refunding bond which is issued to refund any bond which was issued after December 31, 2003 , and before January 1, 2009", ["(III)"], []) := rfl

#print axioms shardTransport7390
end cc1811ff6

-- Original draft: clause:sha256:2b997f0dc5ba8d7d9e1fb20240db4a63351fc3dec8ba505748f09c0bbb82ac1a
-- 26 U.S.C. § 57 (kernel_status=pass)
namespace ca10f71ed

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

def rule : ConstitutiveRule := { preamble := "Exception for independent producers In the case of any oil or gas well— (i) In general This paragraph", verb := "shall not apply", complement := "to any taxpayer which is not an integrated oil company (as defined in section 291(b)(4))", scope := ["(E)"], crossRefs := ["section 291(b)(4))"] }

theorem shardTransport7385 :
    readConstitutive rule = ("Exception for independent producers In the case of any oil or gas well— (i) In general This paragraph", "shall not apply", "to any taxpayer which is not an integrated oil company (as defined in section 291(b)(4))", ["(E)"], ["section 291(b)(4))"]) := rfl

#print axioms shardTransport7385
end ca10f71ed

-- Original draft: clause:sha256:4c08940a7317fb95bbdddfd3189505eef3c89c3229512c2402a6613ae6621c1d
-- 26 U.S.C. § 57 (kernel_status=pass)
namespace c35bd87d0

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

def rule : ConstitutiveRule := { preamble := "Certain bonds issued before September 1, 1986 For purposes of this subparagraph, a bond issued before September 1, 1986 ,", verb := "shall be treated", complement := "as issued before August 8, 1986 , unless such bond would be a private activity bond if— (I) paragraphs (1) and (2) of section 141(b) were applied by substituting “25 percent” for “10 percent” each place it appears, (II) paragraphs (3), (4), and (5) of section 141(b) did not apply, and (III) subparagraph (B) of section 141(c)(1) did not apply", scope := ["(v)"], crossRefs := ["section 141(b)", "section 141(c)(1)"] }

theorem shardTransport7388 :
    readConstitutive rule = ("Certain bonds issued before September 1, 1986 For purposes of this subparagraph, a bond issued before September 1, 1986 ,", "shall be treated", "as issued before August 8, 1986 , unless such bond would be a private activity bond if— (I) paragraphs (1) and (2) of section 141(b) were applied by substituting “25 percent” for “10 percent” each place it appears, (II) paragraphs (3), (4), and (5) of section 141(b) did not apply, and (III) subparagraph (B) of section 141(c)(1) did not apply", ["(v)"], ["section 141(b)", "section 141(c)(1)"]) := rfl

#print axioms shardTransport7388
end c35bd87d0

-- Original draft: clause:sha256:5178d55d7b3a7e8e9a2e4ddb38c58e5c9523c42d948d5d7bbf8745e5c0e40477
-- 26 U.S.C. § 57 (kernel_status=pass)
namespace c52c3d436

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

def rule : ConstitutiveRule := { preamble := "Treatment of exempt-interest dividends Under regulations prescribed by the Secretary, any exempt-interest dividend (as defined in section 852(b)(5)(A))", verb := "shall be treated", complement := "as interest on a specified private activity bond to the extent of its proportionate share of the interest on such bonds received by the company paying such dividend", scope := ["(B)"], crossRefs := ["section 852(b)(5)(a))"] }

theorem shardTransport7386 :
    readConstitutive rule = ("Treatment of exempt-interest dividends Under regulations prescribed by the Secretary, any exempt-interest dividend (as defined in section 852(b)(5)(A))", "shall be treated", "as interest on a specified private activity bond to the extent of its proportionate share of the interest on such bonds received by the company paying such dividend", ["(B)"], ["section 852(b)(5)(a))"]) := rfl

#print axioms shardTransport7386
end c52c3d436

-- Original draft: clause:sha256:5fee82c059e8902eb5532ca545f2202ccd17b1ec5dce9fa95456a5045934cb5c
-- 26 U.S.C. § 57 (kernel_status=pass)
namespace caa56b288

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any deduction for depletion computed in accordance with section 613A(c)", scope := [], crossRefs := ["section 613a(c)"] }

theorem shardTransport7383 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any deduction for depletion computed in accordance with section 613A(c)", [], ["section 613a(c)"]) := rfl

#print axioms shardTransport7383
end caa56b288

-- Original draft: clause:sha256:b804e74d78292c483453d60b3caa9f994aa9c9b69184ab4cf231bc506bc052ba
-- 26 U.S.C. § 57 (kernel_status=pass)
namespace c67e966ef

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

def rule : ConstitutiveRule := { preamble := "Treatment of refunding bonds For purposes of subclause (I), a refunding bond (whether a current or advance refunding)", verb := "shall be treated", complement := "as issued on the date of the issuance of the refunded bond (or in the case of a series of refundings, the original bond)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport7389 :
    readConstitutive rule = ("Treatment of refunding bonds For purposes of subclause (I), a refunding bond (whether a current or advance refunding)", "shall be treated", "as issued on the date of the issuance of the refunded bond (or in the case of a series of refundings, the original bond)", ["(II)"], []) := rfl

#print axioms shardTransport7389
end c67e966ef

-- Original draft: clause:sha256:bb2a57456eeb468211bb5eef77c194e1c177e4e00fac6eafe21d238758b83352
-- 26 U.S.C. § 57 (kernel_status=pass)
namespace cf75cbc4a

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any property to which section 56(a)(1) or (5) applies", scope := [], crossRefs := ["section 56(a)(1)"] }

theorem shardTransport7391 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any property to which section 56(a)(1) or (5) applies", [], ["section 56(a)(1)"]) := rfl

#print axioms shardTransport7391
end cf75cbc4a

-- Original draft: clause:sha256:d8e5bcbb656753828f1d1a6989ac105a712e26f8f1fc6035f17c7c0297ff457d
-- 26 U.S.C. § 57 (kernel_status=pass)
namespace c5d9e1c8d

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any refunding bond unless such preceding sentence applied to the refunded bond (or in the case of a series of refundings, the original bond)", scope := [], crossRefs := [] }

theorem shardTransport7387 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any refunding bond unless such preceding sentence applied to the refunded bond (or in the case of a series of refundings, the original bond)", [], []) := rfl

#print axioms shardTransport7387
end c5d9e1c8d

-- Original draft: clause:sha256:df8fc85401f2484b1097e773f7cfd19614be1db96cc296befd91521af9d561f0
-- 26 U.S.C. § 57 (kernel_status=pass)
namespace c3d220fd9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Paragraph applied separately with respect to geothermal properties and oil and gas properties This paragraph", verb := "shall be applied separately with respect to", items := ["(i) all oil and gas properties which are not described in clause (ii)", "(ii) all properties which are geothermal deposits (as defined in section 613(e)(2))"], scope := ["(D)"], crossRefs := ["section 613(e)(2))"] }

theorem shardTransport7384 :
    readEnumerated rule = ("Paragraph applied separately with respect to geothermal properties and oil and gas properties This paragraph", "shall be applied separately with respect to", ["(i) all oil and gas properties which are not described in clause (ii)", "(ii) all properties which are geothermal deposits (as defined in section 613(e)(2))"], ["(D)"], ["section 613(e)(2))"]) := rfl

#print axioms shardTransport7384
end c3d220fd9

-- Registration of usc:us:26:57 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec57
