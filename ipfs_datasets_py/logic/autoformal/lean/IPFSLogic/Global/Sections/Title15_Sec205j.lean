-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e80dc937a04c83edbb7d14d5dd2cc159f732747ad935ed29933a7a241edbd403
-- 15 U.S.C. § 205j (kernel_status=pass)
namespace c79eff08c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_funds_of_the_board", "locative_advance_alt", "locative_such_amounts_asm_maym_be_agreed_upon", "manner_board", "manner_chairman_of_the_board_plus", "manner_reimbursement", "manner_source_of_the_services_being_rendered", "purpose_such_services"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["adjunct_funds_of_the_board", "locative_advance_alt", "locative_such_amounts_asm_maym_be_agreed_upon", "manner_board", "manner_chairman_of_the_board_plus", "manner_reimbursement", "manner_source_of_the_services_being_rendered", "purpose_such_services"], [],
      []) := rfl

#print axioms shardTransport2090
end c79eff08c

-- Registration of usc:us:15:205j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205j
