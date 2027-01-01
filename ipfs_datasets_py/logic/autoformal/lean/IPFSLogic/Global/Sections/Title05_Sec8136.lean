-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bd8d7af7349b56cb99bb1c3183dcfaa6a273bf7ffcbd017ee58e31446126f06
-- 5 U.S.C. § 8136 (kernel_status=pass)
namespace c57532d25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "arrange", object := "plus_provide", conditions := ["condition_cond_an_employee_ism_injured_outside_the_continental_united_states", "locative_locality", "locative_whichm_the_employee_wasm_employed_alt_the_injury_occurred", "manner_employee_alt_agent_of_the_united_states_designated", "manner_secretary", "purpose_initial_payment_of_compensation_plus_initial_furnishing_of_298bc4dc", "purpose_thatm_purpose"], exceptions := [], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("P", "secretary_of_labor",
      "arrange", "plus_provide",
      ["condition_cond_an_employee_ism_injured_outside_the_continental_united_states", "locative_locality", "locative_whichm_the_employee_wasm_employed_alt_the_injury_occurred", "manner_employee_alt_agent_of_the_united_states_designated", "manner_secretary", "purpose_initial_payment_of_compensation_plus_initial_furnishing_of_298bc4dc", "purpose_thatm_purpose"], [],
      []) := rfl

#print axioms shardTransport3043
end c57532d25

-- Registration of usc:us:5:8136 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8136
