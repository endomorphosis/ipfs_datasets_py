-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2282c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b66ba25bb995329bb880d4c84cb23062118d12bb30843bf3b946bacaf046d45
-- 33 U.S.C. § 2282c (kernel_status=pass)
namespace c59b3ffab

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

def rule : EnumeratedObligationRule := { preamble := "Reviews Not later than 90 days after the date of the initiation of a study described in subsection (a) for a project, the Secretary", verb := "shall", items := ["(1) take all steps necessary to initiate the process for completing federally mandated reviews that the Secretary is required to complete as part of the study, including the environmental review process under section 1005", "(2) convene a meeting of all Federal, tribal, and State agencies identified under that may be required by law to conduct or issue a review, analysis, or opinion on or to make a determination concerning a permit or license for the study", "(3) take all steps necessary to provide information that will enable required reviews and analyses related to the project to be conducted by other agencies in a thorough and timely manner"], scope := ["(d)"], crossRefs := ["section 1005"] }

theorem shardTransport2139 :
    readEnumerated rule = ("Reviews Not later than 90 days after the date of the initiation of a study described in subsection (a) for a project, the Secretary", "shall", ["(1) take all steps necessary to initiate the process for completing federally mandated reviews that the Secretary is required to complete as part of the study, including the environmental review process under section 1005", "(2) convene a meeting of all Federal, tribal, and State agencies identified under that may be required by law to conduct or issue a review, analysis, or opinion on or to make a determination concerning a permit or license for the study", "(3) take all steps necessary to provide information that will enable required reviews and analyses related to the project to be conducted by other agencies in a thorough and timely manner"], ["(d)"], ["section 1005"]) := rfl

#print axioms shardTransport2139
end c59b3ffab

-- Original draft: clause:sha256:2ed5b6f71b8b64dfdb280903069e73a59c57a4aa49cef6216ecc82d8d8ec020d
-- 33 U.S.C. § 2282c (kernel_status=pass)
namespace c374d0b95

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

def rule : CanonicalRule := { modality := "P", actor := "exception_1", action := "extend", object := "timeline_of_a_study", conditions := ["condition_secretary_determines_thatm_the_feasibility_study_ism_too_f0636a12", "locative_general_the_secretary", "manner_period_non", "recipient_exceed_3_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("P", "exception_1",
      "extend", "timeline_of_a_study",
      ["condition_secretary_determines_thatm_the_feasibility_study_ism_too_f0636a12", "locative_general_the_secretary", "manner_period_non", "recipient_exceed_3_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2137
end c374d0b95

-- Original draft: clause:sha256:31c399fb7977633370a748818c61796ae013438434385eb8414635bf9b995d19
-- 33 U.S.C. § 2282c (kernel_status=pass)
namespace c76c4e4bc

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

def rule : EnumeratedObligationRule := { preamble := "Extension If the Secretary determines that a feasibility study described in subsection (a) will not be conducted in accordance with subsection (a), the Secretary, not later than 30 days after the date of making the determination,", verb := "shall", items := ["(1) prepare an updated feasibility study schedule and cost estimate", "(2) notify the non-Federal feasibility cost-sharing partner that the feasibility study has been delayed", "(3) provide written notice to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives as to the reasons the requirements of subsection (a) are not attainable"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2136 :
    readEnumerated rule = ("Extension If the Secretary determines that a feasibility study described in subsection (a) will not be conducted in accordance with subsection (a), the Secretary, not later than 30 days after the date of making the determination,", "shall", ["(1) prepare an updated feasibility study schedule and cost estimate", "(2) notify the non-Federal feasibility cost-sharing partner that the feasibility study has been delayed", "(3) provide written notice to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives as to the reasons the requirements of subsection (a) are not attainable"], ["(b)"], []) := rfl

#print axioms shardTransport2136
end c76c4e4bc

-- Original draft: clause:sha256:37759d69fa49c78c8af2b3364e802aaba5d3ef37a78b0e0a10a94a6b27134a8c
-- 33 U.S.C. § 2282c (kernel_status=pass)
namespace c67002b48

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

def rule : EnumeratedObligationRule := { preamble := "Factors In making a determination that a study is too complex to comply with the requirements of subsection (a), the Secretary", verb := "shall consider", items := ["(A) the type, size, location, scope, and overall cost of the project", "(B) whether the project will use any innovative design or construction techniques", "(C) whether the project will require significant action by other Federal, State, or local agencies", "(D) whether there is significant public dispute as to the nature or effects of the project", "(E) whether there is significant public dispute as to the economic or environmental costs or benefits of the project"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2138 :
    readEnumerated rule = ("Factors In making a determination that a study is too complex to comply with the requirements of subsection (a), the Secretary", "shall consider", ["(A) the type, size, location, scope, and overall cost of the project", "(B) whether the project will use any innovative design or construction techniques", "(C) whether the project will require significant action by other Federal, State, or local agencies", "(D) whether there is significant public dispute as to the nature or effects of the project", "(E) whether there is significant public dispute as to the economic or environmental costs or benefits of the project"], ["(2)"], []) := rfl

#print axioms shardTransport2138
end c67002b48

-- Original draft: clause:sha256:f4c88b84db85ece478b122c00d410f9d8dc9bead1914753da6645efd9a5f702f
-- 33 U.S.C. § 2282c (kernel_status=pass)
namespace c847768f6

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

def rule : EnumeratedObligationRule := { preamble := "In general To the extent practicable, a feasibility study initiated by the Secretary, after June 10, 2014 , under", verb := "shall", items := ["(1) result in the completion of a final feasibility report not later than 4 years after the date on which the Secretary determines the Federal interest for purposes of the report pursuant to", "(2) have a maximum total cost of $5,000,000", "(3) ensure that personnel from the district, division, and headquarters levels of the Corps of Engineers concurrently conduct the review required under that section"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2135 :
    readEnumerated rule = ("In general To the extent practicable, a feasibility study initiated by the Secretary, after June 10, 2014 , under", "shall", ["(1) result in the completion of a final feasibility report not later than 4 years after the date on which the Secretary determines the Federal interest for purposes of the report pursuant to", "(2) have a maximum total cost of $5,000,000", "(3) ensure that personnel from the district, division, and headquarters levels of the Corps of Engineers concurrently conduct the review required under that section"], ["(a)"], []) := rfl

#print axioms shardTransport2135
end c847768f6

-- Registration of usc:us:33:2282c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2282c
