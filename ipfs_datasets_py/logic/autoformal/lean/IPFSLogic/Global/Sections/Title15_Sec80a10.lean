-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01599869c449601cdb4b5dd0b8c24d1eb626ee62b4b645430538b269d37ea2f2
-- 15 U.S.C. § 80a-10 (kernel_status=pass)
namespace c6875050e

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rules_plus_regulations_upon_its_own_motion_alt_by_order_upon_application", action := "conditionally", object := "alt_unconditionally_exempt_any_transaction_alt_classes_of_transactions", conditions := ["adjunct_any_of_the_provisions_of_this_subsection", "adjunct_protection_of_investors", "condition_plus", "condition_plus_toward_the_extent_thatm_such_exemption_ism_190f7c61", "recipient_extent_thatm_such_exemption_ism_consistent"], exceptions := [], temporal := [] }

theorem shardTransport9834 :
    readRule rule = ("P", "commission_by_rules_plus_regulations_upon_its_own_motion_alt_by_order_upon_application",
      "conditionally", "alt_unconditionally_exempt_any_transaction_alt_classes_of_transactions",
      ["adjunct_any_of_the_provisions_of_this_subsection", "adjunct_protection_of_investors", "condition_plus", "condition_plus_toward_the_extent_thatm_such_exemption_ism_190f7c61", "recipient_extent_thatm_such_exemption_ism_consistent"], [],
      []) := rfl

#print axioms shardTransport9834
end c6875050e

-- Original draft: clause:sha256:c98394d88fb0ea1354d7e74e5b06129f91410b0fb2243151895b9868b526b694
-- 15 U.S.C. § 80a-10 (kernel_status=pass)
namespace c677864af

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_boards_restrictions_on_membership", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_hasm_an_advisory_board_such_board_asm_a_distinct_entity", "condition_registered_investment_company", "manner_this_section", "object_qualifier_asm", "recipient_its_membership_asm_arem_imposed_upon_a_board_of_directors", "recipient_same_restrictions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9835 :
    readRule rule = ("O", "advisory_boards_restrictions_on_membership",
      "be_subject", "subject",
      ["actor_qualifier_whichm_hasm_an_advisory_board_such_board_asm_a_distinct_entity", "condition_registered_investment_company", "manner_this_section", "object_qualifier_asm", "recipient_its_membership_asm_arem_imposed_upon_a_board_of_directors", "recipient_same_restrictions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9835
end c677864af

-- Registration of usc:us:15:80a-10 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a10
