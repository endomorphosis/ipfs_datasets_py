-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a949fe63fb042e1b37fc307f81ce53972ba1c1d426bf4a8fa5de18183d4c63c
-- 25 U.S.C. § 5131 (kernel_status=pass)
namespace cd7d930cc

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_a_list_of_all_indian_tribes", conditions := ["actor_qualifier_of_list_the_secretary", "manner_united_states", "object_qualifier_whichm_the_secretary_recognizes", "purpose_special_programs_plus_services_provided", "recipient_be_eligible", "recipient_indians_because_of_their_status_asm_indians", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_a_list_of_all_indian_tribes",
      ["actor_qualifier_of_list_the_secretary", "manner_united_states", "object_qualifier_whichm_the_secretary_recognizes", "purpose_special_programs_plus_services_provided", "recipient_be_eligible", "recipient_indians_because_of_their_status_asm_indians", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2676
end cd7d930cc

-- Registration of usc:us:25:5131 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5131
