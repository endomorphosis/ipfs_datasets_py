-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ii5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2040c74170e23000763d7a349a5bd6389893dcbd4e9f45d0a33f02844f3294
-- 16 U.S.C. § 460ii-5 (kernel_status=pass)
namespace c08dcfa8e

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

def rule : CanonicalRule := { modality := "O", actor := "park_superintendent", action := "serve", object := "asm_a_nonvoting_member_of_the_advisory_commission", conditions := ["purpose_recreation_area", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport7529 :
    readRule rule = ("O", "park_superintendent",
      "serve", "asm_a_nonvoting_member_of_the_advisory_commission",
      ["purpose_recreation_area", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport7529
end c08dcfa8e

-- Original draft: clause:sha256:6b264ed9562796ffa24b6fc2ee75928f29e927806fafbfba3a637e13476375ae
-- 16 U.S.C. § 460ii-5 (kernel_status=pass)
namespace c2cfe84b5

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_local_newspapers", conditions := ["actor_qualifier_of_meetings_plus_agenda", "manner_park", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area_affected"], exceptions := [], temporal := [] }

theorem shardTransport7533 :
    readRule rule = ("O", "notice",
      "be_published", "in_local_newspapers",
      ["actor_qualifier_of_meetings_plus_agenda", "manner_park", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area_affected"], [],
      []) := rfl

#print axioms shardTransport7533
end c2cfe84b5

-- Original draft: clause:sha256:6dc1fdef8405597ec31a9ddb4624a74170fae5d437b80d7fd317e5f8da7fc90f
-- 16 U.S.C. § 460ii-5 (kernel_status=pass)
namespace cc146bf43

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_commission", action := "meet", object := "on_a_regular_basis", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7532 :
    readRule rule = ("O", "meetings_the_advisory_commission",
      "meet", "on_a_regular_basis",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport7532
end cc146bf43

-- Original draft: clause:sha256:94d21b9bf1cc0aadc32dfbc4fd4d4aa9a0f261eed2b426284f2607941b2b8d71
-- 16 U.S.C. § 460ii-5 (kernel_status=pass)
namespace c34be3006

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_commission", action := "designate", object := "one_of_its_members", conditions := ["object_qualifier_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport7530 :
    readRule rule = ("O", "advisory_commission",
      "designate", "one_of_its_members",
      ["object_qualifier_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport7530
end c34be3006

-- Original draft: clause:sha256:996a192b75c58c25980172cc7e9a3c578f649ba4bbbc84b3702cd001771d9759
-- 16 U.S.C. § 460ii-5 (kernel_status=pass)
namespace ccdfe2488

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

def rule : CanonicalRule := { modality := "P", actor := "any_voting_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_advisory_commission", "purpose_one_additional_three_year_term"], exceptions := [], temporal := [] }

theorem shardTransport7531 :
    readRule rule = ("P", "any_voting_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_advisory_commission", "purpose_one_additional_three_year_term"], [],
      []) := rfl

#print axioms shardTransport7531
end ccdfe2488

-- Original draft: clause:sha256:c9a01f96119fd30bfc97be33191f7173d1296e5e2d9fd0e81630deaa4dbb1407
-- 16 U.S.C. § 460ii-5 (kernel_status=pass)
namespace cff2120ce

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

def rule : CanonicalRule := { modality := "O", actor := "commission_meetings", action := "be_held", object := "at_locations_plus", conditions := ["locative_such_a_manner_asm", "recipient_insure_adequate_public_involvement"], exceptions := [], temporal := [] }

theorem shardTransport7534 :
    readRule rule = ("O", "commission_meetings",
      "be_held", "at_locations_plus",
      ["locative_such_a_manner_asm", "recipient_insure_adequate_public_involvement"], [],
      []) := rfl

#print axioms shardTransport7534
end cff2120ce

-- Original draft: clause:sha256:e6a4f5ef4f7b43dc8bb6d299c2fafd126fb0e7a9db08d4a90f0a471181f0469e
-- 16 U.S.C. § 460ii-5 (kernel_status=pass)
namespace c573c0c28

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_commission", action := "terminate", object := "on_the_date_ten_years", conditions := ["scope_e"], exceptions := [], temporal := ["after_october_30_1984"] }

theorem shardTransport7535 :
    readRule rule = ("O", "termination_the_advisory_commission",
      "terminate", "on_the_date_ten_years",
      ["scope_e"], [],
      ["after_october_30_1984"]) := rfl

#print axioms shardTransport7535
end c573c0c28

-- Registration of usc:us:16:460ii-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ii5
