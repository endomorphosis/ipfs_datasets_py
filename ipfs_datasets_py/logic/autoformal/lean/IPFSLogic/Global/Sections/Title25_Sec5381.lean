-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae03bc269f3ac6a59e28911db8f63129b4508dbd7f3075c9a52b567ced5c8e7
-- 25 U.S.C. § 5381 (kernel_status=pass)
namespace c0660abfa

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "havem", object := "rights_plus_responsibilities_of_the_authorizing_indian_tribe", conditions := ["actor_qualifier_whichm_an_indian_tribe_hasm_authorized_another_indian_02dd5d83", "adjunct_its_behalf_under_this_subchapter_the_authorized_indian_e5abef56", "locative_any_case", "locative_authorizing_resolution_alt", "locative_in", "locative_this_subchapter", "purpose_alt_carry_out_programs_services_functions_alt_activities_alt_portions_thereof", "recipient_plan", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "indian_tribe",
      "havem", "rights_plus_responsibilities_of_the_authorizing_indian_tribe",
      ["actor_qualifier_whichm_an_indian_tribe_hasm_authorized_another_indian_02dd5d83", "adjunct_its_behalf_under_this_subchapter_the_authorized_indian_e5abef56", "locative_any_case", "locative_authorizing_resolution_alt", "locative_in", "locative_this_subchapter", "purpose_alt_carry_out_programs_services_functions_alt_activities_alt_portions_thereof", "recipient_plan", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport2945
end c0660abfa

-- Registration of usc:us:25:5381 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5381
