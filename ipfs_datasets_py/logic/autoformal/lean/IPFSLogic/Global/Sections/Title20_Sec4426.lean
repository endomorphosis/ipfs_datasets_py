-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da59e85486b8ae434dc33b08e9f244c0e189d13b081ba35d3525364daa198fe
-- 20 U.S.C. § 4426 (kernel_status=pass)
namespace c48370ec5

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_transmitted", object := "transmitted", conditions := ["manner_this_subsection", "purpose_transmittal_the_plan_required", "recipient_congress_none_later_thanm_18_months", "scope_b"], exceptions := [], temporal := ["after_july_23_1992"] }

theorem shardTransport4228 :
    readRule rule = ("O", "deadline",
      "be_transmitted", "transmitted",
      ["manner_this_subsection", "purpose_transmittal_the_plan_required", "recipient_congress_none_later_thanm_18_months", "scope_b"], [],
      ["after_july_23_1992"]) := rfl

#print axioms shardTransport4228
end c48370ec5

-- Original draft: clause:sha256:475f0206dbdb3c182d231da6abc320433ca76c2a82d83de50756134006cb6e59
-- 20 U.S.C. § 4426 (kernel_status=pass)
namespace c5e402551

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

def rule : CanonicalRule := { modality := "O", actor := "plan_the_board", action := "prepare", object := "master_plan", conditions := ["adjunct_short_plus_long_term_facilities_needs_of_the_institute", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("O", "plan_the_board",
      "prepare", "master_plan",
      ["adjunct_short_plus_long_term_facilities_needs_of_the_institute", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4226
end c5e402551

-- Original draft: clause:sha256:eea940a1ea266f6ba1899026c23b3df069a4f63856b2fa2208e132b472959c51
-- 20 U.S.C. § 4426 (kernel_status=pass)
namespace c52351cfe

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

def rule : CanonicalRule := { modality := "O", actor := "this_master_plan", action := "evaluate", object := "development_plus_construction_requirements_based", conditions := ["adjunct_architectural_plus_engineering_studies_cost_projections_landscaping_plus_eae07877", "adjunct_growth_plan_approved", "manner_board_including_but_non_limited", "recipient_items_such_asm_infrastructure_plus_site_analysis_development_of_a_phased_plan"], exceptions := [], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("O", "this_master_plan",
      "evaluate", "development_plus_construction_requirements_based",
      ["adjunct_architectural_plus_engineering_studies_cost_projections_landscaping_plus_eae07877", "adjunct_growth_plan_approved", "manner_board_including_but_non_limited", "recipient_items_such_asm_infrastructure_plus_site_analysis_development_of_a_phased_plan"], [],
      []) := rfl

#print axioms shardTransport4227
end c52351cfe

-- Registration of usc:us:20:4426 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4426
