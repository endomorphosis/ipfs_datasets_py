-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fddef68885911a8d0110219c34126305aa53af93f8bff423cf4eb123937fbc57
-- 31 U.S.C. § 306 (kernel_status=pass)
namespace c12effc1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "another_officer_alt_employee_of_the_department", conditions := ["actor_qualifier_e291e9224ac0", "condition_35c3a89adf46", "condition_584dbec73c07", "condition_a6f356f84d19", "condition_fc53bad2372a", "recipient_1ae1aecb0257", "recipient_32ac5673432d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("P", "secretary",
      "designate", "another_officer_alt_employee_of_the_department",
      ["actor_qualifier_e291e9224ac0", "condition_35c3a89adf46", "condition_584dbec73c07", "condition_a6f356f84d19", "condition_fc53bad2372a", "recipient_1ae1aecb0257", "recipient_32ac5673432d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport306
end c12effc1d

-- Registration of usc:us:31:306 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec306
