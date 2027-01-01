-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fc3524276bac02206805d4437a3276b51e11b0f46a850a01363967aabedabe3
-- 5 U.S.C. § 6306 (kernel_status=pass)
namespace c3bbe8ba6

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

def rule : CanonicalRule := { modality := "O", actor := "amount_refunded", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["cross_reference_this_section", "recipient_credit_of_the_employing_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "amount_refunded",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["cross_reference_this_section", "recipient_credit_of_the_employing_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2498
end c3bbe8ba6

-- Original draft: clause:sha256:dfdf7d4b52341cbd2e7b88d3c44133f201edc2deb89661199f746a25b79be4e2
-- 5 U.S.C. § 6306 (kernel_status=pass)
namespace ca8c4a1ac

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_recredited", object := "recredited", conditions := ["actor_qualifier_of_leave_equal_toward_the_leave_represented_by_the_refund", "adjunct_adjusted_basis_under_regulations_prescribed", "condition_individual_ism_reemployed_under_a_different_leave_system", "condition_when_an_individual_ism_reemployed_under_a_different_leave_system", "locative_employing_agency", "manner_office_of_personnel_management", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "amount",
      "be_recredited", "recredited",
      ["actor_qualifier_of_leave_equal_toward_the_leave_represented_by_the_refund", "adjunct_adjusted_basis_under_regulations_prescribed", "condition_individual_ism_reemployed_under_a_different_leave_system", "condition_when_an_individual_ism_reemployed_under_a_different_leave_system", "locative_employing_agency", "manner_office_of_personnel_management", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport2500
end ca8c4a1ac

-- Original draft: clause:sha256:f7c86eb736604f313664ef806436893af4ce55b5d88040cac88c7358f79ce75a
-- 5 U.S.C. § 6306 (kernel_status=pass)
namespace c785b53b9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_recredited", object := "recredited", conditions := ["actor_qualifier_of_leave_equal_toward_the_leave_represented_by_the_refund", "condition_individual_ism_reemployed_under_the_same_leave_system", "condition_when_an_individual_ism_reemployed_under_the_same_leave_system", "locative_employing_agency", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "amount",
      "be_recredited", "recredited",
      ["actor_qualifier_of_leave_equal_toward_the_leave_represented_by_the_refund", "condition_individual_ism_reemployed_under_the_same_leave_system", "condition_when_an_individual_ism_reemployed_under_the_same_leave_system", "locative_employing_agency", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport2499
end c785b53b9

-- Registration of usc:us:5:6306 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6306
