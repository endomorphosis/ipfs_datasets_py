-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbb21a1b2bc50a5e786f1c92bcba51c395155750ce506f530ecbf8b15d50a62
-- 33 U.S.C. § 2252 (kernel_status=pass)
namespace c166efa23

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

def rule : EnumeratedObligationRule := { preamble := "Additional project delivery process reforms Not later than 18 months after June 10, 2014 , the Secretary", verb := "shall", items := ["(1) establish a system to identify and apply on a continuing basis best management practices from prior or ongoing qualifying projects to improve the likelihood of on-time and on-budget completion of qualifying projects", "(2) evaluate early contractor involvement acquisition procedures to improve on-time and on-budget project delivery performance", "(3) implement any additional measures that the Secretary determines will achieve the purposes of this subtitle, including— (A) the implementation of applicable practices and procedures developed pursuant to management by the Secretary of an applicable military construction program", "(B) the development and use of a portfolio of standard designs for inland navigation locks, incorporating the use of a center of expertise for the design and review of qualifying projects", "(C) the use of full-funding contracts or formulation of a revised continuing contracts clause", "(D) the establishment of procedures for recommending new project construction starts using a capital projects business model"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2020 :
    readEnumerated rule = ("Additional project delivery process reforms Not later than 18 months after June 10, 2014 , the Secretary", "shall", ["(1) establish a system to identify and apply on a continuing basis best management practices from prior or ongoing qualifying projects to improve the likelihood of on-time and on-budget completion of qualifying projects", "(2) evaluate early contractor involvement acquisition procedures to improve on-time and on-budget project delivery performance", "(3) implement any additional measures that the Secretary determines will achieve the purposes of this subtitle, including— (A) the implementation of applicable practices and procedures developed pursuant to management by the Secretary of an applicable military construction program", "(B) the development and use of a portfolio of standard designs for inland navigation locks, incorporating the use of a center of expertise for the design and review of qualifying projects", "(C) the use of full-funding contracts or formulation of a revised continuing contracts clause", "(D) the establishment of procedures for recommending new project construction starts using a capital projects business model"], ["(b)"], []) := rfl

#print axioms shardTransport2020
end c166efa23

-- Original draft: clause:sha256:8324c25eaf92559318a68150e093a3cfb20edabccfb343e7e976b0bb7c358519
-- 33 U.S.C. § 2252 (kernel_status=pass)
namespace cedd71f37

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for qualifying projects With respect to each qualifying project, the Secretary", verb := "shall require", items := ["(1) for each project manager, that— (A) the project manager have formal project management training and certification", "(B) the project manager be assigned from among personnel certified by the Chief of Engineers", "(2) for an applicable cost estimation, that— (A) the Secretary utilize a risk-based cost estimate with a confidence level of at least 80 percent", "(B) the cost estimate be developed— (i) for a qualifying project that requires an increase in the authorized amount in accordance with , during the preparation of a post-authorization change report or other similar decision document", "(ii) for a qualifying project for which the first construction contract has not been awarded, prior to the award of the first construction contract", "(iii) for a qualifying project without a completed feasibility report in accordance with , prior to the completion of such a report", "(iv) for a qualifying project with a completed feasibility report in accordance with that has not yet been authorized, during design for the qualifying project"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2019 :
    readEnumerated rule = ("Requirements for qualifying projects With respect to each qualifying project, the Secretary", "shall require", ["(1) for each project manager, that— (A) the project manager have formal project management training and certification", "(B) the project manager be assigned from among personnel certified by the Chief of Engineers", "(2) for an applicable cost estimation, that— (A) the Secretary utilize a risk-based cost estimate with a confidence level of at least 80 percent", "(B) the cost estimate be developed— (i) for a qualifying project that requires an increase in the authorized amount in accordance with , during the preparation of a post-authorization change report or other similar decision document", "(ii) for a qualifying project for which the first construction contract has not been awarded, prior to the award of the first construction contract", "(iii) for a qualifying project without a completed feasibility report in accordance with , prior to the completion of such a report", "(iv) for a qualifying project with a completed feasibility report in accordance with that has not yet been authorized, during design for the qualifying project"], ["(a)"], []) := rfl

#print axioms shardTransport2019
end cedd71f37

-- Original draft: clause:sha256:89d3ce92259da9e511222f7c2f83af148121cfa6973c4c5a8bfdd1de8e4ce3ac
-- 33 U.S.C. § 2252 (kernel_status=pass)
namespace c2936f55c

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions At a minimum, the Secretary", verb := "shall carry out pilot projects under this subsection to evaluate", items := ["(A) early contractor involvement in the development of features and components", "(B) an appropriate use of continuing contracts for the construction of features and components", "(C) applicable principles, procedures, and processes used for military construction projects"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2022 :
    readEnumerated rule = ("Inclusions At a minimum, the Secretary", "shall carry out pilot projects under this subsection to evaluate", ["(A) early contractor involvement in the development of features and components", "(B) an appropriate use of continuing contracts for the construction of features and components", "(C) applicable principles, procedures, and processes used for military construction projects"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2022
end c2936f55c

-- Original draft: clause:sha256:d8a54cdef60056d3ea0a19a573f22f7dcd7ab65a7d9332fd3f915e17ded43279
-- 33 U.S.C. § 2252 (kernel_status=pass)
namespace cf1e8d7e2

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_projects_1", action := "carry", object := "out_pilot_projects", conditions := ["condition_paragraph_2_the_secretary", "locative_general", "purpose_study_design_plus_construction_of_qualifying_projects", "recipient_evaluate_processes_plus_procedures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("P", "pilot_projects_1",
      "carry", "out_pilot_projects",
      ["condition_paragraph_2_the_secretary", "locative_general", "purpose_study_design_plus_construction_of_qualifying_projects", "recipient_evaluate_processes_plus_procedures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2021
end cf1e8d7e2

-- Registration of usc:us:33:2252 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2252
