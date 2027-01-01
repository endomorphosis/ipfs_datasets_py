-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4290e0cb197f45b6eaced5fffb5bdf99cc3b02024f8714c93f94ce6d566f0242
-- 2 U.S.C. § 6138 (kernel_status=pass)
namespace cc65dfd36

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred_by_either_such_whip", action := "be_paid", object := "from_the_amount_transferred_pursuant", conditions := ["manner_such_whip", "manner_such_whip_plus_upon_vouchers_approved", "recipient_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "expenses_incurred_by_either_such_whip",
      "be_paid", "from_the_amount_transferred_pursuant",
      ["manner_such_whip", "manner_such_whip_plus_upon_vouchers_approved", "recipient_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2024
end cc65dfd36

-- Original draft: clause:sha256:55bc4d7954cc8f540ef11184ec5f9e5cd630c86ee073da8f05f0ade3922ba65a
-- 2 U.S.C. § 6138 (kernel_status=pass)
namespace c4d6eddab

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

theorem shardTransport2025 :
    readRule rule = ("P", "authority_toward_advance_sums_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_senate_ism_authorized_toward_advance_such_sums_asm", "locative_carrying_out_subsections_a_plus_b", "recipient_defray_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2025
end c4d6eddab

-- Original draft: clause:sha256:8589223cdf204e518539d597defa1f93c6975ad14d91658fe6da7cd9ecb93daf
-- 2 U.S.C. § 6138 (kernel_status=pass)
namespace c17cfc325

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_incur_expenses_the_majority_plus_minority_whips", action := "be_necessary", object := "alt_appropriate", conditions := ["actor_qualifier_860a9669659e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("P", "authority_toward_incur_expenses_the_majority_plus_minority_whips",
      "be_necessary", "alt_appropriate",
      ["actor_qualifier_860a9669659e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2023
end c17cfc325

-- Registration of usc:us:2:6138 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6138
