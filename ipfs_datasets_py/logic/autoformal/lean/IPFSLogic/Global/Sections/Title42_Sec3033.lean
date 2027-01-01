-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9980e4e434afcc37e7a9cacafe4a098d59f397a3edef3b76b2dd051c0852cf78
-- 42 U.S.C. § 3033 (kernel_status=pass)
namespace cb7893336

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_toward_the_extent_the_assistant_secretary_determines_a_contribution_toward_be_appropriate_the_assistant_secretary", action := "require", object := "recipient_of_any_grant_alt_contract_under_this_subchapter", conditions := ["purpose_carrying_out_the_project", "purpose_whichm_such_grant_alt_contract_wasm_made", "recipient_contribute_money_facilities_alt_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27808 :
    readRule rule = ("O", "contributions_toward_the_extent_the_assistant_secretary_determines_a_contribution_toward_be_appropriate_the_assistant_secretary",
      "require", "recipient_of_any_grant_alt_contract_under_this_subchapter",
      ["purpose_carrying_out_the_project", "purpose_whichm_such_grant_alt_contract_wasm_made", "recipient_contribute_money_facilities_alt_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27808
end cb7893336

-- Original draft: clause:sha256:f9349dbfe3abb150f8152aa91ac6bca74971c29d7bd434bfb440b83ebfb57ab4
-- 42 U.S.C. § 3033 (kernel_status=pass)
namespace c77480e2c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_assistant_secretary", action := "make", object := "none_grant_alt_contract_under_this_subchapter", conditions := ["adjunct_state_agency_prior", "condition_grant_alt_contract_ism_issued", "locative_any_state_thatm_hasm_established_alt_designated_a_state_agency", "purpose_purposes_of_subchapter_iii", "recipient_issuing_the_grant_alt_contract_plus_2_informs_1b7615c2", "scope_c"], exceptions := ["exception_assistant_secretary_1_consults", "exception_assistant_secretary_1_consults_with_the_state_agency_990793bc"], temporal := [] }

theorem shardTransport27809 :
    readRule rule = ("O", "consultation_the_assistant_secretary",
      "make", "none_grant_alt_contract_under_this_subchapter",
      ["adjunct_state_agency_prior", "condition_grant_alt_contract_ism_issued", "locative_any_state_thatm_hasm_established_alt_designated_a_state_agency", "purpose_purposes_of_subchapter_iii", "recipient_issuing_the_grant_alt_contract_plus_2_informs_1b7615c2", "scope_c"], ["exception_assistant_secretary_1_consults", "exception_assistant_secretary_1_consults_with_the_state_agency_990793bc"],
      []) := rfl

#print axioms shardTransport27809
end c77480e2c

-- Registration of usc:us:42:3033 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3033
