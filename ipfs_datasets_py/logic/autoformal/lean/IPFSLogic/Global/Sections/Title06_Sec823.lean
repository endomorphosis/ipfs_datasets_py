-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4c39f4ce645bf87ee136f80a860887b8e2813e9fbd94f99437270622ba8f73
-- 6 U.S.C. § 823 (kernel_status=pass)
namespace ccd94d379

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

def rule : EnumeratedObligationRule := { preamble := "Consultation requirement In producing the report required under subsection (a), the Secretary", verb := "shall", items := ["(1) regularly consult with experts on severe global pandemics, nuclear war, asteroid and comet impacts, supervolcanoes, sudden and severe changes to the climate, and intentional or accidental threats arising from the use and development of emerging technologies", "(2) share information gained through the consultation required under paragraph (1) with relevant Federal partners listed in"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2127 :
    readEnumerated rule = ("Consultation requirement In producing the report required under subsection (a), the Secretary", "shall", ["(1) regularly consult with experts on severe global pandemics, nuclear war, asteroid and comet impacts, supervolcanoes, sudden and severe changes to the climate, and intentional or accidental threats arising from the use and development of emerging technologies", "(2) share information gained through the consultation required under paragraph (1) with relevant Federal partners listed in"], ["(c)"], []) := rfl

#print axioms shardTransport2127
end ccd94d379

-- Original draft: clause:sha256:dfff5fa0445598c43302166cd6fd7f3b517556f388d96b18d2cf9c293dd1d336
-- 6 U.S.C. § 823 (kernel_status=pass)
namespace c3fe2d25f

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

def rule : EnumeratedObligationRule := { preamble := "Matters covered Each report required under subsection (a)", verb := "shall include", items := ["(1) expert estimates of cumulative global catastrophic and existential risk in the next 30 years, including separate estimates for the likelihood of occurrence and potential consequences", "(2) expert-informed analyses of the risk of the most concerning specific global catastrophic and existential threats, including separate estimates, where reasonably feasible and credible, of each threat for its likelihood of occurrence and its potential consequences, as well as associated uncertainties", "(3) a comprehensive list of potential catastrophic or existential threats, including even those that may have very low likelihood", "(4) technical assessments and lay explanations of the analyzed global catastrophic and existential risks, including their qualitative character and key factors affecting their likelihood of occurrence and potential consequences", "(5) an explanation of any factors that limit the ability of the Secretary to assess the risk both cumulatively and for particular threats, and how those limitations may be overcome through future research or with additional resources, programs, or authorities", "(6) a forecast of if and why global catastrophic and existential risk is likely to increase or decrease significantly in the next 10 years, both qualitatively and quantitatively, as well as a description of associated uncertainties", "(7) proposals for how the Federal Government may more adequately assess global catastrophic and existential risk on an ongoing basis in future years", "(8) recommendations for legislative actions, as appropriate, to support the evaluation and assessment of global catastrophic and existential risk", "(9) other matters deemed appropriate by the Secretary, in coordination with the Administrator, and based on the input and coordination required under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2126 :
    readEnumerated rule = ("Matters covered Each report required under subsection (a)", "shall include", ["(1) expert estimates of cumulative global catastrophic and existential risk in the next 30 years, including separate estimates for the likelihood of occurrence and potential consequences", "(2) expert-informed analyses of the risk of the most concerning specific global catastrophic and existential threats, including separate estimates, where reasonably feasible and credible, of each threat for its likelihood of occurrence and its potential consequences, as well as associated uncertainties", "(3) a comprehensive list of potential catastrophic or existential threats, including even those that may have very low likelihood", "(4) technical assessments and lay explanations of the analyzed global catastrophic and existential risks, including their qualitative character and key factors affecting their likelihood of occurrence and potential consequences", "(5) an explanation of any factors that limit the ability of the Secretary to assess the risk both cumulatively and for particular threats, and how those limitations may be overcome through future research or with additional resources, programs, or authorities", "(6) a forecast of if and why global catastrophic and existential risk is likely to increase or decrease significantly in the next 10 years, both qualitatively and quantitatively, as well as a description of associated uncertainties", "(7) proposals for how the Federal Government may more adequately assess global catastrophic and existential risk on an ongoing basis in future years", "(8) recommendations for legislative actions, as appropriate, to support the evaluation and assessment of global catastrophic and existential risk", "(9) other matters deemed appropriate by the Secretary, in coordination with the Administrator, and based on the input and coordination required under"], ["(b)"], []) := rfl

#print axioms shardTransport2126
end c3fe2d25f

-- Registration of usc:us:6:823 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec823
