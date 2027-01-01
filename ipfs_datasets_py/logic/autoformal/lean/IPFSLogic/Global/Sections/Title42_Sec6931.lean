-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c474845a5c17f9fce25039c780ecc2aa6de1080659e81edce8e5fe53b04f41ea
-- 42 U.S.C. § 6931 (kernel_status=pass)
namespace c7c297205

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_amounts_authorized_toward_be_appropriated", action := "be_allocated", object := "among_the_states", conditions := ["adjunct_states_whichm_take", "basis_regulations_promulgated", "cross_reference_a", "locative_account_the_extent", "manner_administrator", "recipient_such_waste_plus_such_other_factors_asm_the_administrator_deems_appropriate", "recipient_whichm_hazardous_waste_ism_generated_transported_treated_stored_plus_disposed_of", "scope_b"], exceptions := [], temporal := ["after_consultation", "within_such_state", "within_such_state_the_extent_of_exposure_of_human_beings_plus_the_environment"] }

theorem shardTransport33914 :
    readRule rule = ("O", "allocation_amounts_authorized_toward_be_appropriated",
      "be_allocated", "among_the_states",
      ["adjunct_states_whichm_take", "basis_regulations_promulgated", "cross_reference_a", "locative_account_the_extent", "manner_administrator", "recipient_such_waste_plus_such_other_factors_asm_the_administrator_deems_appropriate", "recipient_whichm_hazardous_waste_ism_generated_transported_treated_stored_plus_disposed_of", "scope_b"], [],
      ["after_consultation", "within_such_state", "within_such_state_the_extent_of_exposure_of_human_beings_plus_the_environment"]) := rfl

#print axioms shardTransport33914
end c7c297205

-- Registration of usc:us:42:6931 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6931
