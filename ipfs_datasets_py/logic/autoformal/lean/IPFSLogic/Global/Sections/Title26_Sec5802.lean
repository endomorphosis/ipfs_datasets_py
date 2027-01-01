-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce51ed11cfe08eaa78f8672950f0b3be29f0abe0e8b4ef52f57e977bf2c6aa3
-- 26 U.S.C. § 5802 (kernel_status=pass)
namespace c117aa0a8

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

def rule : CanonicalRule := { modality := "O", actor := "alt_dealer", action := "file", object := "application", conditions := ["adjunct_secretary", "condition_where_there_ism_a_change_throughout_the_taxable_f7767768", "recipient_amend_his_registration"], exceptions := [], temporal := [] }

theorem shardTransport7462 :
    readRule rule = ("O", "alt_dealer",
      "file", "application",
      ["adjunct_secretary", "condition_where_there_ism_a_change_throughout_the_taxable_f7767768", "recipient_amend_his_registration"], [],
      []) := rfl

#print axioms shardTransport7462
end c117aa0a8

-- Original draft: clause:sha256:b38c43e5e78dd481d0cc1677effbdd0d4feea0009bb82a6fee88ab9b72ae177c
-- 26 U.S.C. § 5802 (kernel_status=pass)
namespace c36ac1af7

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

def rule : CanonicalRule := { modality := "F", actor := "firearms_operations", action := "be_commenced", object := "at_the_new_location_alt_under_a_new_trade_name_prior", conditions := ["actor_qualifier_of_an_importer_manufacturer_alt_dealer", "manner_secretary_of_the_application", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport7463 :
    readRule rule = ("F", "firearms_operations",
      "be_commenced", "at_the_new_location_alt_under_a_new_trade_name_prior",
      ["actor_qualifier_of_an_importer_manufacturer_alt_dealer", "manner_secretary_of_the_application", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport7463
end c36ac1af7

-- Original draft: clause:sha256:e2b72acf7c7e1ee5681cd5fcbef8eb623a372ca4c6fbc827e701718570effa2f
-- 26 U.S.C. § 5802 (kernel_status=pass)
namespace c7c0f1a73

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

def rule : CanonicalRule := { modality := "O", actor := "plus_dealer", action := "register", object := "with_the_secretary", conditions := ["adjunct_e13e6588259e", "condition_2951a9cf8dba", "locative_0548d614877a", "locative_64cd5a7c70df", "locative_950aa224c910", "locative_f851b7709343", "recipient_ce26aa23922a", "unclassified_prefix_be4944ba9459"], exceptions := [], temporal := [] }

theorem shardTransport7461 :
    readRule rule = ("O", "plus_dealer",
      "register", "with_the_secretary",
      ["adjunct_e13e6588259e", "condition_2951a9cf8dba", "locative_0548d614877a", "locative_64cd5a7c70df", "locative_950aa224c910", "locative_f851b7709343", "recipient_ce26aa23922a", "unclassified_prefix_be4944ba9459"], [],
      []) := rfl

#print axioms shardTransport7461
end c7c0f1a73

-- Registration of usc:us:26:5802 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5802
