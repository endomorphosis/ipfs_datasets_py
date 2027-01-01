-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1968
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4842bc8f71515bca64a9094cf824d4f5034cad0720c0be9c299cbb579ecef958
-- 38 U.S.C. § 1968 (kernel_status=pass)
namespace c9ac0dcf2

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "cease", object := "a_120_days", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_7f45ae1d0dd2", "adjunct_e563f7972fe5", "adjunct_f995e35ef2f6", "condition_57bf2ea71772", "condition_a0918590288f", "locative_0e40c37704ac", "locative_b30baf52edbe", "manner_aa513b32cf87", "recipient_fd20f22746b1", "scope_5447283f8bcd", "scope_97ce6126f9ba", "temporal_191103d7a987", "temporal_3697c8297556", "temporal_3b07c8d95f7b", "temporal_3e61329350d9", "temporal_898957806e33"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "insurance",
      "cease", "a_120_days",
      ["actor_qualifier_5ebb1a08be13", "adjunct_7f45ae1d0dd2", "adjunct_e563f7972fe5", "adjunct_f995e35ef2f6", "condition_57bf2ea71772", "condition_a0918590288f", "locative_0e40c37704ac", "locative_b30baf52edbe", "manner_aa513b32cf87", "recipient_fd20f22746b1", "scope_5447283f8bcd", "scope_97ce6126f9ba", "temporal_191103d7a987", "temporal_3697c8297556", "temporal_3b07c8d95f7b", "temporal_3e61329350d9", "temporal_898957806e33"], [],
      []) := rfl

#print axioms shardTransport1284
end c9ac0dcf2

-- Original draft: clause:sha256:57ac7316a2d201a50279c346cac00f27a4b31c35736f9d91a9609df54211e906
-- 38 U.S.C. § 1968 (kernel_status=pass)
namespace cb26315de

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

def rule : CanonicalRule := { modality := "F", actor := "such_policy", action := "be_converted", object := "converted", conditions := ["condition_in_the_case_of_a_policy_purchased_under_4b031db3", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("F", "such_policy",
      "be_converted", "converted",
      ["condition_in_the_case_of_a_policy_purchased_under_4b031db3", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1285
end cb26315de

-- Original draft: clause:sha256:70834eef30fe57b156dcab8af27bb552db6b62a11da8d4107287ef6a88026490
-- 38 U.S.C. § 1968 (kernel_status=pass)
namespace cd1f07102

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

def rule : CanonicalRule := { modality := "O", actor := "any_insurance_so_terminated_asm_the_result", action := "be_automatically", object := "revived", conditions := ["actor_qualifier_of_such_an_absence_alt_confinement_together_with_6d683764", "adjunct_pay", "adjunct_pay_alt", "object_qualifier_asm_of_the_date_the_member_ism_restored", "purpose_training", "recipient_active_duty"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "any_insurance_so_terminated_asm_the_result",
      "be_automatically", "revived",
      ["actor_qualifier_of_such_an_absence_alt_confinement_together_with_6d683764", "adjunct_pay", "adjunct_pay_alt", "object_qualifier_asm_of_the_date_the_member_ism_restored", "purpose_training", "recipient_active_duty"], [],
      []) := rfl

#print axioms shardTransport1283
end cd1f07102

-- Registration of usc:us:38:1968 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1968
