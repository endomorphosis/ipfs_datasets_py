-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b304be73bfa2f5d3a3474312af02e4e4173b207dea1428172aa29cdca06bf1e
-- 18 U.S.C. § 3633 (kernel_status=pass)
namespace c3355491e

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsection (a), the Attorney General", verb := "shall consider the prevalence and mitigation of dyslexia in prisons, including by", items := ["(1) reviewing statistics on the prevalence of dyslexia, and the effectiveness of any programs implemented to mitigate the effects of dyslexia, in prisons operated by the Bureau of Prisons and State-operated prisons throughout the United States", "(2) incorporating the findings of the Attorney General under paragraph (1) of this subsection into any directives given to the Bureau of Prisons under paragraph (5) of subsection (a)"], scope := ["(b)", "Review and Recommendations Regarding Dyslexia Mitigation .—"], crossRefs := ["this subsection"] }

theorem shardTransport2430 :
    readEnumerated rule = ("In carrying out subsection (a), the Attorney General", "shall consider the prevalence and mitigation of dyslexia in prisons, including by", ["(1) reviewing statistics on the prevalence of dyslexia, and the effectiveness of any programs implemented to mitigate the effects of dyslexia, in prisons operated by the Bureau of Prisons and State-operated prisons throughout the United States", "(2) incorporating the findings of the Attorney General under paragraph (1) of this subsection into any directives given to the Bureau of Prisons under paragraph (5) of subsection (a)"], ["(b)", "Review and Recommendations Regarding Dyslexia Mitigation .—"], ["this subsection"]) := rfl

#print axioms shardTransport2430
end c3355491e

-- Original draft: clause:sha256:e4dc823fa38fc4b08f6d90c63367c57e6e1fe2ad558220e58517e5a39772971e
-- 18 U.S.C. § 3633 (kernel_status=pass)
namespace c65393484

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

def rule : EnumeratedObligationRule := { preamble := "Prior to releasing the System, in consultation with the Independent Review Committee authorized by the First Step Act of 2018, the Attorney General", verb := "shall", items := ["(1) review the effectiveness of evidence-based recidivism reduction programs that exist as of the date of enactment of this subchapter in prisons operated by the Bureau of Prisons", "(2) review available information regarding the effectiveness of evidence-based recidivism reduction programs and productive activities that exist in State-operated prisons throughout the United States", "(3) identify the most effective evidence-based recidivism reduction programs", "(4) review the policies for entering into evidence-based recidivism reduction partnerships described in section 3621(h)(5)", "(5) direct the Bureau of Prisons regarding— (A) evidence-based recidivism reduction programs", "(B) the ability for faith-based organizations to function as a provider of educational evidence-based programs outside of the religious classes and services provided through the Chaplaincy", "(C) the addition of any new effective evidence-based recidivism reduction programs that the Attorney General finds"], scope := ["(a)", "In General .—"], crossRefs := ["section 3621(h)(5)"] }

theorem shardTransport2429 :
    readEnumerated rule = ("Prior to releasing the System, in consultation with the Independent Review Committee authorized by the First Step Act of 2018, the Attorney General", "shall", ["(1) review the effectiveness of evidence-based recidivism reduction programs that exist as of the date of enactment of this subchapter in prisons operated by the Bureau of Prisons", "(2) review available information regarding the effectiveness of evidence-based recidivism reduction programs and productive activities that exist in State-operated prisons throughout the United States", "(3) identify the most effective evidence-based recidivism reduction programs", "(4) review the policies for entering into evidence-based recidivism reduction partnerships described in section 3621(h)(5)", "(5) direct the Bureau of Prisons regarding— (A) evidence-based recidivism reduction programs", "(B) the ability for faith-based organizations to function as a provider of educational evidence-based programs outside of the religious classes and services provided through the Chaplaincy", "(C) the addition of any new effective evidence-based recidivism reduction programs that the Attorney General finds"], ["(a)", "In General .—"], ["section 3621(h)(5)"]) := rfl

#print axioms shardTransport2429
end c65393484

-- Registration of usc:us:18:3633 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3633
