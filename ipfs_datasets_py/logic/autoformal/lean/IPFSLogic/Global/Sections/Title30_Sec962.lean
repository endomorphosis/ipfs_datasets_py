-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a6ca47b16b5bd2b80476538a94718a1d949cd80ed02b6c826a2b7467df2d0f3
-- 30 U.S.C. § 962 (kernel_status=pass)
namespace c3d906186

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

def rule : CanonicalRule := { modality := "P", actor := "holmes_safety_association_asm_a_principal_safety_association_plus_despite_any_other_provision", action := "provide", object := "funds_plus", conditions := ["actor_qualifier_of_law", "adjunct_alt", "adjunct_approval_of_the_secretary", "adjunct_reimbursement_personnel_including_service_of_mine_safety_plus_6093b04c", "locative_event_of_a_major_disaster", "locative_local_chapters_alt", "locative_national_organization_provided_further_thatm_any_funds_available", "purpose_costs_of_mine_rescue_plus_survival_operations", "recipient_department_of_labor_maym_be_used", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "holmes_safety_association_asm_a_principal_safety_association_plus_despite_any_other_provision",
      "provide", "funds_plus",
      ["actor_qualifier_of_law", "adjunct_alt", "adjunct_approval_of_the_secretary", "adjunct_reimbursement_personnel_including_service_of_mine_safety_plus_6093b04c", "locative_event_of_a_major_disaster", "locative_local_chapters_alt", "locative_national_organization_provided_further_thatm_any_funds_available", "purpose_costs_of_mine_rescue_plus_survival_operations", "recipient_department_of_labor_maym_be_used", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport2096
end c3d906186

-- Registration of usc:us:30:962 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec962
