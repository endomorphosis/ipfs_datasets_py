-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11983dc5ec1b22c9a03f07323fc50b586c56c264cf46e61d298184ebf45118aa
-- 2 U.S.C. § 6137 (kernel_status=pass)
namespace cb4013b25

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred_by_either_such_leader", action := "be_paid", object := "from_the_amount_transferred_pursuant", conditions := ["manner_such_leader", "manner_such_leader_plus_upon_vouchers_approved", "recipient_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "expenses_incurred_by_either_such_leader",
      "be_paid", "from_the_amount_transferred_pursuant",
      ["manner_such_leader", "manner_such_leader_plus_upon_vouchers_approved", "recipient_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2021
end cb4013b25

-- Original draft: clause:sha256:51d3bf86619689bec18ca1d31d8a726ff2dc4cd2acee3e5d74776f1dd031a6ef
-- 2 U.S.C. § 6137 (kernel_status=pass)
namespace c58eeadfe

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_incur_expenses_the_majority_plus_minority_leaders", action := "be_necessary", object := "alt_appropriate", conditions := ["actor_qualifier_860a9669659e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("P", "authority_toward_incur_expenses_the_majority_plus_minority_leaders",
      "be_necessary", "alt_appropriate",
      ["actor_qualifier_860a9669659e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2020
end c58eeadfe

-- Original draft: clause:sha256:553f858f68dbcbc917112e327b51d24b6d709f20aeb69a807e87d2c5a02c8e0d
-- 2 U.S.C. § 6137 (kernel_status=pass)
namespace c425abed5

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_advance_sums_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_senate_ism_authorized_toward_advance_such_sums_asm", "locative_carrying_out_subsections_a_plus_b", "recipient_defray_expenses_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("P", "authority_toward_advance_sums_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_senate_ism_authorized_toward_advance_such_sums_asm", "locative_carrying_out_subsections_a_plus_b", "recipient_defray_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2022
end c425abed5

-- Registration of usc:us:2:6137 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6137
