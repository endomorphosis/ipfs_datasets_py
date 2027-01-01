-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7ee8b6d0672aab286f03b5da025b6954ec15cc2ce7e4c164ca8fd15347df22
-- 31 U.S.C. § 327 (kernel_status=pass)
namespace cdf78d653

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "advance", object := "for_credit_alt_reimburse_the_department_the_amounts_necessary", conditions := ["condition_secretary_of_the_treasury_provides_a_service", "condition_when_the_secretary_of_the_treasury_provides_a_service", "purpose_agency", "purpose_whichm_amounts_havem_non_beenm_appropriated", "recipient_department", "recipient_provide_the_service", "scope_b"], exceptions := ["exception_department_of_the_treasury"], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("P", "agency",
      "advance", "for_credit_alt_reimburse_the_department_the_amounts_necessary",
      ["condition_secretary_of_the_treasury_provides_a_service", "condition_when_the_secretary_of_the_treasury_provides_a_service", "purpose_agency", "purpose_whichm_amounts_havem_non_beenm_appropriated", "recipient_department", "recipient_provide_the_service", "scope_b"], ["exception_department_of_the_treasury"],
      []) := rfl

#print axioms shardTransport553
end cdf78d653

-- Original draft: clause:sha256:d0e98f808c76eeacdd45e4c0a982b6dcc6a10dce131b6c99a7c76211c0c27453
-- 31 U.S.C. § 327 (kernel_status=pass)
namespace cf815b765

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_advanced_alt_reimbursed", action := "be_credited", object := "credited", conditions := ["condition_service_ism_provided", "object_qualifier_thatm_ism_current", "recipient_appropriation_of_the_department"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("P", "amounts_advanced_alt_reimbursed",
      "be_credited", "credited",
      ["condition_service_ism_provided", "object_qualifier_thatm_ism_current", "recipient_appropriation_of_the_department"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport554
end cf815b765

-- Registration of usc:us:31:327 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec327
