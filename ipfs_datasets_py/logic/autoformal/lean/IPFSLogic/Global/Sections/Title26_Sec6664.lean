-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0450f62c4f5177c2d4acab8db52085c50809c609c462595aa8a601eba3beb8b3
-- 26 U.S.C. § 6664 (kernel_status=pass)
namespace cb5e2269e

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to any portion of an underpayment which is attributable to one or more transactions described in section 6662(b)(6) or to any disallowance of a deduction described in section 6662(b)(10)", scope := ["(2)"], crossRefs := ["section 6662(b)(10)", "section 6662(b)(6)"] }

theorem shardTransport9193 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to any portion of an underpayment which is attributable to one or more transactions described in section 6662(b)(6) or to any disallowance of a deduction described in section 6662(b)(10)", ["(2)"], ["section 6662(b)(10)", "section 6662(b)(6)"]) := rfl

#print axioms shardTransport9193
end cb5e2269e

-- Original draft: clause:sha256:12388613ad27583a80600c8a07bfbfb21323ef0beb17835a758456d916fb0a4d
-- 26 U.S.C. § 6664 (kernel_status=pass)
namespace cd9beabe6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rebate"], verb := "means", body := "so much of an abatement, credit, refund, or other repayment, as was made on the ground that the tax imposed was less than the excess of the amount specified in paragraph (1) over the rebates previously made", scope := ["For purposes of paragraph (2)"], crossRefs := [] }

theorem shardTransport9192 :
    readDefinition rule = (["rebate"], "means", "so much of an abatement, credit, refund, or other repayment, as was made on the ground that the tax imposed was less than the excess of the amount specified in paragraph (1) over the rebates previously made", ["For purposes of paragraph (2)"], []) := rfl

#print axioms shardTransport9192
end cd9beabe6

-- Original draft: clause:sha256:2445b6c960b09dfdabec205293295324246638ba9e7b15f125e6bcdbd6bc7fa2
-- 26 U.S.C. § 6664 (kernel_status=pass)
namespace c09dc665c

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a substantial valuation overstatement under chapter 1 if— (A) the claimed value of the property was based on a qualified appraisal made by a qualified appraiser, and (B) in addition to obtaining such appraisal, the taxpayer made a good faith investigation of the value of the contributed property", scope := [], crossRefs := ["chapter 1"] }

theorem shardTransport9194 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a substantial valuation overstatement under chapter 1 if— (A) the claimed value of the property was based on a qualified appraisal made by a qualified appraiser, and (B) in addition to obtaining such appraisal, the taxpayer made a good faith investigation of the value of the contributed property", [], ["chapter 1"]) := rfl

#print axioms shardTransport9194
end c09dc665c

-- Original draft: clause:sha256:48ff11f337265fac372a19e390c6379715db49ff0b35276d47ac07d2a226d55b
-- 26 U.S.C. § 6664 (kernel_status=pass)
namespace c9c42b6c0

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

def rule : ConstitutiveRule := { preamble := "In general A taxpayer", verb := "shall be treated", complement := "as having a reasonable belief with respect to the tax treatment of an item only if such belief— (i) is based on the facts and law that exist at the time the return of tax which includes such tax treatment is filed, and (ii) relates solely to the taxpayer’s chances of success on the merits of such treatment and does not take into account the possibility that a return will not be audited, such treatment will not be raised on audit, or such treatment will be resolved through settlement if it is raised", scope := ["(4)", "Rules relating to reasonable belief For purposes of paragraph (3)(C)—", "(A)"], crossRefs := [] }

theorem shardTransport9198 :
    readConstitutive rule = ("In general A taxpayer", "shall be treated", "as having a reasonable belief with respect to the tax treatment of an item only if such belief— (i) is based on the facts and law that exist at the time the return of tax which includes such tax treatment is filed, and (ii) relates solely to the taxpayer’s chances of success on the merits of such treatment and does not take into account the possibility that a return will not be audited, such treatment will not be raised on audit, or such treatment will be resolved through settlement if it is raised", ["(4)", "Rules relating to reasonable belief For purposes of paragraph (3)(C)—", "(A)"], []) := rfl

#print axioms shardTransport9198
end c9c42b6c0

-- Original draft: clause:sha256:9ee7b26982b92985667a4cdce683751b5cb0a3fe5c1cb4e97fd314e37099e39c
-- 26 U.S.C. § 6664 (kernel_status=pass)
namespace cd3ece384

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

def rule : ConstitutiveRule := { preamble := "Special rules Paragraph (1)", verb := "shall not apply", complement := "to any reportable transaction understatement unless— (A) the relevant facts affecting the tax treatment of the item are adequately disclosed in accordance with the regulations prescribed under section 6011, (B) there is or was substantial authority for such treatment, and (C) the taxpayer reasonably believed that such treatment was more likely than not the proper treatment", scope := ["(3)"], crossRefs := ["section 6011"] }

theorem shardTransport9196 :
    readConstitutive rule = ("Special rules Paragraph (1)", "shall not apply", "to any reportable transaction understatement unless— (A) the relevant facts affecting the tax treatment of the item are adequately disclosed in accordance with the regulations prescribed under section 6011, (B) there is or was substantial authority for such treatment, and (C) the taxpayer reasonably believed that such treatment was more likely than not the proper treatment", ["(3)"], ["section 6011"]) := rfl

#print axioms shardTransport9196
end cd3ece384

-- Original draft: clause:sha256:a2ad6133153868065dc63cf9da103d5c3f6abe610ef3be22a46f6b2e59073673
-- 26 U.S.C. § 6664 (kernel_status=pass)
namespace c5b5e5a5b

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

def rule : ConstitutiveRule := { preamble := "A taxpayer failing to adequately disclose in accordance with section 6011", verb := "shall be treated", complement := "as meeting the requirements of subparagraph (A) if the penalty for such failure was rescinded under section 6707A(d)", scope := [], crossRefs := ["section 6011", "section 6707a(d)"] }

theorem shardTransport9197 :
    readConstitutive rule = ("A taxpayer failing to adequately disclose in accordance with section 6011", "shall be treated", "as meeting the requirements of subparagraph (A) if the penalty for such failure was rescinded under section 6707A(d)", [], ["section 6011", "section 6707a(d)"]) := rfl

#print axioms shardTransport9197
end c5b5e5a5b

-- Original draft: clause:sha256:fd72940c75a5c6ee48954f3b39ca7fb0f40ec98e70508072b75b56b790925f2b
-- 26 U.S.C. § 6664 (kernel_status=pass)
namespace cf55f5399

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to any portion of a reportable transaction understatement which is attributable to one or more transactions described in section 6662(b)(6)", scope := ["(2)"], crossRefs := ["section 6662(b)(6)"] }

theorem shardTransport9195 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to any portion of a reportable transaction understatement which is attributable to one or more transactions described in section 6662(b)(6)", ["(2)"], ["section 6662(b)(6)"]) := rfl

#print axioms shardTransport9195
end cf55f5399

-- Registration of usc:us:26:6664 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6664
