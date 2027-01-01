-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d033aa6b9923114ab037435990b1d33aed47b0d4d7c685570e42fa9b79bf8685
-- 16 U.S.C. § 838l (kernel_status=pass)
namespace c7656753b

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

def rule : CanonicalRule := { modality := "O", actor := "determination_with_the_approval", action := "determine", object := "new_principal_amounts", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury_based_solely_966417e4", "cross_reference_b_plus_the_assignment_of_interest_rates", "cross_reference_c", "recipient_new_principal_amounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12731 :
    readRule rule = ("O", "determination_with_the_approval",
      "determine", "new_principal_amounts",
      ["actor_qualifier_of_the_secretary_of_the_treasury_based_solely_966417e4", "cross_reference_b_plus_the_assignment_of_interest_rates", "cross_reference_c", "recipient_new_principal_amounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12731
end c7656753b

-- Registration of usc:us:16:838l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838l
