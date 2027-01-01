-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5bcec315083be4e3f7d29c5cfcaee6900fd06b2fc764eeef8cb28065d0ce21
-- 26 U.S.C. § 7871 (kernel_status=pass)
namespace c8ac1b1e2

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

def rule : ConstitutiveRule := { preamble := "Exception Subclause (I)", verb := "shall not apply", complement := "if the requirements of this subparagraph would be met if the aggregate face amount of all tax-exempt private activity bonds issued to provide financing for the establishment and outstanding at the close of the 90th day after the close of the calendar year were substituted in clause (i) for such bonds outstanding at the close of such calendar year", scope := ["(II)"], crossRefs := [] }

theorem shardTransport10627 :
    readConstitutive rule = ("Exception Subclause (I)", "shall not apply", "if the requirements of this subparagraph would be met if the aggregate face amount of all tax-exempt private activity bonds issued to provide financing for the establishment and outstanding at the close of the 90th day after the close of the calendar year were substituted in clause (i) for such bonds outstanding at the close of such calendar year", ["(II)"], []) := rfl

#print axioms shardTransport10627
end c8ac1b1e2

-- Original draft: clause:sha256:3244f4f11e1036e878aa20576898ffa1e50c644ceb7ca1163c67ea70c10bea97
-- 26 U.S.C. § 7871 (kernel_status=pass)
namespace c10599aed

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

def rule : EnumeratedObligationRule := { preamble := "General rule An Indian tribal government", verb := "shall be treated as a State", items := ["(1) for purposes of determining whether and in what amount any contribution or transfer to or for the use of such government (or a political subdivision thereof) is deductible under— (A) section 170 (relating to income tax deduction for charitable, etc., contributions and gifts), (B) sections 2055 and 2106(a)(2) (relating to estate tax deduction for transfers of public, charitable, and religious uses), or (C) section 2522 (relating to gift tax deduction for charitable and similar gifts)", "(2) subject to subsection (b), for purposes of any exemption from, credit or refund of, or payment with respect to, an excise tax imposed by— (A) chapter 31 (relating to tax on special fuels), (B) chapter 32 (relating to manufacturers excise taxes), (C) subchapter B of chapter 33 (relating to communications excise tax), or (D) subchapter D of chapter 36 (relating to tax on use of certain highway vehicles)", "(3) for purposes of section 164 (relating to deduction for taxes)", "(4) subject to subsection (c), for purposes of section 103 (relating to State and local bonds)", "(5) for purposes of section 511(a)(2)(B) (relating to the taxation of colleges and universities which are agencies or instrumentalities of governments or their political subdivisions)", "(6) for purposes of— (A) section 105(e) (relating to accident and health plans), (B) section 403(b)(1)(A)(ii) (relating to the taxation of contributions of certain employers for employee annuities), and (C) section 454(b)(2) (relating to discount obligations)", "(7) for purposes of— (A) chapter 41 (relating to tax on excess expenditures to influence legislation), and (B) subchapter A of chapter 42 (relating to private foundations)"], scope := ["(a)"], crossRefs := ["chapter 31", "chapter 32", "chapter 33", "chapter 36", "chapter 41", "chapter 42", "section 103", "section 105(e)", "section 164", "section 170", "section 2522", "section 403(b)(1)(a)(ii)", "section 454(b)(2)", "section 511(a)(2)(b)"] }

