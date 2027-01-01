-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1103d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9044c29571e69104c118c17f9d288166262202fa7baf541533547d2a40046ccd
-- 20 U.S.C. § 1103d (kernel_status=pass)
namespace c07a364c6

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

def rule : ConstitutiveRule := { preamble := "Programs The provisions of this section", verb := "shall apply", complement := "to any program authorized by subchapter IV or", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2283 :
    readConstitutive rule = ("Programs The provisions of this section", "shall apply", "to any program authorized by subchapter IV or", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2283
end c07a364c6

-- Original draft: clause:sha256:ae4382d3bee29d3b4c6216b1bdac297557a30af4c1440c0af5dd7582859c0fed
-- 20 U.S.C. § 1103d (kernel_status=pass)
namespace c55bc4917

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

theorem shardTransport2284 :
    readRule rule = ("F", "limitation_the_secretary",
      "waive", "under_subsection_b_the_non_federal_share_requirement",
      ["condition_approved", "condition_approved_wouldm_require_the_expenditure_of_more_thanm_f583b72c", "purpose_any_fiscal_year", "purpose_any_program", "purpose_applications_whichm", "purpose_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2284
end c55bc4917

-- Registration of usc:us:20:1103d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1103d
