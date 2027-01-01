-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0769dcabdb2fcd3cdfb2ef26c8d0aa51b954697ac03df1af934e4e24253bea99
-- 47 U.S.C. § 410 (kernel_status=pass)
namespace c6b27ac0e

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

def rule : CanonicalRule := { modality := "P", actor := "state_joint_boards_reference", action := "refer", object := "any_matter_arising", conditions := ["actor_coordination_d5b480d206f9", "actor_qualifier_017df2cbe490", "adjunct_268cb001566f", "locative_1377468fb434", "locative_31d5512cb40b", "locative_684c69365894", "locative_d80b58fc1009", "manner_1007e506556b", "manner_64b3f32361b8", "purpose_c9168109e32a", "recipient_d9ae869b20fd", "recipient_f30f287df5e4", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("P", "state_joint_boards_reference",
      "refer", "any_matter_arising",
      ["actor_coordination_d5b480d206f9", "actor_qualifier_017df2cbe490", "adjunct_268cb001566f", "locative_1377468fb434", "locative_31d5512cb40b", "locative_684c69365894", "locative_d80b58fc1009", "manner_1007e506556b", "manner_64b3f32361b8", "purpose_c9168109e32a", "recipient_d9ae869b20fd", "recipient_f30f287df5e4", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1673
end c6b27ac0e

-- Original draft: clause:sha256:0f6269a6f0d256e0444046bb174d89c05223b00c57216c55f64a7ebb71f8954b
-- 47 U.S.C. § 410 (kernel_status=pass)
namespace c8001a5c5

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_authorized", action := "be_afforded", object := "afforded", conditions := ["actor_coordination_services_records_plus_facilities_asm", "locative_administration_of_this_chapter", "manner_any_state_commission", "recipient_avail_itself_of_such_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("P", "commission_ism_authorized",
      "be_afforded", "afforded",
      ["actor_coordination_services_records_plus_facilities_asm", "locative_administration_of_this_chapter", "manner_any_state_commission", "recipient_avail_itself_of_such_cooperation"], [],
      []) := rfl

#print axioms shardTransport1678
end c8001a5c5

-- Original draft: clause:sha256:109f323b03e1d0f77eae4afc96868303680aaa91944a7c10038ff1862cd23d68
-- 47 U.S.C. § 410 (kernel_status=pass)
namespace c6e0c4bc8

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

def rule : CanonicalRule := { modality := "O", actor := "joint_board", action := "be_composed", object := "of_three_commissioners", conditions := ["manner_commission", "manner_national_organization_of_the_state_commissions_plus_approved", "object_qualifier_of_the_commission_plus_of_four_state_commissioners_nominated"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "joint_board",
      "be_composed", "of_three_commissioners",
      ["manner_commission", "manner_national_organization_of_the_state_commissions_plus_approved", "object_qualifier_of_the_commission_plus_of_four_state_commissioners_nominated"], [],
      []) := rfl

#print axioms shardTransport1682
end c6e0c4bc8

-- Original draft: clause:sha256:20eb065d0b7bd34e0e86fe72c7063b89644d1e06d7f57484e21979069d97704e
-- 47 U.S.C. § 410 (kernel_status=pass)
namespace c29931a19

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

def rule : CanonicalRule := { modality := "O", actor := "joint_board", action := "prepare", object := "recommended_decision", conditions := ["manner_commission", "purpose_prompt_review_plus_action"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "joint_board",
      "prepare", "recommended_decision",
      ["manner_commission", "purpose_prompt_review_plus_action"], [],
      []) := rfl

#print axioms shardTransport1680
end c29931a19

-- Original draft: clause:sha256:3dd2fe30bf05098b3fed3cff320344a0509421a052bc5199fc538ee8d525c339
-- 47 U.S.C. § 410 (kernel_status=pass)
namespace c529f5305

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

def rule : CanonicalRule := { modality := "O", actor := "for_purposes", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_acting_upon_such_matter_any_such_board", "recipient_same_duties_plus_obligations"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "for_purposes",
      "be_subject", "subject",
      ["actor_qualifier_of_acting_upon_such_matter_any_such_board", "recipient_same_duties_plus_obligations"], [],
      []) := rfl

#print axioms shardTransport1675
end c529f5305

-- Original draft: clause:sha256:535265c10fcf7dc3a454e030ba7cb3753a3202bbc819a922484eaa9f2ee8260b
-- 47 U.S.C. § 410 (kernel_status=pass)
namespace c07d36765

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "afford", object := "state_members_of_the_joint_board_an_opportunity", conditions := ["condition_36077df315dd", "discourse_bb8c8605c55d", "locative_4f5970333215", "locative_b1e537008a64", "recipient_bd2550ce62aa"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "commission",
      "afford", "state_members_of_the_joint_board_an_opportunity",
      ["condition_36077df315dd", "discourse_bb8c8605c55d", "locative_4f5970333215", "locative_b1e537008a64", "recipient_bd2550ce62aa"], [],
      []) := rfl

#print axioms shardTransport1681
end c07d36765

-- Original draft: clause:sha256:86da3fe6f66160f578b2569d9e085eac44d50675f2fc1f093445c1fcc1492d2a
-- 47 U.S.C. § 410 (kernel_status=pass)
namespace cca38fe84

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

def rule : CanonicalRule := { modality := "O", actor := "joint_board_member_alt_members", action := "be_nominated", object := "nominated", conditions := ["condition_e6095b12e709", "condition_ed09647fb76a", "manner_7fd0598ad1f8", "manner_d2900ae76f4a", "manner_f0799c6f484e", "purpose_a82542a62c37"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "joint_board_member_alt_members",
      "be_nominated", "nominated",
      ["condition_e6095b12e709", "condition_ed09647fb76a", "manner_7fd0598ad1f8", "manner_d2900ae76f4a", "manner_f0799c6f484e", "purpose_a82542a62c37"], [],
      []) := rfl

#print axioms shardTransport1676
end cca38fe84

-- Original draft: clause:sha256:8a3574041ba11467edc664c51f678701c17ecbff7be22c565813f321e9430687
-- 47 U.S.C. § 410 (kernel_status=pass)
namespace cc5c42b92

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "discretion", conditions := ["recipient_reject_any_nominee"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "commission",
      "havem", "discretion",
      ["recipient_reject_any_nominee"], [],
      []) := rfl

#print axioms shardTransport1677
end cc5c42b92

-- Original draft: clause:sha256:a68cb35a8b431c3f54670f2890be41e46e1e646fd93e1aa2f03593b2b1571b03
-- 47 U.S.C. § 410 (kernel_status=pass)
namespace cbc908455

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "serve", object := "asm_chairman_of_the_joint_board", conditions := ["actor_qualifier_of_the_commission_alt_another_commissioner_designated_by_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "chairman",
      "serve", "asm_chairman_of_the_joint_board",
      ["actor_qualifier_of_the_commission_alt_another_commissioner_designated_by_the_commission"], [],
      []) := rfl

#print axioms shardTransport1683
end cbc908455

-- Registration of usc:us:47:410 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec410
