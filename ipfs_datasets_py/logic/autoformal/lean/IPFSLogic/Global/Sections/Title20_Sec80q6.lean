-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a896861d815de3fb92161a5f236017ada505b3ac2fce2cf44f3c1742ef1e9e75
-- 20 U.S.C. § 80q-6 (kernel_status=pass)
namespace c758c89fe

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

def rule : CanonicalRule := { modality := "O", actor := "repairs_plus_alterations_the_administrator", action := "make", object := "such_repairs_plus_alterations", conditions := ["actor_qualifier_of_general_services", "locative_portion_of_the_old_united_states_custom_house_67be2ab6", "object_qualifier_asm_maym_be_necessary", "recipient_board_of_regents_under_plus_whichm_asm_of_96ee45b4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5950 :
    readRule rule = ("O", "repairs_plus_alterations_the_administrator",
      "make", "such_repairs_plus_alterations",
      ["actor_qualifier_of_general_services", "locative_portion_of_the_old_united_states_custom_house_67be2ab6", "object_qualifier_asm_maym_be_necessary", "recipient_board_of_regents_under_plus_whichm_asm_of_96ee45b4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5950
end c758c89fe

-- Registration of usc:us:20:80q-6 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q6
