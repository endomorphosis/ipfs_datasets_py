-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0093932be911ea85b826ca6ec08ec8c333174e022f1f622e0f7600adfc098453
-- 26 U.S.C. § 306 (kernel_status=pass)
namespace c71d48655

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to the extent that— (i) the amount realized, exceeds (ii) such stock’s ratable share of the amount which would have been a dividend at the time of distribution if (in lieu of section 306 stock) the corporation had distributed money in an amount equal to the fair market value of the stock at the time of distribution", scope := [], crossRefs := ["section 306"] }

theorem shardTransport3059 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to the extent that— (i) the amount realized, exceeds (ii) such stock’s ratable share of the amount which would have been a dividend at the time of distribution if (in lieu of section 306 stock) the corporation had distributed money in an amount equal to the fair market value of the stock at the time of distribution", [], ["section 306"]) := rfl

#print axioms shardTransport3059
end c71d48655

-- Original draft: clause:sha256:46da2d0cfe5ceb3385e6d091e82572b9659910d711b8c30b22205c96a27fb676
-- 26 U.S.C. § 306 (kernel_status=pass)
namespace c247a97ba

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

def rule : EnumeratedObligationRule := { preamble := "Rules similar to the rules of section 304(b)(2)", verb := "shall apply", items := ["(A) for purposes of the preceding sentence", "(B) for purposes of determining the application of this section to any subsequent disposition of stock which is section 306 stock by reason of an exchange described in the preceding sentence"], scope := [], crossRefs := ["section 304(b)(2)", "section 306", "this section"] }

theorem shardTransport3063 :
    readEnumerated rule = ("Rules similar to the rules of section 304(b)(2)", "shall apply", ["(A) for purposes of the preceding sentence", "(B) for purposes of determining the application of this section to any subsequent disposition of stock which is section 306 stock by reason of an exchange described in the preceding sentence"], [], ["section 304(b)(2)", "section 306", "this section"]) := rfl

#print axioms shardTransport3063
end c247a97ba

-- Original draft: clause:sha256:74c0386b99d3919a89c9deb6916c9eb0b58ee1988c921839f26fa64b4e2a4cea
-- 26 U.S.C. § 306 (kernel_status=pass)
namespace c83e123a7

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

def rule : ConstitutiveRule := { preamble := "If under the preceding sentence such amount is determined to be derived from sources within the United States, such amount", verb := "shall be considered", complement := "to be fixed or determinable annual or periodical gains, profits, and income within the meaning of section 871(a) or section 881(a), as the case may be", scope := [], crossRefs := ["section 871(a)", "section 881(a)"] }

theorem shardTransport3064 :
    readConstitutive rule = ("If under the preceding sentence such amount is determined to be derived from sources within the United States, such amount", "shall be considered", "to be fixed or determinable annual or periodical gains, profits, and income within the meaning of section 871(a) or section 881(a), as the case may be", [], ["section 871(a)", "section 881(a)"]) := rfl

#print axioms shardTransport3064
end c83e123a7

-- Original draft: clause:sha256:898b46a0a733da5f0ae2d4114edc60b58e6f8ad7cbf96f53de1448df52699456
-- 26 U.S.C. § 306 (kernel_status=pass)
namespace c8c0c90ea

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a receipt of stock to which the foregoing provisions of this subparagraph apply", verb := "shall be treated", complement := "as a distribution of stock", scope := [], crossRefs := ["this section"] }

theorem shardTransport3062 :
    readConstitutive rule = ("For purposes of this section, a receipt of stock to which the foregoing provisions of this subparagraph apply", "shall be treated", "as a distribution of stock", [], ["this section"]) := rfl

#print axioms shardTransport3062
end c8c0c90ea

-- Original draft: clause:sha256:bace94f5f8ae4dd6733684c474edced1649d6e460ed111141faaac541c38df0f
-- 26 U.S.C. § 306 (kernel_status=pass)
namespace c8de586f7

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

def rule : ConstitutiveRule := { preamble := "the amount treated under subparagraph (A) as ordinary income, plus (ii) the adjusted basis of the stock,", verb := "shall be treated", complement := "as gain from the sale of such stock", scope := ["(B)", "Any excess of the amount realized over the sum of—", "(i)"], crossRefs := [] }

theorem shardTransport3060 :
    readConstitutive rule = ("the amount treated under subparagraph (A) as ordinary income, plus (ii) the adjusted basis of the stock,", "shall be treated", "as gain from the sale of such stock", ["(B)", "Any excess of the amount realized over the sum of—", "(i)"], []) := rfl

#print axioms shardTransport3060
end c8de586f7

-- Original draft: clause:sha256:c8972616106059146db7e2903d5dcdaf9429ae6aef6aa8d758d1b97a7b543fd2
-- 26 U.S.C. § 306 (kernel_status=pass)
namespace c27046dba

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

def rule : ConstitutiveRule := { preamble := "General rule If a shareholder sells or otherwise disposes of section 306 stock (as defined in subsection (c))— (1) Dispositions other than redemptions If such disposition is not a redemption (within the meaning of section 317(b))— (A) The amount realized", verb := "shall be treated", complement := "as ordinary income", scope := ["(a)"], crossRefs := ["section 306", "section 317(b))"] }

theorem shardTransport3058 :
    readConstitutive rule = ("General rule If a shareholder sells or otherwise disposes of section 306 stock (as defined in subsection (c))— (1) Dispositions other than redemptions If such disposition is not a redemption (within the meaning of section 317(b))— (A) The amount realized", "shall be treated", "as ordinary income", ["(a)"], ["section 306", "section 317(b))"]) := rfl

#print axioms shardTransport3058
end c27046dba

-- Original draft: clause:sha256:d0a230e88d913c26bd4bac264afee0adcde5d08be8106061bc6c8408337af42c
-- 26 U.S.C. § 306 (kernel_status=pass)
namespace c2f5cae2e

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

def rule : ConstitutiveRule := { preamble := "Redemption If the disposition is a redemption, the amount realized", verb := "shall be treated", complement := "as a distribution of property to which section 301 applies", scope := ["(2)"], crossRefs := ["section 301"] }

theorem shardTransport3061 :
    readConstitutive rule = ("Redemption If the disposition is a redemption, the amount realized", "shall be treated", "as a distribution of property to which section 301 applies", ["(2)"], ["section 301"]) := rfl

#print axioms shardTransport3061
end c2f5cae2e

-- Registration of usc:us:26:306 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec306
