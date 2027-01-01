-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6e02ad67a81a9954acb2b33cc061bbe2ae68d4c88892f863279f8b5251875c
-- 5 U.S.C. § 313 (kernel_status=pass)
namespace c3add30fa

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

def rule : EnumeratedObligationRule := { preamble := "The Evaluation Officer of each agency", verb := "shall", items := ["(1) continually assess the coverage, quality, methods, consistency, effectiveness, independence, and balance of the portfolio of evaluations, policy research, and ongoing evaluation activities of the agency", "(2) assess agency capacity to support the development and use of evaluation", "(3) establish and implement an agency evaluation policy", "(4) coordinate, develop, and implement the plans required under section 312"], scope := ["(d)", "Functions .—"], crossRefs := ["section 312"] }

theorem shardTransport523 :
    readEnumerated rule = ("The Evaluation Officer of each agency", "shall", ["(1) continually assess the coverage, quality, methods, consistency, effectiveness, independence, and balance of the portfolio of evaluations, policy research, and ongoing evaluation activities of the agency", "(2) assess agency capacity to support the development and use of evaluation", "(3) establish and implement an agency evaluation policy", "(4) coordinate, develop, and implement the plans required under section 312"], ["(d)", "Functions .—"], ["section 312"]) := rfl

#print axioms shardTransport523
end c3add30fa

-- Original draft: clause:sha256:201227f0d8d379d13a6bd423da8cbf74fa0e6c8b294b9af1824a04400731e54d
-- 5 U.S.C. § 313 (kernel_status=pass)
namespace cd7baa60c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "senior_employee_of_the_agency", conditions := ["actor_qualifier_90fac0afa131", "object_qualifier_07306d609551", "scope_caab5b6178a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "head",
      "designate", "senior_employee_of_the_agency",
      ["actor_qualifier_90fac0afa131", "object_qualifier_07306d609551", "scope_caab5b6178a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport521
end cd7baa60c

-- Original draft: clause:sha256:56301f7df26f69f319e733380a6dd156671c8044ee88996ffd980093049bbbf3
-- 5 U.S.C. § 313 (kernel_status=pass)
namespace cfe3a20f2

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_officer", action := "be_appointed", object := "alt_designated", conditions := ["actor_qualifier_of_an_agency", "adjunct_demonstrated_expertise", "adjunct_regard", "locative_evaluation_methodology_plus_practices_plus_appropriate_expertise", "recipient_disciplines_of_the_agency", "recipient_political_affiliation_plus_based", "scope_b", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "evaluation_officer",
      "be_appointed", "alt_designated",
      ["actor_qualifier_of_an_agency", "adjunct_demonstrated_expertise", "adjunct_regard", "locative_evaluation_methodology_plus_practices_plus_appropriate_expertise", "recipient_disciplines_of_the_agency", "recipient_political_affiliation_plus_based", "scope_b", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport522
end cfe3a20f2

-- Registration of usc:us:5:313 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec313
