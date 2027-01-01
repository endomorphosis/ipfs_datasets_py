-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24a1bb899b85779dbf8404b2d2ee7bf9e74492ec24fa1c58058bb3431c2fa219
-- 33 U.S.C. § 3031 (kernel_status=pass)
namespace c8c8c1006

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_plus_date", action := "receive", object := "pay_plus_allowances_of_the_higher_grade", conditions := ["actor_qualifier_of_promotion_an_officer_of_the_commissioned_corps", "actor_qualifier_whomarker_ism_promoted_toward_a_higher_grade_1_ism_deemed", "adjunct_earlier_date", "adjunct_thatm_date", "manner_president", "purpose_all_purposes", "recipient_havem_accepted_the_promotion_upon_the_date_the_promotion_ism_made", "recipient_receive_the_pay_plus_allowances_of_the_higher_grade", "scope_a"], exceptions := ["exception_officer_expressly_declines_the_promotion_plus_2", "exception_officer_ism_entitled_under_another_provision_of_law", "exception_officer_ism_entitled_under_another_provision_of_law_ae936e20"], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("O", "acceptance_plus_date",
      "receive", "pay_plus_allowances_of_the_higher_grade",
      ["actor_qualifier_of_promotion_an_officer_of_the_commissioned_corps", "actor_qualifier_whomarker_ism_promoted_toward_a_higher_grade_1_ism_deemed", "adjunct_earlier_date", "adjunct_thatm_date", "manner_president", "purpose_all_purposes", "recipient_havem_accepted_the_promotion_upon_the_date_the_promotion_ism_made", "recipient_receive_the_pay_plus_allowances_of_the_higher_grade", "scope_a"], ["exception_officer_expressly_declines_the_promotion_plus_2", "exception_officer_ism_entitled_under_another_provision_of_law", "exception_officer_ism_entitled_under_another_provision_of_law_ae936e20"],
      []) := rfl

#print axioms shardTransport3063
end c8c8c1006

-- Original draft: clause:sha256:fd496f437a801375df9fd4332a6871191ff47f771ac4b26206d000467deb110e
-- 33 U.S.C. § 3031 (kernel_status=pass)
namespace cb1a8be0d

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

def rule : CanonicalRule := { modality := "F", actor := "oath", action := "be_required", object := "required", conditions := ["actor_qualifier_of_office_an_officer", "actor_qualifier_whomarker_subscribed_toward_the_oath_of_office_required_by", "condition_service_of_the_officer", "condition_service_of_the_officer_later_the_taking_of_such_oath_ism_continuous", "recipient_higher_grade", "recipient_renew_such_oath_alt", "recipient_take_a_new_oath_upon_promotion", "scope_b"], exceptions := [], temporal := ["after_the_taking_of_such_oath_ism_continuous"] }

theorem shardTransport3064 :
    readRule rule = ("F", "oath",
      "be_required", "required",
      ["actor_qualifier_of_office_an_officer", "actor_qualifier_whomarker_subscribed_toward_the_oath_of_office_required_by", "condition_service_of_the_officer", "condition_service_of_the_officer_later_the_taking_of_such_oath_ism_continuous", "recipient_higher_grade", "recipient_renew_such_oath_alt", "recipient_take_a_new_oath_upon_promotion", "scope_b"], [],
      ["after_the_taking_of_such_oath_ism_continuous"]) := rfl

#print axioms shardTransport3064
end cb1a8be0d

-- Registration of usc:us:33:3031 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3031
