-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40347b1f46b468a66c773516ec46feeb527ef6ddac2b35e46159283899154c59
-- 26 U.S.C. § 303 (kernel_status=pass)
namespace c5d9411ab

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

def rule : ConstitutiveRule := { preamble := "Special rules for generation-skipping transfers Where stock in a corporation is the subject of a generation-skipping transfer (within the meaning of section 2611(a)) occurring at the same time as and as a result of the death of an individual— (1) the stock", verb := "shall be deemed", complement := "to be included in the gross estate of such individual; (2) taxes of the kind referred to in subsection (a)(1) which are imposed because of the generation-skipping transfer shall be treated as imposed because of such individual’s death (and for this purpose the tax imposed by section 2601 shall be treated as an estate tax); (3) the period of distribution shall be measured from the date of the generation-skipping transfer; and (4) the relationship of stock to the decedent’s estate shall be measured with reference solely to the amount of the generation-skipping transfer", scope := ["(d)"], crossRefs := ["section 2601", "section 2611(a))"] }

theorem shardTransport3038 :
    readConstitutive rule = ("Special rules for generation-skipping transfers Where stock in a corporation is the subject of a generation-skipping transfer (within the meaning of section 2611(a)) occurring at the same time as and as a result of the death of an individual— (1) the stock", "shall be deemed", "to be included in the gross estate of such individual; (2) taxes of the kind referred to in subsection (a)(1) which are imposed because of the generation-skipping transfer shall be treated as imposed because of such individual’s death (and for this purpose the tax imposed by section 2601 shall be treated as an estate tax); (3) the period of distribution shall be measured from the date of the generation-skipping transfer; and (4) the relationship of stock to the decedent’s estate shall be measured with reference solely to the amount of the generation-skipping transfer", ["(d)"], ["section 2601", "section 2611(a))"]) := rfl

#print axioms shardTransport3038
end c5d9411ab

-- Original draft: clause:sha256:5842dc767399641a129eaa54fe5fb7caed2d68d692797aac3cf185e51f4654e7
-- 26 U.S.C. § 303 (kernel_status=pass)
namespace c2470be7d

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

