-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1681b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68c72dbcdbf832260ec0a38450ff975da52214cea4e41c3aa2291cfeb51478ef
-- 19 U.S.C. § 1681b (kernel_status=pass)
namespace c3c2c0c7e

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

def rule : CanonicalRule := { modality := "O", actor := "forfeitures_any_tobacco_product_cigarette_papers_alt_tube_alt_any_smokeless_tobacco_product", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_thatm_wasm_imported_into_the_united_states_alt_ism_sought", "adjunct_meeting_the_requirements_of", "locative_united_states", "locative_violation_of_alt", "locative_whichm_such_tobacco_product_cigarette_papers_alt_tube_ism_found", "recipient_any_state", "recipient_be_imported", "recipient_united_states_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "forfeitures_any_tobacco_product_cigarette_papers_alt_tube_alt_any_smokeless_tobacco_product",
      "be_forfeited", "forfeited",
      ["actor_qualifier_thatm_wasm_imported_into_the_united_states_alt_ism_sought", "adjunct_meeting_the_requirements_of", "locative_united_states", "locative_violation_of_alt", "locative_whichm_such_tobacco_product_cigarette_papers_alt_tube_ism_found", "recipient_any_state", "recipient_be_imported", "recipient_united_states_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1343
end c3c2c0c7e

-- Registration of usc:us:19:1681b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1681b
