-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116d3b10ab4163e7d7c63987fbff14d5f0740521736f0a54d8832cf532d4a3a5
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace c32a381e0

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_federal_price_support_for_a_demonstration_a07a89ac", "manner_secretary", "recipient_facilitate_a_single_congressional_authorization_of_the_full_8f24339a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31339 :
    readRule rule = ("O", "estimated_amount",
      "be_determined", "determined",
      ["actor_qualifier_of_the_federal_price_support_for_a_demonstration_a07a89ac", "manner_secretary", "recipient_facilitate_a_single_congressional_authorization_of_the_full_8f24339a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31339
end c32a381e0

-- Original draft: clause:sha256:457be471d463ada0b2911e10f5184f61dee4213808388fc32063bfeb92db72e7
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace c19a2b221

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

def rule : CanonicalRule := { modality := "O", actor := "construction_plans_plus_actual_construction", action := "be_monitored", object := "monitored", conditions := ["actor_qualifier_of_the_demonstration_facility_together_with_all_related_facilities", "manner_environmental_protection_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31338 :
    readRule rule = ("O", "construction_plans_plus_actual_construction",
      "be_monitored", "monitored",
      ["actor_qualifier_of_the_demonstration_facility_together_with_all_related_facilities", "manner_environmental_protection_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31338
end c19a2b221

-- Original draft: clause:sha256:6120b95b83128b56fc633b95568766515026ab184ac536d11ec11554e667c304
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace ca0f9b3c9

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_federal_share", action := "be_determined", object := "in_order", conditions := ["actor_coordination_b52f37e78444", "actor_qualifier_4868bce12790", "recipient_01484ba796cf", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport31332 :
    readRule rule = ("O", "estimated_federal_share",
      "be_determined", "in_order",
      ["actor_coordination_b52f37e78444", "actor_qualifier_4868bce12790", "recipient_01484ba796cf", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport31332
end ca0f9b3c9

-- Original draft: clause:sha256:7274d7f05a2903739cd76fb1fbfef3d90050d29f0d9f8d0539e5e854806c9936
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace c805d711f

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

def rule : CanonicalRule := { modality := "P", actor := "such_planning_grants", action := "be_used", object := "used", conditions := ["discourse_also", "manner_grantee", "recipient_construct_the_demonstration_facility", "recipient_prepare_a_detailed_plus_comprehensive_bid"], exceptions := [], temporal := [] }

theorem shardTransport31335 :
    readRule rule = ("P", "such_planning_grants",
      "be_used", "used",
      ["discourse_also", "manner_grantee", "recipient_construct_the_demonstration_facility", "recipient_prepare_a_detailed_plus_comprehensive_bid"], [],
      []) := rfl

#print axioms shardTransport31335
end c805d711f

-- Original draft: clause:sha256:7ffc2c3959a67df7079472409b50eccac6e388efec7e6273882ed2c4eca418f7
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace ce99daf34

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_completion", action := "invite", object := "bids", conditions := ["actor_qualifier_8141ddc46863", "actor_qualifier_f39c1d045d47", "adjunct_29f31c19adc2", "recipient_07dcc9bbb8cc", "recipient_0adabbc83859", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport31336 :
    readRule rule = ("O", "following_the_completion",
      "invite", "bids",
      ["actor_qualifier_8141ddc46863", "actor_qualifier_f39c1d045d47", "adjunct_29f31c19adc2", "recipient_07dcc9bbb8cc", "recipient_0adabbc83859", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport31336
end ce99daf34

-- Original draft: clause:sha256:96a498c6446a24ca3d12b2a6c235a0763cbd48da0e0115b2429f27b4afd8ac64
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace c33b17995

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_empowered", object := "either_directly_alt", conditions := ["manner_contract", "purpose_design_of_the_full_scale_facility", "recipient_utilize_commercially_available_technologies_perform_tests_alt_design_ff7d9017", "unclassified_prefix_in_carrying_out_this_function"], exceptions := [], temporal := [] }

theorem shardTransport31329 :
    readRule rule = ("O", "corporation",
      "be_empowered", "either_directly_alt",
      ["manner_contract", "purpose_design_of_the_full_scale_facility", "recipient_utilize_commercially_available_technologies_perform_tests_alt_design_ff7d9017", "unclassified_prefix_in_carrying_out_this_function"], [],
      []) := rfl

#print axioms shardTransport31329
end c33b17995

-- Original draft: clause:sha256:970c245b6d59723eeecee7855ef6c73cb72662504132e9d9f6314aaae380fbd0
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace c38168ed8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "planning_grants", conditions := ["adjunct_demonstration_facility_selected_pursuant", "purpose_purpose_of_financing_a_study_of_the_full_2ff99a71", "recipient_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31333 :
    readRule rule = ("P", "secretary",
      "award", "planning_grants",
      ["adjunct_demonstration_facility_selected_pursuant", "purpose_purpose_of_financing_a_study_of_the_full_2ff99a71", "recipient_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31333
end c38168ed8

-- Original draft: clause:sha256:9a2ba01d8e0efb71c0bc91e422fa90f69cd259d23c35204d41644d05443f0642
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace cc4e26451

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_empowered", object := "empowered", conditions := ["recipient_adopt_plus_amend_bylaws"], exceptions := [], temporal := [] }

theorem shardTransport31330 :
    readRule rule = ("O", "board",
      "be_empowered", "empowered",
      ["recipient_adopt_plus_amend_bylaws"], [],
      []) := rfl

#print axioms shardTransport31330
end cc4e26451

-- Original draft: clause:sha256:b2c1e6d4f22bc8a63dfd2923349f330130dfd20bf5aa8bbf8d62a3897c9cd046
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace c00826853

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

def rule : CanonicalRule := { modality := "O", actor := "all_revenues_received_by_the_corporation", action := "be_available", object := "available", conditions := ["adjunct_6384ba7cb05c", "adjunct_6ca4cd0b08d4", "locative_001c16677bdc", "locative_2a1f87fda809", "manner_f366c1ebfe6f", "purpose_3969646a810c", "recipient_2bf0befe9a86", "recipient_a5389c6d0998"], exceptions := [], temporal := [] }

theorem shardTransport31331 :
    readRule rule = ("O", "all_revenues_received_by_the_corporation",
      "be_available", "available",
      ["adjunct_6384ba7cb05c", "adjunct_6ca4cd0b08d4", "locative_001c16677bdc", "locative_2a1f87fda809", "manner_f366c1ebfe6f", "purpose_3969646a810c", "recipient_2bf0befe9a86", "recipient_a5389c6d0998"], [],
      []) := rfl

#print axioms shardTransport31331
end c00826853

-- Original draft: clause:sha256:be0fec96a1cf23729756b22e463e90888ac00cccce6a1cd16132baf6d8556932
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace ced3b135f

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

def rule : CanonicalRule := { modality := "O", actor := "such_designation", action := "be_made", object := "on_the_basis_of_those_entities_a_commitment", conditions := ["recipient_construct_the_demonstration_facility_at_the_minimum_level_31f2f73d", "recipient_plus_c_proposed_design_plus_operation_of_the_demonstration_facility"], exceptions := [], temporal := [] }

theorem shardTransport31337 :
    readRule rule = ("O", "such_designation",
      "be_made", "on_the_basis_of_those_entities_a_commitment",
      ["recipient_construct_the_demonstration_facility_at_the_minimum_level_31f2f73d", "recipient_plus_c_proposed_design_plus_operation_of_the_demonstration_facility"], [],
      []) := rfl

#print axioms shardTransport31337
end ced3b135f

-- Original draft: clause:sha256:f3b5ca22337c854fc1fd2ffa1f3ceba751c0c2131c279b5a717121cac7d2b89d
-- 42 U.S.C. § 5906 (kernel_status=pass)
namespace cead124ab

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

def rule : CanonicalRule := { modality := "P", actor := "such_planning_grants", action := "be_awarded", object := "awarded", conditions := ["object_qualifier_including_but_non_limited", "recipient_federal_plus_non_federal_entities", "recipient_industrial_entities_universities_plus_nonprofit_organizations"], exceptions := [], temporal := [] }

theorem shardTransport31334 :
    readRule rule = ("P", "such_planning_grants",
      "be_awarded", "awarded",
      ["object_qualifier_including_but_non_limited", "recipient_federal_plus_non_federal_entities", "recipient_industrial_entities_universities_plus_nonprofit_organizations"], [],
      []) := rfl

#print axioms shardTransport31334
end cead124ab

-- Registration of usc:us:42:5906 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5906