def rule : ConstitutiveRule := { preamble := "Relationship of shareholder to estate tax Subsection (a)", verb := "shall apply", complement := "to a distribution by a corporation only to the extent that the interest of the shareholder is reduced directly (or through a binding obligation to contribute) by any payment of an amount described in paragraph (1) or (2) of subsection (a)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3036 :
    readConstitutive rule = ("Relationship of shareholder to estate tax Subsection (a)", "shall apply", "to a distribution by a corporation only to the extent that the interest of the shareholder is reduced directly (or through a binding obligation to contribute) by any payment of an amount described in paragraph (1) or (2) of subsection (a)", ["(3)"], []) := rfl

#print axioms shardTransport3036
end c2470be7d

-- Original draft: clause:sha256:7014e6deb87a25ed23cc41a238e30d4937272deb679ebf83bc2f864fb907dcab
-- 26 U.S.C. § 303 (kernel_status=pass)
namespace c06b00461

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

def rule : EnumeratedObligationRule := { preamble := "Limitations on application of subsection (a) (1) Period for distribution Subsection (a)", verb := "shall apply only to amounts distributed after the death of the decedent and", items := ["(A) within the period of limitations provided in section 6501(a) for the assessment of the Federal estate tax (determined without the application of any provision other than section 6501(a)), or within 90 days after the expiration of such period", "(B) if a petition for redetermination of a deficiency in such estate tax has been filed with the Tax Court within the time prescribed in section 6213, at any time before the expiration of 60 days after the decision of the Tax Court becomes final, or (C) if an election has been made under section 6166 and if the time prescribed by this subparagraph expires at a later date than the time prescribed by subparagraph (B) of this paragraph, within the time determined under section 6166 for the payment of the installments"], scope := ["(b)"], crossRefs := ["section 6166", "section 6213", "section 6501(a)", "section 6501(a))"] }

theorem shardTransport3032 :
    readEnumerated rule = ("Limitations on application of subsection (a) (1) Period for distribution Subsection (a)", "shall apply only to amounts distributed after the death of the decedent and", ["(A) within the period of limitations provided in section 6501(a) for the assessment of the Federal estate tax (determined without the application of any provision other than section 6501(a)), or within 90 days after the expiration of such period", "(B) if a petition for redetermination of a deficiency in such estate tax has been filed with the Tax Court within the time prescribed in section 6213, at any time before the expiration of 60 days after the decision of the Tax Court becomes final, or (C) if an election has been made under section 6166 and if the time prescribed by this subparagraph expires at a later date than the time prescribed by subparagraph (B) of this paragraph, within the time determined under section 6166 for the payment of the installments"], ["(b)"], ["section 6166", "section 6213", "section 6501(a)", "section 6501(a))"]) := rfl

#print axioms shardTransport3032
end c06b00461

-- Original draft: clause:sha256:98df04eff80e560b27cae465b464244c80a1b260c403928b1a6671e8906b9270
-- 26 U.S.C. § 303 (kernel_status=pass)
namespace c4cb98c88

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

def rule : ConstitutiveRule := { preamble := "Additional requirements for distributions made more than 4 years after decedent’s death In the case of amounts distributed more than 4 years after the date of the decedent’s death, subsection (a)", verb := "shall apply", complement := "to a distribution by a corporation only to the extent of the lesser of— (A) the aggregate of the amounts referred to in paragraph (1) or (2) of subsection (a) which remained unpaid immediately before the distribution, or (B) the aggregate of the amounts referred to in paragraph (1) or (2) of subsection (a) which are paid during the 1-year period beginning on the date of such distribution", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3037 :
    readConstitutive rule = ("Additional requirements for distributions made more than 4 years after decedent’s death In the case of amounts distributed more than 4 years after the date of the decedent’s death, subsection (a)", "shall apply", "to a distribution by a corporation only to the extent of the lesser of— (A) the aggregate of the amounts referred to in paragraph (1) or (2) of subsection (a) which remained unpaid immediately before the distribution, or (B) the aggregate of the amounts referred to in paragraph (1) or (2) of subsection (a) which are paid during the 1-year period beginning on the date of such distribution", ["(4)"], []) := rfl

#print axioms shardTransport3037
end c4cb98c88

-- Original draft: clause:sha256:baf5f05dc0ec597dad28aa84af2a219fcc106f492bca1b6f4e5f7e041768f319
-- 26 U.S.C. § 303 (kernel_status=pass)
namespace c02bd4ba8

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

def rule : ConstitutiveRule := { preamble := "Relationship of stock to decedent’s estate (A) In general Subsection (a)", verb := "shall apply", complement := "to a distribution by a corporation only if the value (for Federal estate tax purposes) of all of the stock of such corporation which is included in determining the value of the decedent’s gross estate exceeds 35 percent of the excess of— (i) the value of the gross estate of such decedent, over (ii) the sum of the amounts allowable as a deduction under section 2053 or 2054", scope := ["(2)"], crossRefs := ["section 2053"] }

theorem shardTransport3033 :
    readConstitutive rule = ("Relationship of stock to decedent’s estate (A) In general Subsection (a)", "shall apply", "to a distribution by a corporation only if the value (for Federal estate tax purposes) of all of the stock of such corporation which is included in determining the value of the decedent’s gross estate exceeds 35 percent of the excess of— (i) the value of the gross estate of such decedent, over (ii) the sum of the amounts allowable as a deduction under section 2053 or 2054", ["(2)"], ["section 2053"]) := rfl

#print axioms shardTransport3033
end c02bd4ba8

-- Original draft: clause:sha256:c52e0189e3b0edb759c28a7bd442cad3e46faa4a4baf20c417f9a5c69f4e68f4
-- 26 U.S.C. § 303 (kernel_status=pass)
namespace c18379594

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

def rule : ConstitutiveRule := { preamble := "Special rule for stock of two or more corporations For purposes of subparagraph (A), stock of 2 or more corporations, with respect to each of which there is included in determining the value of the decedent’s gross estate 20 percent or more in value of the outstanding stock,", verb := "shall be treated", complement := "as the stock of a single corporation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3034 :
    readConstitutive rule = ("Special rule for stock of two or more corporations For purposes of subparagraph (A), stock of 2 or more corporations, with respect to each of which there is included in determining the value of the decedent’s gross estate 20 percent or more in value of the outstanding stock,", "shall be treated", "as the stock of a single corporation", ["(B)"], []) := rfl

#print axioms shardTransport3034
end c18379594

-- Original draft: clause:sha256:f21467ee256de2fabbfb6a30c4aca9001dfe71a006b5593d0e35c551b55031d2
-- 26 U.S.C. § 303 (kernel_status=pass)
namespace ccc3b2871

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

def rule : ConstitutiveRule := { preamble := "For purposes of the 20-percent requirement of the preceding sentence, stock which, at the decedent’s death, represents the surviving spouse’s interest in property held by the decedent and the surviving spouse as community property or as joint tenants, tenants by the entirety, or tenants in common", verb := "shall be treated", complement := "as having been included in determining the value of the decedent’s gross estate", scope := [], crossRefs := [] }

theorem shardTransport3035 :
    readConstitutive rule = ("For purposes of the 20-percent requirement of the preceding sentence, stock which, at the decedent’s death, represents the surviving spouse’s interest in property held by the decedent and the surviving spouse as community property or as joint tenants, tenants by the entirety, or tenants in common", "shall be treated", "as having been included in determining the value of the decedent’s gross estate", [], []) := rfl

#print axioms shardTransport3035
end ccc3b2871

-- Registration of usc:us:26:303 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec303
