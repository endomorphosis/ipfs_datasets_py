-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56cdcd03479209c39d4ca646d139d3573ce3107cf6f980f58cf81b22bfe7819f
-- 33 U.S.C. § 701b-3 (kernel_status=pass)
namespace c814e3fac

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

def rule : CanonicalRule := { modality := "O", actor := "funds_heretofore_alt_hereafter_appropriated", action := "be_available", object := "available", conditions := ["locative_addition", "locative_making_examinations_plus_surveys", "locative_preparing_reports", "locative_review_thereof_asm_authorized", "manner_department_of_the_army", "manner_law", "purpose_construction_plus_maintenance_of_flood_control_works", "purpose_expenditure", "purpose_flood_control_heretofore_alt_hereafter_authorized_alt", "purpose_such_purposes", "recipient_be_expended", "recipient_funds_heretofore_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("O", "funds_heretofore_alt_hereafter_appropriated",
      "be_available", "available",
      ["locative_addition", "locative_making_examinations_plus_surveys", "locative_preparing_reports", "locative_review_thereof_asm_authorized", "manner_department_of_the_army", "manner_law", "purpose_construction_plus_maintenance_of_flood_control_works", "purpose_expenditure", "purpose_flood_control_heretofore_alt_hereafter_authorized_alt", "purpose_such_purposes", "recipient_be_expended", "recipient_funds_heretofore_authorized"], [],
      []) := rfl

#print axioms shardTransport4064
end c814e3fac

-- Registration of usc:us:33:701b-3 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b3
