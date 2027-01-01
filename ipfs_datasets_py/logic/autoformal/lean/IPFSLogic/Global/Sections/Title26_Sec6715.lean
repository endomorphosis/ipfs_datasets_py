-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2ffeff7da1ddd144bc335516ad349eb05dc3ddbccf7267cd4c002c2a4ab73a4
-- 26 U.S.C. § 6715 (kernel_status=pass)
namespace ca42f4d4a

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_violations", action := "be_applied", object := "applied", conditions := ["adjunct_any_person_paragraph_1", "adjunct_such_person_alt_a_related_person_alt_any_9bd5d49e", "condition_any_imposed", "condition_any_imposed_by_this_section_on_such_person_bd341107", "cross_reference_a", "locative_determining_the_penalty", "locative_paragraph_1_a", "manner_increasing_the_amount", "manner_product_of_such_amount_plus_the_number_of_prior_penalties", "manner_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9329 :
    readRule rule = ("O", "multiple_violations",
      "be_applied", "applied",
      ["adjunct_any_person_paragraph_1", "adjunct_such_person_alt_a_related_person_alt_any_9bd5d49e", "condition_any_imposed", "condition_any_imposed_by_this_section_on_such_person_bd341107", "cross_reference_a", "locative_determining_the_penalty", "locative_paragraph_1_a", "manner_increasing_the_amount", "manner_product_of_such_amount_plus_the_number_of_prior_penalties", "manner_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9329
end ca42f4d4a

-- Original draft: clause:sha256:bb47fb4c2b5b9116f68673706764c596fa44f8b78cd7af323d8608f1ee1b6551
-- 26 U.S.C. § 6715 (kernel_status=pass)
namespace c61c897ee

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_84f2424ae9dc", "adjunct_47bee60f6bf5", "adjunct_b5f9c8ee18f6", "condition_c12927f05834", "cross_reference_03870c04d399", "locative_2e73117cfd7c", "purpose_7bc2971bac26", "recipient_8b58891669f2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9330 :
    readRule rule = ("O", "joint_plus_several_liability",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_84f2424ae9dc", "adjunct_47bee60f6bf5", "adjunct_b5f9c8ee18f6", "condition_c12927f05834", "cross_reference_03870c04d399", "locative_2e73117cfd7c", "purpose_7bc2971bac26", "recipient_8b58891669f2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9330
end c61c897ee

-- Original draft: clause:sha256:f110219dee1973ae24b53c56a522f2d2f3c9fa255a1ac2ec952393fcd27f72f4
-- 26 U.S.C. § 6715 (kernel_status=pass)
namespace c5eb017fc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "greater_of_a_1_000_alt_b_10", conditions := ["actor_qualifier_03846a3b9de1", "adjunct_c92c7eb70c26", "cross_reference_d0e888cfe34e", "purpose_f59b228d6bf9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9328 :
    readRule rule = ("O", "amount",
      "be_the", "greater_of_a_1_000_alt_b_10",
      ["actor_qualifier_03846a3b9de1", "adjunct_c92c7eb70c26", "cross_reference_d0e888cfe34e", "purpose_f59b228d6bf9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9328
end c5eb017fc

-- Registration of usc:us:26:6715 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6715
