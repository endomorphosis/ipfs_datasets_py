-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a7e5c1f4790d2d6e2e74bedd11d806fb6f4dbc771a98fd6ad0e04eefeb78f5c
-- 19 U.S.C. § 1556 (kernel_status=pass)
namespace cc22776c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["actor_qualifier_of_the_treasury", "locative_conduct_management_plus_operation_of_such_warehouses_plus", "locative_withdrawal_of_plus_accounting", "purpose_establishment_of_bonded_warehouses_plus", "purpose_merchandise_deposited_therein", "recipient_protect_the_interests_of_the_government", "recipient_time_establish_such_rules_plus_regulations_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["actor_qualifier_of_the_treasury", "locative_conduct_management_plus_operation_of_such_warehouses_plus", "locative_withdrawal_of_plus_accounting", "purpose_establishment_of_bonded_warehouses_plus", "purpose_merchandise_deposited_therein", "recipient_protect_the_interests_of_the_government", "recipient_time_establish_such_rules_plus_regulations_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport646
end cc22776c0

-- Registration of usc:us:19:1556 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1556
