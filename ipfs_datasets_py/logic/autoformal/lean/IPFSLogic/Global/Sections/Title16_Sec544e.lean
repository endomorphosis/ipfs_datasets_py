-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e5f8875f01a61ad41590f25cab73906452a58588771a4b18a380dd16418f4b3
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace cd014d436

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Should the Commission fail to act within sixty days, the ordinance", verb := "shall be deemed", complement := "to be approved", scope := [], crossRefs := [] }

theorem shardTransport9658 :
    readConstitutive rule = ("Should the Commission fail to act within sixty days, the ordinance", "shall be deemed", "to be approved", [], []) := rfl

#print axioms shardTransport9658
end cd014d436

-- Original draft: clause:sha256:253431d87246404471e631f95afc9f9929a100c51a35be28f25a9a6967387de0
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c91849e40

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

def rule : CanonicalRule := { modality := "O", actor := "ordinance", action := "havem", object := "object_of_assuring", conditions := ["adjunct_management_plan", "object_qualifier_thatm_the_use_of_such_non_federal_lands_ism_consistent"], exceptions := [], temporal := [] }

theorem shardTransport9660 :
    readRule rule = ("O", "ordinance",
      "havem", "object_of_assuring",
      ["adjunct_management_plan", "object_qualifier_thatm_the_use_of_such_non_federal_lands_ism_consistent"], [],
      []) := rfl

#print axioms shardTransport9660
end c91849e40

-- Original draft: clause:sha256:2889f4ac3a651602c28807eff14b9e1f01dc47ee0bc90358151a7a71a85949c1
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c3a130a85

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_majority_vote_including_at_least_three_members", action := "approve", object := "ordinance", conditions := ["adjunct_cec788ac7805", "scope_009b8164b563", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_f0c21b7de30c"], exceptions := ["exception_6e1456055632"], temporal := [] }

