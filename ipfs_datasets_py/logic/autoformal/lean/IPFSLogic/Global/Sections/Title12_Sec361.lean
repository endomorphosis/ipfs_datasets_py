-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c524e8929b342186106656cf5ad9775741917dddcf071da3b213a486e7f336
-- 12 U.S.C. § 361 (kernel_status=pass)
namespace cb3d6670f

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

def rule : CanonicalRule := { modality := "O", actor := "discount_plus_rediscount_plus_the_purchase_plus_sale_by_any_federal_reserve_bank", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_of_acceptances_authorized_by_this_chapter", "actor_qualifier_of_any_bills_receivable_plus_of_domestic_plus_foreign_bills_of_exchange", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_maym_be_imposed", "recipient_such_restrictions_limitations_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5527 :
    readRule rule = ("O", "discount_plus_rediscount_plus_the_purchase_plus_sale_by_any_federal_reserve_bank",
      "be_subject", "subject",
      ["actor_coordination_plus_of_acceptances_authorized_by_this_chapter", "actor_qualifier_of_any_bills_receivable_plus_of_domestic_plus_foreign_bills_of_exchange", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_maym_be_imposed", "recipient_such_restrictions_limitations_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport5527
end cb3d6670f

-- Registration of usc:us:12:361 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec361
