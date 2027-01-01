-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1068d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65dd12d36a093f916548ab8d7ad30b95947fea737e2ef839e1e604451c5eae67
-- 20 U.S.C. § 1068d (kernel_status=pass)
namespace c046d8640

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to any program authorized by part D or subchapter IV of this chapter", scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport518 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to any program authorized by part D or subchapter IV of this chapter", ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport518
end c046d8640

-- Original draft: clause:sha256:a995c0920c04fe871a1345b873e276612aa75d99dbf68f33866aba2eedd04bfe
-- 20 U.S.C. § 1068d (kernel_status=pass)
namespace c3479a84a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "waive", object := "under_subsection_b_the_non_federal_share_requirement", conditions := ["condition_approved", "condition_approved_wouldm_require_the_expenditure_of_more_thanm_f583b72c", "purpose_any_fiscal_year", "purpose_any_program", "purpose_applications_whichm", "purpose_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("F", "limitation_the_secretary",
      "waive", "under_subsection_b_the_non_federal_share_requirement",
      ["condition_approved", "condition_approved_wouldm_require_the_expenditure_of_more_thanm_f583b72c", "purpose_any_fiscal_year", "purpose_any_program", "purpose_applications_whichm", "purpose_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport519
end c3479a84a

-- Registration of usc:us:20:1068d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1068d
