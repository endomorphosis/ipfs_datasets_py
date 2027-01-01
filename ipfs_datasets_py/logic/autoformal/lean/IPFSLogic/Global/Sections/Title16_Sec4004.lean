-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16188ce2aceaa03b79f0ed5c15d1982efc1d35f8cef75b21a5f0cc8362bf5b59
-- 16 U.S.C. § 4004 (kernel_status=pass)
namespace c1baf58e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_secretary", action := "immediately", object := "initiate_negotiations", conditions := ["actor_qualifier_4e6e98858861", "adjunct_90dc89ad75d0", "locative_677563b19a33", "locative_9296faad2828", "locative_d530c015c659", "manner_c1bc091ad383", "purpose_5ede33267858", "purpose_c7ee3f3526cd", "recipient_274fa72576de", "scope_fcc1e572c72b"], exceptions := [], temporal := [] }

theorem shardTransport4622 :
    readRule rule = ("O", "secretary_through_the_secretary",
      "immediately", "initiate_negotiations",
      ["actor_qualifier_4e6e98858861", "adjunct_90dc89ad75d0", "locative_677563b19a33", "locative_9296faad2828", "locative_d530c015c659", "manner_c1bc091ad383", "purpose_5ede33267858", "purpose_c7ee3f3526cd", "recipient_274fa72576de", "scope_fcc1e572c72b"], [],
      []) := rfl

#print axioms shardTransport4622
end c1baf58e8

-- Original draft: clause:sha256:5c15fb7e4991422187ae016c799e82080b43cdde988c7fffdc328dd143a34019
-- 16 U.S.C. § 4004 (kernel_status=pass)
namespace ce6c1d8cf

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

def rule : CanonicalRule := { modality := "O", actor := "first_meeting_the_national_council", action := "first", object := "meet", conditions := ["scope_g"], exceptions := [], temporal := ["after_november_14_1986", "within_one_hundred_plus_eighty_days"] }

theorem shardTransport4630 :
    readRule rule = ("O", "first_meeting_the_national_council",
      "first", "meet",
      ["scope_g"], [],
      ["after_november_14_1986", "within_one_hundred_plus_eighty_days"]) := rfl

#print axioms shardTransport4630
end ce6c1d8cf

-- Original draft: clause:sha256:69d27249620f425ecbad0377da17a2f6586a39579b59d33f11011abd52fe681c
-- 16 U.S.C. § 4004 (kernel_status=pass)
namespace c46e5bcfe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "new_member", conditions := ["locative_unexpired_term", "recipient_fill_a_vacancy"], exceptions := [], temporal := ["within_sixty_days"] }

theorem shardTransport4628 :
    readRule rule = ("O", "secretary",
      "appoint", "new_member",
      ["locative_unexpired_term", "recipient_fill_a_vacancy"], [],
      ["within_sixty_days"]) := rfl

#print axioms shardTransport4628
end c46e5bcfe

-- Original draft: clause:sha256:6bf04aca763fd90c7aa5bf38e8554d77bac92eedfe1d86c45d00fe23bc5b4dd3
-- 16 U.S.C. § 4004 (kernel_status=pass)
namespace c6fde65c6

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "its_ability", conditions := ["locative_national_council", "recipient_function"], exceptions := [], temporal := [] }

theorem shardTransport4627 :
    readRule rule = ("F", "vacancy",
      "affect", "its_ability",
      ["locative_national_council", "recipient_function"], [],
      []) := rfl

#print axioms shardTransport4627
end c6fde65c6

-- Original draft: clause:sha256:7ebd276949b0abc8f6ffd2e812f150181468b581b788e22bcb82a1ee33b037f4
-- 16 U.S.C. § 4004 (kernel_status=pass)
namespace cc3ffa39b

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

