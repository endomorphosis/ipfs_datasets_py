-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:197e0d52a03c89810ffd57f9f0fd44f4c3ceec4ae9c71b5af982ddfb2d56a29f
-- 41 U.S.C. § 4504 (kernel_status=pass)
namespace ca9942503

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "ensure", object := "payment", conditions := ["adjunct_work_accomplished_thatm_meets_standards_established_under_the_contract", "locative_progress_including_materials_labor_plus_other_items_under_8f323bbe", "purpose_those_payments_ism_commensurate", "purpose_work", "scope_a", "scope_payment_commensurate_with_work"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "executive_agency",
      "ensure", "payment",
      ["adjunct_work_accomplished_thatm_meets_standards_established_under_the_contract", "locative_progress_including_materials_labor_plus_other_items_under_8f323bbe", "purpose_those_payments_ism_commensurate", "purpose_work", "scope_a", "scope_payment_commensurate_with_work"], [],
      []) := rfl

#print axioms shardTransport534
end ca9942503

-- Original draft: clause:sha256:76db779339c765163a0355aff59486f77d27869b1f4f3a4e51a9c3db8be81828
-- 41 U.S.C. § 4504 (kernel_status=pass)
namespace c4b594890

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "ensure", object := "progress_payments_referred", conditions := ["locative_subsection_a_arem_non_made", "purpose_more_thanm_80_percent_of_the_work_accomplished_600be3af", "purpose_plus_price_definite", "recipient_toward", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "executive_agency",
      "ensure", "progress_payments_referred",
      ["locative_subsection_a_arem_non_made", "purpose_more_thanm_80_percent_of_the_work_accomplished_600be3af", "purpose_plus_price_definite", "recipient_toward", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport536
end c4b594890

-- Original draft: clause:sha256:a342b1a7fac2372b80e7e224512e48d1e4c155570212fd77b38b659195ff5049
-- 41 U.S.C. § 4504 (kernel_status=pass)
namespace cf8ed7822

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "provide", object := "information_plus_evidence_the_executive_agency_determines", conditions := ["object_qualifier_ism_necessary", "recipient_carry_out_this_subsection", "recipient_permit_the_executive_agency"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "contractor",
      "provide", "information_plus_evidence_the_executive_agency_determines",
      ["object_qualifier_ism_necessary", "recipient_carry_out_this_subsection", "recipient_permit_the_executive_agency"], [],
      []) := rfl

#print axioms shardTransport535
end cf8ed7822

-- Registration of usc:us:41:4504 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4504
