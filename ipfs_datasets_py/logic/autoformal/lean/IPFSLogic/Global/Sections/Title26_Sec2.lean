-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c13577d819d5e4290e0b5fccb531f9fcafe726ce8b8a7a0193df8b18219320d
-- 26 U.S.C. § 2 (kernel_status=pass)
namespace cafd6289c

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

def rule : ConstitutiveRule := { preamble := "Limitations Notwithstanding paragraph (1), for purposes of this subtitle a taxpayer", verb := "shall not be considered", complement := "to be a head of a household— (A) if at any time during the taxable year he is a nonresident alien; or (B) by reason of an individual who would not be a dependent for the taxable year but for— (i) subparagraph (H) of section 152(d)(2), or (ii) paragraph (3) of section 152(d)", scope := ["(3)"], crossRefs := ["section 152(d)", "section 152(d)(2)"] }

theorem shardTransport2083 :
    readConstitutive rule = ("Limitations Notwithstanding paragraph (1), for purposes of this subtitle a taxpayer", "shall not be considered", "to be a head of a household— (A) if at any time during the taxable year he is a nonresident alien; or (B) by reason of an individual who would not be a dependent for the taxable year but for— (i) subparagraph (H) of section 152(d)(2), or (ii) paragraph (3) of section 152(d)", ["(3)"], ["section 152(d)", "section 152(d)(2)"]) := rfl

#print axioms shardTransport2083
end cafd6289c

-- Original draft: clause:sha256:7b1880294b0f015463a33f3a527d0f522fb4a105f58398d65492ebce670b7a58
-- 26 U.S.C. § 2 (kernel_status=pass)
namespace c667364b4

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an individual", verb := "shall be considered", complement := "as maintaining a household only if over half of the cost of maintaining the household during the taxable year is furnished by such individual", scope := [], crossRefs := [] }

theorem shardTransport2079 :
    readConstitutive rule = ("For purposes of this paragraph, an individual", "shall be considered", "as maintaining a household only if over half of the cost of maintaining the household during the taxable year is furnished by such individual", [], []) := rfl

#print axioms shardTransport2079
end c667364b4

-- Original draft: clause:sha256:9d46fe531ef0306a28142710985088f97ebe11147f43c7700cd54f9cecc20c44
-- 26 U.S.C. § 2 (kernel_status=pass)
namespace cc6c5d827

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

def rule : ConstitutiveRule := { preamble := "Certain married individuals living apart For purposes of this part, an individual", verb := "shall be treated", complement := "as not married at the close of the taxable year if such individual is so treated under the provisions of section 7703(b)", scope := ["(c)"], crossRefs := ["section 7703(b)"] }

theorem shardTransport2084 :
    readConstitutive rule = ("Certain married individuals living apart For purposes of this part, an individual", "shall be treated", "as not married at the close of the taxable year if such individual is so treated under the provisions of section 7703(b)", ["(c)"], ["section 7703(b)"]) := rfl

#print axioms shardTransport2084
end cc6c5d827

-- Original draft: clause:sha256:a0cf51ec03c613321ca5ca64fab2f68007dedb4a5ed4feb3411701135de192b9
-- 26 U.S.C. § 2 (kernel_status=pass)
namespace cf635bccc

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an individual", verb := "shall be considered", complement := "as maintaining a household only if over half of the cost of maintaining the household during the taxable year is furnished by such individual", scope := [], crossRefs := [] }

theorem shardTransport2081 :
    readConstitutive rule = ("For purposes of this paragraph, an individual", "shall be considered", "as maintaining a household only if over half of the cost of maintaining the household during the taxable year is furnished by such individual", [], []) := rfl

#print axioms shardTransport2081
end cf635bccc

-- Original draft: clause:sha256:de063522b24e47ceaa066beb3c415c03dae4d4a4cb9d4243c51a1e73981dce43
-- 26 U.S.C. § 2 (kernel_status=pass)
namespace c87b80e47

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

def rule : ConstitutiveRule := { preamble := "Limitations Notwithstanding paragraph (1), for purposes of section 1 a taxpayer", verb := "shall not be considered", complement := "to be a surviving spouse— (A) if the taxpayer has remarried at any time before the close of the taxable year, or (B) unless, for the taxpayer’s taxable year during which his spouse died, a joint return could have been made under the provisions of section 6013 (without regard to subsection (a)(3) thereof)", scope := ["(2)"], crossRefs := ["section 1", "section 6013"] }

theorem shardTransport2080 :
    readConstitutive rule = ("Limitations Notwithstanding paragraph (1), for purposes of section 1 a taxpayer", "shall not be considered", "to be a surviving spouse— (A) if the taxpayer has remarried at any time before the close of the taxable year, or (B) unless, for the taxpayer’s taxable year during which his spouse died, a joint return could have been made under the provisions of section 6013 (without regard to subsection (a)(3) thereof)", ["(2)"], ["section 1", "section 6013"]) := rfl

#print axioms shardTransport2080
end c87b80e47

-- Original draft: clause:sha256:fe33898ca90e2b4a14e8b627866cf9fd58f3a5cc4f0b65ef37a1be1decbf78c8
-- 26 U.S.C. § 2 (kernel_status=pass)
namespace ccff1ecc7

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

def rule : ConstitutiveRule := { preamble := "an individual who is legally separated from his spouse under a decree of divorce or of separate maintenance", verb := "shall not be considered", complement := "as married; (B) a taxpayer shall be considered as not married at the close of his taxable year if at any time during the taxable year his spouse is a nonresident alien; and (C) a taxpayer shall be considered as married at the close of his taxable year if his spouse (other than a spouse described in subparagraph (B)) died during the taxable year", scope := ["(2)", "Determination of status For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport2082 :
    readConstitutive rule = ("an individual who is legally separated from his spouse under a decree of divorce or of separate maintenance", "shall not be considered", "as married; (B) a taxpayer shall be considered as not married at the close of his taxable year if at any time during the taxable year his spouse is a nonresident alien; and (C) a taxpayer shall be considered as married at the close of his taxable year if his spouse (other than a spouse described in subparagraph (B)) died during the taxable year", ["(2)", "Determination of status For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport2082
end ccff1ecc7

-- Registration of usc:us:26:2 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2