def rule : CanonicalRule := { modality := "O", actor := "nominations", action := "be_submitted", object := "in_a_manner_prescribed", conditions := ["manner_secretary", "purpose_appointees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4623 :
    readRule rule = ("O", "nominations",
      "be_submitted", "in_a_manner_prescribed",
      ["manner_secretary", "purpose_appointees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4623
end cc3ffa39b

-- Original draft: clause:sha256:a70ba781caf396dc14a20d1227811467d5c77b9b2f5a8047cf5130e64a00d97b
-- 16 U.S.C. § 4004 (kernel_status=pass)
namespace c909173ec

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

def rule : CanonicalRule := { modality := "O", actor := "regional_representation_the_national_council", action := "be_comprised", object := "of_regional_representation", conditions := ["adjunct_northeast_southeast_pacific_plus_alaska_regions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4624 :
    readRule rule = ("O", "regional_representation_the_national_council",
      "be_comprised", "of_regional_representation",
      ["adjunct_northeast_southeast_pacific_plus_alaska_regions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4624
end c909173ec

-- Original draft: clause:sha256:c01f3c890a9c6ca8c84ac2e225dbca81837491d2e0a019d6947f1291540493ce
-- 16 U.S.C. § 4004 (kernel_status=pass)
namespace cbd25be8f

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members_1_the_voting_members", action := "be", object := "a_three_members", conditions := ["actor_qualifier_of_the_national_council", "adjunct_demonstrated_expertise", "locative_alaska_region_e_two_members_at_large", "locative_alt_do_substantial_fishing_industry_business", "locative_dissemination_of_information_pertaining", "locative_fresh_water_plus_inland_commercial_fisheries_at_least_1775b807", "locative_northeast_region_b_three_members_whomarker_reside", "locative_pacific_region_d_three_members_whomarker_reside", "locative_plus_northeast_regions_plus_f_one_member_at_e328dba5", "locative_southeast_region_c_three_members_whomarker_reside", "locative_united_states_fisheries", "object_qualifier_whomarker_reside", "recipient_alt_a_person_whomarker_ism_a_member_of_f3d53c8c", "recipient_nutritional_benefits_plus_preparation_of_fish_plus_fish_products", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4625 :
    readRule rule = ("O", "voting_members_1_the_voting_members",
      "be", "a_three_members",
      ["actor_qualifier_of_the_national_council", "adjunct_demonstrated_expertise", "locative_alaska_region_e_two_members_at_large", "locative_alt_do_substantial_fishing_industry_business", "locative_dissemination_of_information_pertaining", "locative_fresh_water_plus_inland_commercial_fisheries_at_least_1775b807", "locative_northeast_region_b_three_members_whomarker_reside", "locative_pacific_region_d_three_members_whomarker_reside", "locative_plus_northeast_regions_plus_f_one_member_at_e328dba5", "locative_southeast_region_c_three_members_whomarker_reside", "locative_united_states_fisheries", "object_qualifier_whomarker_reside", "recipient_alt_a_person_whomarker_ism_a_member_of_f3d53c8c", "recipient_nutritional_benefits_plus_preparation_of_fish_plus_fish_products", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4625
end cbd25be8f

-- Original draft: clause:sha256:cea35450876409181af39a637f37d57cb3ec70199fa5de08feb5c5e340dfb546
-- 16 U.S.C. § 4004 (kernel_status=pass)
namespace c49d01180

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_office_members_of_the_national_council", "purpose_term_of_4_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4626 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_of_office_members_of_the_national_council", "purpose_term_of_4_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4626
end c49d01180

-- Original draft: clause:sha256:e600a9cd3f9eb190f715039a56d42fdcd5e3905f751c51ae1be39212be2fb437
-- 16 U.S.C. § 4004 (kernel_status=pass)
namespace c9045eb6f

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "remain", object := "on_the_national_council_beyond", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport4629 :
    readRule rule = ("P", "any_member",
      "remain", "on_the_national_council_beyond",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport4629
end c9045eb6f

-- Registration of usc:us:16:4004 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4004
