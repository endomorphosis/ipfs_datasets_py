-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec883
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0551adbe78e8194d1c2aace91c1f751bc8107038e0c74d7948a1720c028bbf04
-- 26 U.S.C. § 883 (kernel_status=pass)
namespace cf401091c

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

def rule : ConstitutiveRule := { preamble := "Treatment of stock owned by publicly traded corporation Any stock in another corporation which is owned (directly or indirectly) by a corporation meeting the requirements of subparagraph (A)", verb := "shall be treated", complement := "as owned by individuals who are residents of the foreign country in which the corporation meeting the requirements of subparagraph (A) is organized", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11219 :
    readConstitutive rule = ("Treatment of stock owned by publicly traded corporation Any stock in another corporation which is owned (directly or indirectly) by a corporation meeting the requirements of subparagraph (A)", "shall be treated", "as owned by individuals who are residents of the foreign country in which the corporation meeting the requirements of subparagraph (A) is organized", ["(B)"], []) := rfl

#print axioms shardTransport11219
end cf401091c

-- Original draft: clause:sha256:1c46cf0f05d12bdac85741bf9119d107eb37123a1b8bbbc3f0086cb5bd9c737d
-- 26 U.S.C. § 883 (kernel_status=pass)
namespace c53271e96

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

def rule : ConstitutiveRule := { preamble := "Special rules for publicly traded corporations (A) Exception Paragraph (1)", verb := "shall not apply", complement := "to any corporation which is organized in a foreign country meeting the requirements of paragraph (1) or (2) of subsection (a) (as the case may be) and the stock of which is primarily and regularly traded on an established securities market in such foreign country, another foreign country meeting the requirements of such paragraph, or the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11218 :
    readConstitutive rule = ("Special rules for publicly traded corporations (A) Exception Paragraph (1)", "shall not apply", "to any corporation which is organized in a foreign country meeting the requirements of paragraph (1) or (2) of subsection (a) (as the case may be) and the stock of which is primarily and regularly traded on an established securities market in such foreign country, another foreign country meeting the requirements of such paragraph, or the United States", ["(3)"], []) := rfl

#print axioms shardTransport11218
end c53271e96

-- Original draft: clause:sha256:2eaf6d97c3455f91336b126fce9eafdf4c3513b6a8b2b7f335f1567b6e237f1a
-- 26 U.S.C. § 883 (kernel_status=pass)
namespace cc76c6981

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

def rule : ConstitutiveRule := { preamble := "Stock ownership through entities For purposes of paragraph (1), stock owned (directly or indirectly) by or for a corporation, partnership, trust, or estate", verb := "shall be treated", complement := "as being owned proportionately by its shareholders, partners, or beneficiaries", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11220 :
    readConstitutive rule = ("Stock ownership through entities For purposes of paragraph (1), stock owned (directly or indirectly) by or for a corporation, partnership, trust, or estate", "shall be treated", "as being owned proportionately by its shareholders, partners, or beneficiaries", ["(4)"], []) := rfl

#print axioms shardTransport11220
end cc76c6981

-- Original draft: clause:sha256:8a61117cfe72000d10f5828e03e2e5f86b86109ba2a321fc2e6cd68cdd048a96
-- 26 U.S.C. § 883 (kernel_status=pass)
namespace c382b9d1b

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

def rule : ConstitutiveRule := { preamble := "Treatment of controlled foreign corporations Paragraph (1)", verb := "shall not apply", complement := "to any foreign corporation which is a controlled foreign corporation (as defined in section 957(a))", scope := ["(2)"], crossRefs := ["section 957(a))"] }

theorem shardTransport11217 :
    readConstitutive rule = ("Treatment of controlled foreign corporations Paragraph (1)", "shall not apply", "to any foreign corporation which is a controlled foreign corporation (as defined in section 957(a))", ["(2)"], ["section 957(a))"]) := rfl

#print axioms shardTransport11217
end c382b9d1b

-- Registration of usc:us:26:883 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec883
