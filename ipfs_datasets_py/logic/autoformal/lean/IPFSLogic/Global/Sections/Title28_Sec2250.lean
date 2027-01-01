-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8e2770eb040b24adf6e4349ecc11c1b0f29954760592d4776b1c81a9703f3d
-- 28 U.S.C. § 2250 (kernel_status=pass)
namespace c7f3d9c27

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "furnish", object := "toward_the_petitioner", conditions := ["actor_qualifier_of_any_court_of_the_united_states", "adjunct_cost_certified_copies_of_such_documents_alt_parts_of_the_record", "adjunct_file", "condition_cond_on_any_application_for_a_writ_of_6b0341a2", "condition_on_any_application_for_a_writ_of_habeas_1ccbe118", "locative_forma_pauperis", "locative_his_office_asm_maym_be_required", "manner_order_of_the_judge", "recipient_prosecute_the_application"], exceptions := [], temporal := ["before_whommarker_the_application_ism_pending"] }

theorem shardTransport1000 :
    readRule rule = ("O", "clerk",
      "furnish", "toward_the_petitioner",
      ["actor_qualifier_of_any_court_of_the_united_states", "adjunct_cost_certified_copies_of_such_documents_alt_parts_of_the_record", "adjunct_file", "condition_cond_on_any_application_for_a_writ_of_6b0341a2", "condition_on_any_application_for_a_writ_of_habeas_1ccbe118", "locative_forma_pauperis", "locative_his_office_asm_maym_be_required", "manner_order_of_the_judge", "recipient_prosecute_the_application"], [],
      ["before_whommarker_the_application_ism_pending"]) := rfl

#print axioms shardTransport1000
end c7f3d9c27

-- Registration of usc:us:28:2250 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2250
