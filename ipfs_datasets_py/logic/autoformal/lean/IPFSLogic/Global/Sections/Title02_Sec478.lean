-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4436463009e2874eb7e1430bb8891c81e52b377c04857acc2305dd4c738c5cc0
-- 2 U.S.C. § 478 (kernel_status=pass)
namespace c5407f4c9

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_provided", object := "with_alt", conditions := ["actor_qualifier_made_available_toward_the_office_by_the_government_f899176d", "adjunct_funds_of_the_office_asm_agreed_upon", "adjunct_reimbursement", "manner_board_plus_the_comptroller_general", "purpose_services_plus_assistance_services_plus_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("P", "reimbursement",
      "be_provided", "with_alt",
      ["actor_qualifier_made_available_toward_the_office_by_the_government_f899176d", "adjunct_funds_of_the_office_asm_agreed_upon", "adjunct_reimbursement", "manner_board_plus_the_comptroller_general", "purpose_services_plus_assistance_services_plus_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1712
end c5407f4c9

-- Registration of usc:us:2:478 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec478