theorem shardTransport9651 :
    readRule rule = ("O", "commission_by_majority_vote_including_at_least_three_members",
      "approve", "ordinance",
      ["adjunct_cec788ac7805", "scope_009b8164b563", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_f0c21b7de30c"], ["exception_6e1456055632"],
      []) := rfl

#print axioms shardTransport9651
end c3a130a85

-- Original draft: clause:sha256:2c8fa405d8a0d97daa520a09c0c09792d38099a1ab2532fbe0899cbba641327e
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c3e396162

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

def rule : CanonicalRule := { modality := "P", actor := "ordinance", action := "differ", object := "amongst_the_several_parcels_of_land", conditions := [], exceptions := [], temporal := ["within_the_boundaries_of_the_scenic_area"] }

theorem shardTransport9661 :
    readRule rule = ("P", "ordinance",
      "differ", "amongst_the_several_parcels_of_land",
      [], [],
      ["within_the_boundaries_of_the_scenic_area"]) := rfl

#print axioms shardTransport9661
end c3e396162

-- Original draft: clause:sha256:3d4bce9dfaf4bd2b1e1eec742a8a386a495cd3f222b75e5b035db67febc13e4e
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c6cf49e55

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

def rule : CanonicalRule := { modality := "O", actor := "any_resubmitted_ordinance", action := "become", object := "effective_upon_approval", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9657 :
    readRule rule = ("O", "any_resubmitted_ordinance",
      "become", "effective_upon_approval",
      [], [],
      []) := rfl

#print axioms shardTransport9657
end c6cf49e55

-- Original draft: clause:sha256:47657b0abc1cacb802a2f28dda408073a571c64ded48ae6924f1a765343003e8
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c94d7634c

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_scenic_area_the_non_federal_lands_inside_the_scenic_area", "manner_commission", "manner_management_plan_plus_sections_544", "recipient_544p_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9647 :
    readRule rule = ("O", "management",
      "be_administered", "administered",
      ["actor_qualifier_of_scenic_area_the_non_federal_lands_inside_the_scenic_area", "manner_commission", "manner_management_plan_plus_sections_544", "recipient_544p_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9647
end c94d7634c

-- Original draft: clause:sha256:6bc8fb777bcdde049c23fc22efb1675d95c50656a695d5c569494b83bd516aac
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace ca9158446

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

def rule : CanonicalRule := { modality := "P", actor := "ordinance", action := "from", object := "time", conditions := ["manner_commission", "recipient_time_be_amended"], exceptions := [], temporal := [] }

theorem shardTransport9662 :
    readRule rule = ("P", "ordinance",
      "from", "time",
      ["manner_commission", "recipient_time_be_amended"], [],
      []) := rfl

#print axioms shardTransport9662
end ca9158446

-- Original draft: clause:sha256:6d101e636898dc069095758f05476f330ef6b49d21731fdd8eda52e04267e94f
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c3f186ead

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_county_suggested_modifications", conditions := ["adjunct_32b51ec43d9a", "condition_dba6e6477d28", "recipient_6e0f358e9c55", "recipient_80a2a8053921", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9654 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_county_suggested_modifications",
      ["adjunct_32b51ec43d9a", "condition_dba6e6477d28", "recipient_6e0f358e9c55", "recipient_80a2a8053921", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9654
end c3f186ead

-- Original draft: clause:sha256:7f9680b8bfcd07a823cc8ca3724b74959ff888efa3d6f3d2727a0291e9511dd0
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c92de73b3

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "submit", object := "toward_the_commission_a_letter_stating", conditions := ["actor_qualifier_116d830625b7", "adjunct_32b51ec43d9a", "object_qualifier_5c0cdf2ac2e6", "recipient_d4e71a226d4e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9648 :
    readRule rule = ("O", "adoption",
      "submit", "toward_the_commission_a_letter_stating",
      ["actor_qualifier_116d830625b7", "adjunct_32b51ec43d9a", "object_qualifier_5c0cdf2ac2e6", "recipient_d4e71a226d4e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9648
end c92de73b3

-- Original draft: clause:sha256:8712a5161b3742b4b3e48e4895afaeead0e72a6b51e05f5fceab4c8de55992bf
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c10484e69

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "carry", object := "out_the_requirements_of_subsection_c", conditions := ["condition_cond_any_county_fails_toward_submit_such_letter_c9b185eb", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9649 :
    readRule rule = ("O", "commission",
      "carry", "out_the_requirements_of_subsection_c",
      ["condition_cond_any_county_fails_toward_submit_such_letter_c9b185eb", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport9649
end c10484e69

-- Original draft: clause:sha256:9783f01ab6ac833af6f591e54ba3d6456633dcd66109ef88ba303c73ac369779
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c0a7274aa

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

def rule : CanonicalRule := { modality := "O", actor := "upon_approval", action := "supersede", object := "any_regulations", conditions := ["actor_qualifier_a61b6e2d289e", "condition_783b855a51a2", "manner_64b3f32361b8", "purpose_56c22d1a8255"], exceptions := [], temporal := [] }

theorem shardTransport9663 :
    readRule rule = ("O", "upon_approval",
      "supersede", "any_regulations",
      ["actor_qualifier_a61b6e2d289e", "condition_783b855a51a2", "manner_64b3f32361b8", "purpose_56c22d1a8255"], [],
      []) := rfl

#print axioms shardTransport9663
end c0a7274aa

-- Original draft: clause:sha256:9aa92d87f3f5afe2ee2fb33a0a1e3d7b1db2bda1ae8be97fa9cb0c1a3902d750
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c46824bac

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

def rule : CanonicalRule := { modality := "O", actor := "county_upon_adoption", action := "submit", object := "ordinance", conditions := ["actor_qualifier_60792bf6834c", "actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "recipient_cb38d67947a0"], exceptions := [], temporal := [] }

theorem shardTransport9650 :
    readRule rule = ("O", "county_upon_adoption",
      "submit", "ordinance",
      ["actor_qualifier_60792bf6834c", "actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "recipient_cb38d67947a0"], [],
      []) := rfl

#print axioms shardTransport9650
end c46824bac

-- Original draft: clause:sha256:a47e19cc843f70877583c15bb2c7d9afd28725fb42970a8911a991463a3c881c
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c46cb5906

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

def rule : CanonicalRule := { modality := "O", actor := "county", action := "havem", object := "ninety_days", conditions := ["actor_quantifier_a9531f640279", "adjunct_3c1a197b7326", "purpose_370799883951", "recipient_3a44004efffe", "recipient_58935674a0cc", "recipient_5987ddac3ff5", "recipient_cb38d67947a0", "scope_ab0531c9d894", "temporal_edd1ff97dc41"], exceptions := [], temporal := [] }

theorem shardTransport9655 :
    readRule rule = ("O", "county",
      "havem", "ninety_days",
      ["actor_quantifier_a9531f640279", "adjunct_3c1a197b7326", "purpose_370799883951", "recipient_3a44004efffe", "recipient_58935674a0cc", "recipient_5987ddac3ff5", "recipient_cb38d67947a0", "scope_ab0531c9d894", "temporal_edd1ff97dc41"], [],
      []) := rfl

#print axioms shardTransport9655
end c46cb5906

-- Original draft: clause:sha256:b63e6352f43ce9920fbd411b313786798a720d64bc5d4a2087175d80f7bca791
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace cf29058ee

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

def rule : CanonicalRule := { modality := "O", actor := "commission_land_use_ordinances_1_inside_ninety_days_later", action := "make", object := "plus_publish_a_land_use_ordinance_setting_standard", conditions := ["actor_qualifier_0a1a3ab1148a", "locative_582967534d0f", "locative_acc00819ced0", "purpose_a396232d0257", "scope_be0b40ece2d0", "temporal_c8257434e99f"], exceptions := [], temporal := [] }

theorem shardTransport9659 :
    readRule rule = ("O", "commission_land_use_ordinances_1_inside_ninety_days_later",
      "make", "plus_publish_a_land_use_ordinance_setting_standard",
      ["actor_qualifier_0a1a3ab1148a", "locative_582967534d0f", "locative_acc00819ced0", "purpose_a396232d0257", "scope_be0b40ece2d0", "temporal_c8257434e99f"], [],
      []) := rfl

#print axioms shardTransport9659
end cf29058ee

-- Original draft: clause:sha256:dd2bc40c7e5e2c82a05a2093982d73c2eede5d553bf804c5b4a685817517875b
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace c5e389dfd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Should the Commission fail to act within ninety days, the ordinance", verb := "shall be deemed", complement := "to be approved", scope := [], crossRefs := [] }

theorem shardTransport9652 :
    readConstitutive rule = ("Should the Commission fail to act within ninety days, the ordinance", "shall be deemed", "to be approved", [], []) := rfl

#print axioms shardTransport9652
end c5e389dfd

-- Original draft: clause:sha256:e2f9efab19128f817d14775625f313100d4c00a6e817f211e03f69b4c5c95085
-- 16 U.S.C. § 544e (kernel_status=pass)
namespace cb68ca50d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "sixty_days", conditions := ["recipient_approve_alt_disapprove_the_resubmitted_ordinance"], exceptions := [], temporal := [] }

theorem shardTransport9656 :
    readRule rule = ("O", "commission",
      "havem", "sixty_days",
      ["recipient_approve_alt_disapprove_the_resubmitted_ordinance"], [],
      []) := rfl

#print axioms shardTransport9656
end cb68ca50d

-- Registration of usc:us:16:544e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544e
