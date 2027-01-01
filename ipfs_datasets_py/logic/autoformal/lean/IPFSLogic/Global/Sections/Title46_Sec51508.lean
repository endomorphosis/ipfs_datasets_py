-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89853e3cd19fc6d7acbaa48fa6387964ec4b894259995849259a70385246978f
-- 46 U.S.C. § 51508 (kernel_status=pass)
namespace c3837fa6b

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_secretary", action := "receive", object := "from_the_secretary_allowances", conditions := ["actor_qualifier_of_transportation_a_student_at_a_state_maritime_academy", "condition_traveling_under_orders_toward_receive_training_under", "purpose_transportation_including_reimbursement_of_traveling_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_secretary",
      "receive", "from_the_secretary_allowances",
      ["actor_qualifier_of_transportation_a_student_at_a_state_maritime_academy", "condition_traveling_under_orders_toward_receive_training_under", "purpose_transportation_including_reimbursement_of_traveling_expenses"], [],
      []) := rfl

#print axioms shardTransport1682
end c3837fa6b

-- Registration of usc:us:46:51508 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51508
