-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:268c3f86c6351de2b82c70148b91aa432a31655a2007f722c8dc1628de229499
-- 49 U.S.C. § 20302 (kernel_status=pass)
namespace cd4f490bb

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

def rule : CanonicalRule := { modality := "O", actor := "only_one", action := "havem", object := "hand_brakes", conditions := ["actor_qualifier_of_the_vehicles", "condition_vehicles_arem_combined_toward_load_plus_haul_long_commodities", "scope_c", "scope_combined_vehicles_loading_plus_hauling_long_commodities"], exceptions := ["exception_despite_subsection_a_1_b_of_this_section_7fa7aac5"], temporal := ["during_the_loading_plus_hauling"] }

theorem shardTransport1866 :
    readRule rule = ("O", "only_one",
      "havem", "hand_brakes",
      ["actor_qualifier_of_the_vehicles", "condition_vehicles_arem_combined_toward_load_plus_haul_long_commodities", "scope_c", "scope_combined_vehicles_loading_plus_hauling_long_commodities"], ["exception_despite_subsection_a_1_b_of_this_section_7fa7aac5"],
      ["during_the_loading_plus_hauling"]) := rfl

#print axioms shardTransport1866
end cd4f490bb

-- Original draft: clause:sha256:31a616000af302295de9edf7f1484433e5007089a9c0daea97c48c084491ce69
-- 49 U.S.C. § 20302 (kernel_status=pass)
namespace c7efa0c1d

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

def rule : CanonicalRule := { modality := "P", actor := "railroad_carrier_complying_with_subsection_a_5_a", action := "refuse", object := "toward_receive", conditions := ["actor_qualifier_of_this_section", "adjunct_power_alt_train_brakes", "adjunct_power_alt_train_brakes_thatm_will_work_plus_readily_interchange", "adjunct_railroad_line_of_a_connecting_railroad_carrier_alt_0b98e9ef", "adjunct_vehicles_of_the_complying_railroad_carrier", "locative_use", "scope_b", "scope_refusal_toward_receive_vehicles_non_properly_equipped"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("P", "railroad_carrier_complying_with_subsection_a_5_a",
      "refuse", "toward_receive",
      ["actor_qualifier_of_this_section", "adjunct_power_alt_train_brakes", "adjunct_power_alt_train_brakes_thatm_will_work_plus_readily_interchange", "adjunct_railroad_line_of_a_connecting_railroad_carrier_alt_0b98e9ef", "adjunct_vehicles_of_the_complying_railroad_carrier", "locative_use", "scope_b", "scope_refusal_toward_receive_vehicles_non_properly_equipped"], [],
      []) := rfl

#print axioms shardTransport1865
end c7efa0c1d

-- Original draft: clause:sha256:46860413f06c10200db384d75d54cd6f9fdd30969e0fc101f7b6ff48ffe616db
-- 49 U.S.C. § 20302 (kernel_status=pass)
namespace c9b272b73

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

def rule : CanonicalRule := { modality := "P", actor := "railroad_carrier", action := "use", object := "alt_allow", conditions := ["adjunct_0bf6d4ceb15e", "adjunct_100150a6aab9", "adjunct_34b8a47e81d9", "adjunct_427153b03fca", "adjunct_4c0ee9d37982", "adjunct_5058543bfebd", "adjunct_51712c249942", "adjunct_67a9109bea2b", "adjunct_81e32404e4e9", "adjunct_ab0e0370d459", "adjunct_b35142e5e370", "adjunct_bea4ec44fa8e", "adjunct_d70db2eb607d", "adjunct_eaee43b041c0", "adjunct_f1c551e2ff64", "adjunct_f64c015f3c92", "adjunct_fdbb87211e7c", "condition_063ff035d54f", "condition_0a8b11af9ee6", "condition_7348999ea631", "condition_a0b1c608a8f2", "condition_f3a109a7a756", "locative_995c49fff07b", "locative_abe53cbd50a7", "locative_daafcbff3ad9", "manner_08ebf35ffde6", "manner_3674411b300c", "manner_427a7264f530", "manner_5be0d84c198f", "manner_98c6ab0913bf", "purpose_64c2d0863cc3", "purpose_beed7dc7999b", "purpose_d529094b102f", "recipient_8ffdcaf0298e", "recipient_b719dd38f59c", "scope_34bc5d3a4da6", "scope_f89bf797c3b1"], exceptions := ["exception_616251327f06", "exception_93908cea3b8b"], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("P", "railroad_carrier",
      "use", "alt_allow",
      ["adjunct_0bf6d4ceb15e", "adjunct_100150a6aab9", "adjunct_34b8a47e81d9", "adjunct_427153b03fca", "adjunct_4c0ee9d37982", "adjunct_5058543bfebd", "adjunct_51712c249942", "adjunct_67a9109bea2b", "adjunct_81e32404e4e9", "adjunct_ab0e0370d459", "adjunct_b35142e5e370", "adjunct_bea4ec44fa8e", "adjunct_d70db2eb607d", "adjunct_eaee43b041c0", "adjunct_f1c551e2ff64", "adjunct_f64c015f3c92", "adjunct_fdbb87211e7c", "condition_063ff035d54f", "condition_0a8b11af9ee6", "condition_7348999ea631", "condition_a0b1c608a8f2", "condition_f3a109a7a756", "locative_995c49fff07b", "locative_abe53cbd50a7", "locative_daafcbff3ad9", "manner_08ebf35ffde6", "manner_3674411b300c", "manner_427a7264f530", "manner_5be0d84c198f", "manner_98c6ab0913bf", "purpose_64c2d0863cc3", "purpose_beed7dc7999b", "purpose_d529094b102f", "recipient_8ffdcaf0298e", "recipient_b719dd38f59c", "scope_34bc5d3a4da6", "scope_f89bf797c3b1"], ["exception_616251327f06", "exception_93908cea3b8b"],
      []) := rfl

#print axioms shardTransport1864
end c9b272b73

-- Original draft: clause:sha256:b6dd849b50564921ce30e522a07ada60954b578677400f2844b86f42e706ab6e
-- 49 U.S.C. § 20302 (kernel_status=pass)
namespace c0d1561bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "services_of_the_association_of_american_railroads", conditions := ["scope_e", "scope_services_of_association_of_american_railroads", "unclassified_prefix_in_carrying_out_subsection_d_2_plus_3_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("P", "secretary",
      "use", "services_of_the_association_of_american_railroads",
      ["scope_e", "scope_services_of_association_of_american_railroads", "unclassified_prefix_in_carrying_out_subsection_d_2_plus_3_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1867
end c0d1561bc

-- Registration of usc:us:49:20302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20302
