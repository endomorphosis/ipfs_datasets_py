-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e34fae99ce06379eadfa0b3e1574c0ab51ea83692351c2e721098dc9649181c
-- 18 U.S.C. § 3631 (kernel_status=pass)
namespace c1a50372e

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General", verb := "shall carry out this subchapter in consultation with", items := ["(1) the Director of the Bureau of Prisons", "(2) the Director of the Administrative Office of the United States Courts", "(3) the Director of the Office of Probation and Pretrial Services", "(4) the Director of the National Institute of Justice", "(5) the Director of the National Institute of Corrections", "(6) the Independent Review Committee authorized by the First Step Act of 2018 (b) Duties .— The Attorney General shall— (1) conduct a review of the existing prisoner risk and needs assessment systems in operation on the date of enactment of this subchapter", "(2) develop recommendations regarding evidence-based recidivism reduction programs and productive activities in accordance with section 3633", "(3) conduct ongoing research and data analysis on— (A) evidence-based recidivism reduction programs relating to the use of prisoner risk and needs assessment tools", "(B) the most effective and efficient uses of such programs", "(C) which evidence-based recidivism reduction programs are the most effective at reducing recidivism, and the type, amount, and intensity of programming that most effectively reduces the risk of recidivism", "(D) products purchased by Federal agencies that are manufactured overseas and could be manufactured by prisoners participating in a prison work program without reducing job opportunities for other workers in the United States", "(4) on an annual basis, review, validate, and release publicly on the Department of Justice website the risk and needs assessment system, which review shall include— (A) any subsequent changes to the risk and needs assessment system made after the date of enactment of this subchapter", "(B) the recommendations developed under paragraph (2), using the research conducted under paragraph (3)", "(C) an evaluation to ensure that the risk and needs assessment system bases the assessment of each prisoner’s risk of recidivism on indicators of progress and of regression that are dynamic and that can reasonably be expected to change while in prison", "(D) statistical validation of any tools that the risk and needs assessment system uses", "(E) an evaluation of the rates of recidivism among similarly classified prisoners to identify any unwarranted disparities, including disparities among similarly classified prisoners of different demographic groups, in such rates", "(5) make any revisions or updates to the risk and needs assessment system that the Attorney General determines appropriate pursuant to the review under paragraph (4), including updates to ensure that any disparities identified in paragraph (4)(E) are reduced to the greatest extent possible", "(6) report to Congress in accordance with section 3634"], scope := ["(a)", "In General .—"], crossRefs := ["section 3633", "section 3634"] }

theorem shardTransport2416 :
    readEnumerated rule = ("The Attorney General", "shall carry out this subchapter in consultation with", ["(1) the Director of the Bureau of Prisons", "(2) the Director of the Administrative Office of the United States Courts", "(3) the Director of the Office of Probation and Pretrial Services", "(4) the Director of the National Institute of Justice", "(5) the Director of the National Institute of Corrections", "(6) the Independent Review Committee authorized by the First Step Act of 2018 (b) Duties .— The Attorney General shall— (1) conduct a review of the existing prisoner risk and needs assessment systems in operation on the date of enactment of this subchapter", "(2) develop recommendations regarding evidence-based recidivism reduction programs and productive activities in accordance with section 3633", "(3) conduct ongoing research and data analysis on— (A) evidence-based recidivism reduction programs relating to the use of prisoner risk and needs assessment tools", "(B) the most effective and efficient uses of such programs", "(C) which evidence-based recidivism reduction programs are the most effective at reducing recidivism, and the type, amount, and intensity of programming that most effectively reduces the risk of recidivism", "(D) products purchased by Federal agencies that are manufactured overseas and could be manufactured by prisoners participating in a prison work program without reducing job opportunities for other workers in the United States", "(4) on an annual basis, review, validate, and release publicly on the Department of Justice website the risk and needs assessment system, which review shall include— (A) any subsequent changes to the risk and needs assessment system made after the date of enactment of this subchapter", "(B) the recommendations developed under paragraph (2), using the research conducted under paragraph (3)", "(C) an evaluation to ensure that the risk and needs assessment system bases the assessment of each prisoner’s risk of recidivism on indicators of progress and of regression that are dynamic and that can reasonably be expected to change while in prison", "(D) statistical validation of any tools that the risk and needs assessment system uses", "(E) an evaluation of the rates of recidivism among similarly classified prisoners to identify any unwarranted disparities, including disparities among similarly classified prisoners of different demographic groups, in such rates", "(5) make any revisions or updates to the risk and needs assessment system that the Attorney General determines appropriate pursuant to the review under paragraph (4), including updates to ensure that any disparities identified in paragraph (4)(E) are reduced to the greatest extent possible", "(6) report to Congress in accordance with section 3634"], ["(a)", "In General .—"], ["section 3633", "section 3634"]) := rfl

#print axioms shardTransport2416
end c1a50372e

-- Registration of usc:us:18:3631 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3631