theorem shardTransport10623 :
    readEnumerated rule = ("General rule An Indian tribal government", "shall be treated as a State", ["(1) for purposes of determining whether and in what amount any contribution or transfer to or for the use of such government (or a political subdivision thereof) is deductible under— (A) section 170 (relating to income tax deduction for charitable, etc., contributions and gifts), (B) sections 2055 and 2106(a)(2) (relating to estate tax deduction for transfers of public, charitable, and religious uses), or (C) section 2522 (relating to gift tax deduction for charitable and similar gifts)", "(2) subject to subsection (b), for purposes of any exemption from, credit or refund of, or payment with respect to, an excise tax imposed by— (A) chapter 31 (relating to tax on special fuels), (B) chapter 32 (relating to manufacturers excise taxes), (C) subchapter B of chapter 33 (relating to communications excise tax), or (D) subchapter D of chapter 36 (relating to tax on use of certain highway vehicles)", "(3) for purposes of section 164 (relating to deduction for taxes)", "(4) subject to subsection (c), for purposes of section 103 (relating to State and local bonds)", "(5) for purposes of section 511(a)(2)(B) (relating to the taxation of colleges and universities which are agencies or instrumentalities of governments or their political subdivisions)", "(6) for purposes of— (A) section 105(e) (relating to accident and health plans), (B) section 403(b)(1)(A)(ii) (relating to the taxation of contributions of certain employers for employee annuities), and (C) section 454(b)(2) (relating to discount obligations)", "(7) for purposes of— (A) chapter 41 (relating to tax on excess expenditures to influence legislation), and (B) subchapter A of chapter 42 (relating to private foundations)"], ["(a)"], ["chapter 31", "chapter 32", "chapter 33", "chapter 36", "chapter 41", "chapter 42", "section 103", "section 105(e)", "section 164", "section 170", "section 2522", "section 403(b)(1)(a)(ii)", "section 454(b)(2)", "section 511(a)(2)(b)"]) := rfl

#print axioms shardTransport10623
end c10599aed

-- Original draft: clause:sha256:441043b9f301ad9d39ddc7b114b6226738d270a60e91fb6c097d9b2802cce582
-- 26 U.S.C. § 7871 (kernel_status=pass)
namespace cf9b9673b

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

def rule : ConstitutiveRule := { preamble := "Additional requirements for tax-exempt bonds (1) In general Subsection (a) of section 103", verb := "shall apply", complement := "to any obligation (not described in paragraph (2)) issued by an Indian tribal government (or subdivision thereof) only if such obligation is part of an issue substantially all of the proceeds of which are to be used in the exercise of any essential governmental function", scope := ["(c)"], crossRefs := ["section 103"] }

theorem shardTransport10624 :
    readConstitutive rule = ("Additional requirements for tax-exempt bonds (1) In general Subsection (a) of section 103", "shall apply", "to any obligation (not described in paragraph (2)) issued by an Indian tribal government (or subdivision thereof) only if such obligation is part of an issue substantially all of the proceeds of which are to be used in the exercise of any essential governmental function", ["(c)"], ["section 103"]) := rfl

#print axioms shardTransport10624
end cf9b9673b

