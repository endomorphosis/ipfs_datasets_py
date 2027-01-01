-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ca40f11b87e5ffe108a2dc0333e39e2568773b45011428d2912bce224e813e
-- 29 U.S.C. § 1365 (kernel_status=pass)
namespace cc3846ab0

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_filed", object := "inside_6_months", conditions := ["recipient_5c699ca121f2"], exceptions := [], temporal := ["after_the_close_of_the_plan_year"] }

theorem shardTransport1510 :
    readRule rule = ("O", "report",
      "be_filed", "inside_6_months",
      ["recipient_5c699ca121f2"], [],
      ["after_the_close_of_the_plan_year"]) := rfl

#print axioms shardTransport1510
end cc3846ab0

-- Original draft: clause:sha256:d809cd658455971ca021b41b23324f8bd7df8afa0e1dfc6f55c84ef9adff563c
-- 29 U.S.C. § 1365 (kernel_status=pass)
namespace cce286fbc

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "cooperate", object := "with_the_secretary", conditions := ["adjunct_reports_required", "cross_reference_this_section", "locative_endeavor", "manner_plan_administrators", "object_qualifier_of_the_treasury_plus_the_secretary_of_labor", "recipient_be_made", "recipient_coordinate_the_timing_plus_content_plus_possibly_obtain_the_combination_of_reports", "recipient_such_secretaries"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "corporation",
      "cooperate", "with_the_secretary",
      ["adjunct_reports_required", "cross_reference_this_section", "locative_endeavor", "manner_plan_administrators", "object_qualifier_of_the_treasury_plus_the_secretary_of_labor", "recipient_be_made", "recipient_coordinate_the_timing_plus_content_plus_possibly_obtain_the_combination_of_reports", "recipient_such_secretaries"], [],
      []) := rfl

#print axioms shardTransport1511
end cce286fbc

-- Registration of usc:us:29:1365 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1365
