-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa5e265ecf2b9feb3de9eaaf8fa5fdf726bc060f51ea0855ffc8f4f644e0bbb
-- 22 U.S.C. § 4152 (kernel_status=pass)
namespace c99dff579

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_february_15_1981_foreign_service_reserve_officers_plus_staff_officers_plus_employees", action := "be_converted", object := "in_accordance_with", conditions := ["actor_qualifier_b63a709407cd", "condition_37ef6b54c216", "condition_47175e90ea28", "discourse_bb8c8605c55d", "locative_0e40c37704ac", "locative_42f6dd1dbcd5", "locative_6790701ffd24", "purpose_13d1df8c7b20", "purpose_bdb9bdbc2d49", "recipient_2e7fb48d8277", "recipient_ab833f34657a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("O", "non_later_thanm_3_years_later_february_15_1981_foreign_service_reserve_officers_plus_staff_officers_plus_employees",
      "be_converted", "in_accordance_with",
      ["actor_qualifier_b63a709407cd", "condition_37ef6b54c216", "condition_47175e90ea28", "discourse_bb8c8605c55d", "locative_0e40c37704ac", "locative_42f6dd1dbcd5", "locative_6790701ffd24", "purpose_13d1df8c7b20", "purpose_bdb9bdbc2d49", "recipient_2e7fb48d8277", "recipient_ab833f34657a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4881
end c99dff579

-- Registration of usc:us:22:4152 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4152
