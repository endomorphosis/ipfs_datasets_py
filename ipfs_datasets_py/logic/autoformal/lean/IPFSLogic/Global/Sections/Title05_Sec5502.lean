-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096da6f82c7dc60089f553aa7047aa48c34b17a0fd6ebf6844aed33dc8413c5a
-- 5 U.S.C. § 5502 (kernel_status=pass)
namespace c83d1ce9f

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

def rule : CanonicalRule := { modality := "F", actor := "public_money_plus_appropriations", action := "be_used", object := "used", conditions := ["adjunct_active_service", "manner_official_of_the_united_states_retired", "purpose_individual_employed", "purpose_pay_alt_allowance", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_statute"], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("F", "public_money_plus_appropriations",
      "be_used", "used",
      ["adjunct_active_service", "manner_official_of_the_united_states_retired", "purpose_individual_employed", "purpose_pay_alt_allowance", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_by_statute"],
      []) := rfl

#print axioms shardTransport1565
end c83d1ce9f

-- Original draft: clause:sha256:7e6064d9b02441c2b2ceebb6b0746c90b8c0ae82f9eec0d08139b166d40bcea7
-- 5 U.S.C. § 5502 (kernel_status=pass)
namespace cd7448429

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "from_the_treasury_of_the_united_states", conditions := ["locative_civil_service_alt_uniformed_services", "locative_office_whichm_ism_non_authorized", "manner_existing_law", "manner_law", "purpose_services", "recipient_act_asm_an_officer", "recipient_individual_acting_alt_assuming", "scope_a"], exceptions := ["exception_office_ism_later_sanctioned", "exception_office_ism_later_sanctioned_by_law"], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("F", "payment",
      "be_made", "from_the_treasury_of_the_united_states",
      ["locative_civil_service_alt_uniformed_services", "locative_office_whichm_ism_non_authorized", "manner_existing_law", "manner_law", "purpose_services", "recipient_act_asm_an_officer", "recipient_individual_acting_alt_assuming", "scope_a"], ["exception_office_ism_later_sanctioned", "exception_office_ism_later_sanctioned_by_law"],
      []) := rfl

#print axioms shardTransport1564
end cd7448429

-- Registration of usc:us:5:5502 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5502
