-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291j10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96ab6e28432d4d1a8a8ba05671ea71886dfb8d06dec41253bc787a904e0c970d
-- 42 U.S.C. § 291j-10 (kernel_status=pass)
namespace c30339358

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_paid", object := "in_advance_alt", conditions := ["actor_qualifier_under_this_part", "adjunct_such_conditions_asm", "locative_judgment_of_the_secretary_will_best_carry_out_dcee3a58", "locative_such_installments_plus", "manner_way_of_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport23483 :
    readRule rule = ("O", "grants",
      "be_paid", "in_advance_alt",
      ["actor_qualifier_under_this_part", "adjunct_such_conditions_asm", "locative_judgment_of_the_secretary_will_best_carry_out_dcee3a58", "locative_such_installments_plus", "manner_way_of_reimbursement"], [],
      []) := rfl

#print axioms shardTransport23483
end c30339358

-- Registration of usc:us:42:291j-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291j10
