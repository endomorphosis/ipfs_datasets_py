-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec579a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f086a126a97b2c672097c8ff68f5d86df063551262ce6fa2120f66fda340e9
-- 33 U.S.C. § 579a (kernel_status=pass)
namespace ceda2b3c5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, once every 2 years,", verb := "shall compile and publish", items := ["(i) a complete list of all projects and separable elements of projects of the Corps of Engineers that are authorized for construction but have not been completed", "(ii) a complete list of all feasibility studies of the Corps of Engineers that Congress has authorized the Secretary to carry out for which a Report of the Chief of Engineers has not been issued", "(iii) a complete list of all environmental infrastructure projects authorized by Congress under section 219 of the Water Resources Development Act of 1992 ( )", "(iv) a list of major Federal operation and maintenance needs of projects and properties under the control of the Corps of Engineers"], scope := ["(2)", "Comprehensive construction backlog and operation and maintenance report.—", "(A)", "In general .—"], crossRefs := ["section 219"] }

theorem shardTransport3855 :
    readEnumerated rule = ("The Secretary, once every 2 years,", "shall compile and publish", ["(i) a complete list of all projects and separable elements of projects of the Corps of Engineers that are authorized for construction but have not been completed", "(ii) a complete list of all feasibility studies of the Corps of Engineers that Congress has authorized the Secretary to carry out for which a Report of the Chief of Engineers has not been issued", "(iii) a complete list of all environmental infrastructure projects authorized by Congress under section 219 of the Water Resources Development Act of 1992 ( )", "(iv) a list of major Federal operation and maintenance needs of projects and properties under the control of the Corps of Engineers"], ["(2)", "Comprehensive construction backlog and operation and maintenance report.—", "(A)", "In general .—"], ["section 219"]) := rfl

#print axioms shardTransport3855
end ceda2b3c5

-- Original draft: clause:sha256:302343424b363c1c3756ee375933fe36c49b6fe1a5ba650e3df565e4cbc7ed9f
-- 33 U.S.C. § 579a (kernel_status=pass)
namespace c0bd17575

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

def rule : CanonicalRule := { modality := "F", actor := "funds_toward_be_obligated", action := "be_authorized", object := "later_the_last_day_of_the_5_year_period_beginning", conditions := ["adjunct_november_17_1986", "manner_this_act", "purpose_construction", "purpose_construction_including_planning_plus_designing_of_such_project", "recipient_avoid_deauthorization_any_project_authorized", "scope_a"], exceptions := ["exception_exceptmarker", "exception_throughout_such_period_funds_havem_beenm_obligated_for_construction"], temporal := ["during_such_period_funds_havem_beenm_obligated"] }

theorem shardTransport3854 :
    readRule rule = ("F", "funds_toward_be_obligated",
      "be_authorized", "later_the_last_day_of_the_5_year_period_beginning",
      ["adjunct_november_17_1986", "manner_this_act", "purpose_construction", "purpose_construction_including_planning_plus_designing_of_such_project", "recipient_avoid_deauthorization_any_project_authorized", "scope_a"], ["exception_exceptmarker", "exception_throughout_such_period_funds_havem_beenm_obligated_for_construction"],
      ["during_such_period_funds_havem_beenm_obligated"]) := rfl

#print axioms shardTransport3854
end c0bd17575

-- Original draft: clause:sha256:45f56ed214132c23d709947d9633c49fea6491abe11c565882e26303759bf356
-- 33 U.S.C. § 579a (kernel_status=pass)
namespace c06550be5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "copy_of_the_lists_developed_under_subparagraph_a", conditions := ["adjunct_598fe4e65c67", "adjunct_973c82e13413", "adjunct_b89e59ae54b4", "adjunct_c4d8ea4fc79f", "recipient_60d5ceda4007", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6ed18c549a97", "scope_bf97bdceb17f", "scope_c1539291a55f"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("O", "secretary",
      "submit", "copy_of_the_lists_developed_under_subparagraph_a",
      ["adjunct_598fe4e65c67", "adjunct_973c82e13413", "adjunct_b89e59ae54b4", "adjunct_c4d8ea4fc79f", "recipient_60d5ceda4007", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6ed18c549a97", "scope_bf97bdceb17f", "scope_c1539291a55f"], [],
      []) := rfl

#print axioms shardTransport3856
end c06550be5

-- Original draft: clause:sha256:4e3eeb3426665d2271ea753885f5821bc87e45244d14e5e126042ccbfb9fe743
-- 33 U.S.C. § 579a (kernel_status=pass)
namespace c911d287d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "copy_of_the_lists_available", conditions := ["adjunct_publicly_accessible_website_site", "locative_manner_thatm_ism_downloadable_searchable_plus_sortable", "scope_ii", "scope_public_availability"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("O", "secretary",
      "make", "copy_of_the_lists_available",
      ["adjunct_publicly_accessible_website_site", "locative_manner_thatm_ism_downloadable_searchable_plus_sortable", "scope_ii", "scope_public_availability"], [],
      []) := rfl

#print axioms shardTransport3857
end c911d287d

-- Registration of usc:us:33:579a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec579a