-- Original draft: clause:sha256:5fc450f69e1867bc99bcff14011557ae73d3a2c72018abcd9d0e030cb2293874
-- 26 U.S.C. § 7871 (kernel_status=pass)
namespace c5e1c5524

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "tribal_economic_development_bonds_1_allocation", action := "allocate", object := "national_tribal_economic_development_bond_limitation_among_the_indian_tribal_governments", conditions := ["actor_qualifier_of_limitation_a_in_general_the_secretary", "adjunct_secretary_of_the_interior_determines_appropriate", "locative_consultation", "locative_such_manner_asm_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10629 :
    readRule rule = ("O", "tribal_economic_development_bonds_1_allocation",
      "allocate", "national_tribal_economic_development_bond_limitation_among_the_indian_tribal_governments",
      ["actor_qualifier_of_limitation_a_in_general_the_secretary", "adjunct_secretary_of_the_interior_determines_appropriate", "locative_consultation", "locative_such_manner_asm_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10629
end c5e1c5524

-- Original draft: clause:sha256:953db140f95b9ae67215573a27a4484d539b60dcd2c6078c18360d607bb44c3e
-- 26 U.S.C. § 7871 (kernel_status=pass)
namespace c5a3bb282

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

def rule : EnumeratedObligationRule := { preamble := "Obligations to which paragraph applies This paragraph", verb := "shall apply to any obligation issued as part of an issue if", items := ["(i) 95 percent or more of the net proceeds of the issue are to be used for the acquisition, construction, reconstruction, or improvement of property which is of a character subject to the allowance for depreciation and which is part of a manufacturing facility (as defined in section 144(a)(12)(C))", "(ii) such issue is issued by an Indian tribal government or a subdivision thereof", "(iii) 95 percent or more of the net proceeds of the issue are to be used to finance property which— (I) is to be located on land which, throughout the 5-year period ending on the date of issuance of such issue, is part of the qualified Indian lands of the issuer", "(II) is to be owned and operated by such issuer", "(iv) such obligation would not be a private activity bond without regard to subparagraph (C)", "(v) it is reasonably expected (at the time of issuance of the issue) that the employment requirement of subparagraph (D)(i) will be met with respect to the facility to be financed by the net proceeds of the issue", "(vi) no principal user of such facility will be a person (or group of persons) described in section 144(a)(6)(B)"], scope := ["(B)"], crossRefs := ["section 144(a)(12)(c))", "section 144(a)(6)(b)"] }

theorem shardTransport10626 :
    readEnumerated rule = ("Obligations to which paragraph applies This paragraph", "shall apply to any obligation issued as part of an issue if", ["(i) 95 percent or more of the net proceeds of the issue are to be used for the acquisition, construction, reconstruction, or improvement of property which is of a character subject to the allowance for depreciation and which is part of a manufacturing facility (as defined in section 144(a)(12)(C))", "(ii) such issue is issued by an Indian tribal government or a subdivision thereof", "(iii) 95 percent or more of the net proceeds of the issue are to be used to finance property which— (I) is to be located on land which, throughout the 5-year period ending on the date of issuance of such issue, is part of the qualified Indian lands of the issuer", "(II) is to be owned and operated by such issuer", "(iv) such obligation would not be a private activity bond without regard to subparagraph (C)", "(v) it is reasonably expected (at the time of issuance of the issue) that the employment requirement of subparagraph (D)(i) will be met with respect to the facility to be financed by the net proceeds of the issue", "(vi) no principal user of such facility will be a person (or group of persons) described in section 144(a)(6)(B)"], ["(B)"], ["section 144(a)(12)(c))", "section 144(a)(6)(b)"]) := rfl

#print axioms shardTransport10626
end c5a3bb282

-- Original draft: clause:sha256:e89445a3f53980c8f6a43b612d58a5261693e91856195410aece3c71d0ffd0ad
-- 26 U.S.C. § 7871 (kernel_status=pass)
namespace cd37aa73a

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

def rule : ConstitutiveRule := { preamble := "Treatment of subdivisions of Indian tribal governments as political subdivisions For the purposes specified in subsection (a), a subdivision of an Indian tribal government", verb := "shall be treated", complement := "as a political subdivision of a State if (and only if) the Secretary determines (after consultation with the Secretary of the Interior) that such subdivision has been delegated the right to exercise one or more of the substantial governmental functions of the Indian tribal government", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10628 :
    readConstitutive rule = ("Treatment of subdivisions of Indian tribal governments as political subdivisions For the purposes specified in subsection (a), a subdivision of an Indian tribal government", "shall be treated", "as a political subdivision of a State if (and only if) the Secretary determines (after consultation with the Secretary of the Interior) that such subdivision has been delegated the right to exercise one or more of the substantial governmental functions of the Indian tribal government", ["(d)"], []) := rfl

#print axioms shardTransport10628
end cd37aa73a

-- Original draft: clause:sha256:f43cdb87224756f34ce4eb172d3d333cbfeba5297a87f40d171b1c7bb6321d83
-- 26 U.S.C. § 7871 (kernel_status=pass)
namespace c82c697ef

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

def rule : ConstitutiveRule := { preamble := "No exemption for private activity bonds Except as provided in paragraph (3), subsection (a) of section 103", verb := "shall not apply", complement := "to any private activity bond (as defined in section 141(a)) issued by an Indian tribal government (or subdivision thereof)", scope := ["(2)"], crossRefs := ["section 103", "section 141(a))"] }

theorem shardTransport10625 :
    readConstitutive rule = ("No exemption for private activity bonds Except as provided in paragraph (3), subsection (a) of section 103", "shall not apply", "to any private activity bond (as defined in section 141(a)) issued by an Indian tribal government (or subdivision thereof)", ["(2)"], ["section 103", "section 141(a))"]) := rfl

#print axioms shardTransport10625
end c82c697ef

-- Registration of usc:us:26:7871 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7871
