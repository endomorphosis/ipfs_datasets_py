-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a4bc31cad2fe157e2d0e617de2962e085fbf7e878f6f04036776c8a0a5c608
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace c32c46a77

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "with_respect", conditions := ["adjunct_e6ef8b5b2f26", "cross_reference_015dd4ead2d0", "discourse_bb8c8605c55d", "locative_d2404a1deec1", "recipient_733169000603", "recipient_f074105f432f"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("O", "such_report",
      "contain", "with_respect",
      ["adjunct_e6ef8b5b2f26", "cross_reference_015dd4ead2d0", "discourse_bb8c8605c55d", "locative_d2404a1deec1", "recipient_733169000603", "recipient_f074105f432f"], [],
      []) := rfl

#print axioms shardTransport2433
end c32c46a77

-- Original draft: clause:sha256:047794f13b98053b2a38b43c8c81ce9e318229765892626572377860d44ed90d
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace ce3178660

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "notify", object := "house_of_representatives_plus_the_senate_of_any_changes", conditions := ["cross_reference_b_whichm_maym_be_necessitated", "locative_information_submitted", "manner_him", "manner_promptly", "manner_such_revision"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "comptroller_general",
      "notify", "house_of_representatives_plus_the_senate_of_any_changes",
      ["cross_reference_b_whichm_maym_be_necessitated", "locative_information_submitted", "manner_him", "manner_promptly", "manner_such_revision"], [],
      []) := rfl

#print axioms shardTransport2430
end ce3178660

-- Original draft: clause:sha256:0f5ae4aae2e7ab5bd86afcac8347b10d2a39c51adbdfbe8f7a5375fce63cc7ff
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace c242cf707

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_toward_comptroller_general_a_copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_0c795a6834f9", "adjunct_021198781293", "cross_reference_015dd4ead2d0", "recipient_371100ecf184", "recipient_66a72c9d44ce", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "delivery_toward_comptroller_general_a_copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_0c795a6834f9", "adjunct_021198781293", "cross_reference_015dd4ead2d0", "recipient_371100ecf184", "recipient_66a72c9d44ce", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2426
end c242cf707

-- Original draft: clause:sha256:14478948df5ae5539d6a38070b704f75892145bd55d4c8bb7083d36b1e81a2a2
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace c2df50c1c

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "toward_both_houses", conditions := ["actor_qualifier_of_supplementary_messages_cond_any_information_contained_in_a_special_message_transmitted", "condition_any_information_contained_in_a_special_message_transmitted_c5dec0b4", "cross_reference_section_683", "object_qualifier_of_congress_plus_the_comptroller_general_a_supplementary_41eb4d4e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "transmission",
      "transmit", "toward_both_houses",
      ["actor_qualifier_of_supplementary_messages_cond_any_information_contained_in_a_special_message_transmitted", "condition_any_information_contained_in_a_special_message_transmitted_c5dec0b4", "cross_reference_section_683", "object_qualifier_of_congress_plus_the_comptroller_general_a_supplementary_41eb4d4e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2428
end c2df50c1c

-- Original draft: clause:sha256:19b5570763686f5474f910af2e37096129ab60710a24b8be16363eeb0abe14ad
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace c7beb515b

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

def rule : CanonicalRule := { modality := "O", actor := "cumulative_reports", action := "submit", object := "report", conditions := ["actor_coordination_45bb5ff67591", "actor_qualifier_94f55d24bbb6", "adjunct_0b84f473fa9c", "purpose_71891417e22e", "recipient_360cf5c6b0a4", "recipient_4771c25e4418", "recipient_66a72c9d44ce", "scope_82386a7ffd73", "temporal_9ce8e58066ad", "temporal_b00e4fda3b01"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("O", "cumulative_reports",
      "submit", "report",
      ["actor_coordination_45bb5ff67591", "actor_qualifier_94f55d24bbb6", "adjunct_0b84f473fa9c", "purpose_71891417e22e", "recipient_360cf5c6b0a4", "recipient_4771c25e4418", "recipient_66a72c9d44ce", "scope_82386a7ffd73", "temporal_9ce8e58066ad", "temporal_b00e4fda3b01"], [],
      []) := rfl

#print axioms shardTransport2432
end c7beb515b

-- Original draft: clause:sha256:6763186189a8c310bf538a6230850ae220ea2a24382e5f1f2bf6fb64de3336de
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace c1ddaa75c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_supplementary_message", action := "be_delivered", object := "referred_plus_printed", conditions := ["locative_subsection_a", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "any_such_supplementary_message",
      "be_delivered", "referred_plus_printed",
      ["locative_subsection_a", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport2429
end c1ddaa75c

-- Original draft: clause:sha256:80d7cc88c92b682325b76ec929e27fea198be7d9d34d719b984e28a4d0902b4d
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace c879f073e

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

def rule : CanonicalRule := { modality := "O", actor := "special_message_so_transmitted", action := "be_referred", object := "referred", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_9497afd997ee", "recipient_e71f056fed4f"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "special_message_so_transmitted",
      "be_referred", "referred",
      ["actor_quantifier_a9531f640279", "object_qualifier_9497afd997ee", "recipient_e71f056fed4f"], [],
      []) := rfl

#print axioms shardTransport2425
end c879f073e

-- Original draft: clause:sha256:83268333c848635915b77856e497bbda1c0d50053323ccdd66014bbb835be44a
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace c03d09b25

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "review", object := "such_message_plus_inform_the_house", conditions := ["adjunct_0b84f473fa9c", "condition_837fbf1c91ce", "condition_97f826ba5e6d", "condition_d202e31ca49d", "condition_eb4260716245", "condition_f61cc9b4d277", "locative_04ee267f3aa0", "manner_1fd93bcb3779", "object_qualifier_46e53ef95714", "object_qualifier_5ce5387f08f2", "object_quantifier_bec1687971e3", "recipient_3fcbf702edec", "recipient_62531bd03245", "unclassified_prefix_f29c3b45801f"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "comptroller_general",
      "review", "such_message_plus_inform_the_house",
      ["adjunct_0b84f473fa9c", "condition_837fbf1c91ce", "condition_97f826ba5e6d", "condition_d202e31ca49d", "condition_eb4260716245", "condition_f61cc9b4d277", "locative_04ee267f3aa0", "manner_1fd93bcb3779", "object_qualifier_46e53ef95714", "object_qualifier_5ce5387f08f2", "object_quantifier_bec1687971e3", "recipient_3fcbf702edec", "recipient_62531bd03245", "unclassified_prefix_f29c3b45801f"], [],
      []) := rfl

#print axioms shardTransport2427
end c03d09b25

-- Original draft: clause:sha256:a7074062816e82d3d2254023dbacb1feece93f3de6e7985c6c4acffa642bcfe8
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace cbc606e6f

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

def rule : CanonicalRule := { modality := "O", actor := "printing", action := "be_printed", object := "in_the_first_issue_of_the_federal_register_published", conditions := ["actor_coordination_plus_any_supplementary_message_transmitted_under_subsection_c", "cross_reference_section_683", "locative_federal_register_any_special_message_transmitted", "scope_d"], exceptions := [], temporal := ["after_such_transmittal"] }

theorem shardTransport2431 :
    readRule rule = ("O", "printing",
      "be_printed", "in_the_first_issue_of_the_federal_register_published",
      ["actor_coordination_plus_any_supplementary_message_transmitted_under_subsection_c", "cross_reference_section_683", "locative_federal_register_any_special_message_transmitted", "scope_d"], [],
      ["after_such_transmittal"]) := rfl

#print axioms shardTransport2431
end cbc606e6f

-- Original draft: clause:sha256:cb78a528626715a3c8035f4fede1c4835a8e093dacd60391de00e3f23c047864
-- 2 U.S.C. § 685 (kernel_status=pass)
namespace c1ff29630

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_printed", object := "in_the_first_issue_of_the_federal_register_published", conditions := ["actor_qualifier_f1ad400be872", "actor_quantifier_a9531f640279", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_its_submission"] }

theorem shardTransport2434 :
    readRule rule = ("O", "report",
      "be_printed", "in_the_first_issue_of_the_federal_register_published",
      ["actor_qualifier_f1ad400be872", "actor_quantifier_a9531f640279", "scope_0e77e68ba547"], [],
      ["after_its_submission"]) := rfl

#print axioms shardTransport2434
end c1ff29630

-- Registration of usc:us:2:685 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec685
