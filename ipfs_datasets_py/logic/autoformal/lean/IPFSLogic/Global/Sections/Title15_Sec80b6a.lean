-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b6a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4661880d646f3987784bd157710404ff5641c5631c1e1fda1b1418f5b36b29d0
-- 15 U.S.C. § 80b-6a (kernel_status=pass)
namespace ca51fcafe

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rules_plus_regulations_upon_its_own_motion_alt_by_order_upon_application", action := "conditionally", object := "alt_unconditionally_exempt_any_person_alt_transaction", conditions := ["adjunct_any_provision_alt_provisions_of_this_subchapter_alt_decd3044", "adjunct_protection_of_investors_plus_the_purposes_fairly_intended", "condition_plus", "condition_plus_toward_the_extent_thatm_such_exemption_ism_necessary_alt_appropriate", "locative_public_interest_plus_consistent", "manner_policy_plus_provisions_of_this_subchapter", "object_qualifier_alt_any_class_alt_classes_of_persons_alt_transactions", "recipient_extent_thatm_such_exemption_ism_necessary_alt_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport10186 :
    readRule rule = ("P", "commission_by_rules_plus_regulations_upon_its_own_motion_alt_by_order_upon_application",
      "conditionally", "alt_unconditionally_exempt_any_person_alt_transaction",
      ["adjunct_any_provision_alt_provisions_of_this_subchapter_alt_decd3044", "adjunct_protection_of_investors_plus_the_purposes_fairly_intended", "condition_plus", "condition_plus_toward_the_extent_thatm_such_exemption_ism_necessary_alt_appropriate", "locative_public_interest_plus_consistent", "manner_policy_plus_provisions_of_this_subchapter", "object_qualifier_alt_any_class_alt_classes_of_persons_alt_transactions", "recipient_extent_thatm_such_exemption_ism_necessary_alt_appropriate"], [],
      []) := rfl

#print axioms shardTransport10186
end ca51fcafe

-- Registration of usc:us:15:80b-6a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b6a
