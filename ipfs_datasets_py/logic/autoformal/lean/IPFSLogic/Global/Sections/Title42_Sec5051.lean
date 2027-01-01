-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71313685d032a1367bc1a8ccdbfede52a6a96527083d8c9dbad1dc023c71cfdb
-- 42 U.S.C. § 5051 (kernel_status=pass)
namespace cf740b629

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_carry_out_this_chapter", action := "be_used", object := "used", conditions := ["condition_intended_function_ism_being_performed", "condition_intended_function_ism_being_performed_by_an_existing_department_alt_office", "manner_existing_department_alt_office", "recipient_establish_any_new_department_alt_office", "unclassified_prefix_in_order_toward_assure_thatm_existing_federal_agencies_1ce3fbfa"], exceptions := [], temporal := [] }

theorem shardTransport30193 :
    readRule rule = ("F", "funds_appropriated_toward_carry_out_this_chapter",
      "be_used", "used",
      ["condition_intended_function_ism_being_performed", "condition_intended_function_ism_being_performed_by_an_existing_department_alt_office", "manner_existing_department_alt_office", "recipient_establish_any_new_department_alt_office", "unclassified_prefix_in_order_toward_assure_thatm_existing_federal_agencies_1ce3fbfa"], [],
      []) := rfl

#print axioms shardTransport30193
end cf740b629

-- Registration of usc:us:42:5051 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5051
