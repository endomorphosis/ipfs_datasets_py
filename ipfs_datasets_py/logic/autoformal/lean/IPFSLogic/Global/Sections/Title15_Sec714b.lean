-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cccba20c0d7d747d85323440ece602d9da1a3f39804b871ec96939c6acbf5c0
-- 15 U.S.C. § 714b (kernel_status=pass)
namespace cd4be9534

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

def rule : CanonicalRule := { modality := "O", actor := "any_suit_against_the_corporation", action := "be_brought", object := "in_the_district_of_columbia_alt", conditions := ["locative_business", "locative_district_wherein_the_plaintiff_resides_alt_ism_engaged"], exceptions := [], temporal := [] }

theorem shardTransport7501 :
    readRule rule = ("O", "any_suit_against_the_corporation",
      "be_brought", "in_the_district_of_columbia_alt",
      ["locative_business", "locative_district_wherein_the_plaintiff_resides_alt_ism_engaged"], [],
      []) := rfl

#print axioms shardTransport7501
end cd4be9534

-- Original draft: clause:sha256:60d14451757df2f70a1d96dd7e2b00859864b87662ef262ebc339f2e0aaff9b1
-- 15 U.S.C. § 714b (kernel_status=pass)
namespace ceb1b4861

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "assert", object := "such_rights_privileges_plus_immunities", conditions := ["locative_any_suit_action_alt_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport7503 :
    readRule rule = ("P", "corporation",
      "assert", "such_rights_privileges_plus_immunities",
      ["locative_any_suit_action_alt_proceeding"], [],
      []) := rfl

#print axioms shardTransport7503
end ceb1b4861

-- Original draft: clause:sha256:68e5f1ae323f898546521428c1da7e6313cf30927a1a19be11efe75e6358e5b0
-- 15 U.S.C. § 714b (kernel_status=pass)
namespace cd0aaf50b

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_determined", object := "determined", conditions := ["actor_qualifier_b64bb8d8c0a4", "actor_qualifier_c037a8d53140", "manner_2403653c02e4"], exceptions := [], temporal := [] }

theorem shardTransport7505 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_determined", "determined",
      ["actor_qualifier_b64bb8d8c0a4", "actor_qualifier_c037a8d53140", "manner_2403653c02e4"], [],
      []) := rfl

#print axioms shardTransport7505
end cd0aaf50b

-- Original draft: clause:sha256:c06fd1ecd62fd578454f23ab855346ff5d1a4409d231dbc685490eaa302ce02c
-- 15 U.S.C. § 714b (kernel_status=pass)
namespace cbddb2d80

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "at", object := "all_times_reserve_a_sufficient_amount", conditions := ["adjunct_0174e16bbdb1", "adjunct_2f08a87ff03c", "manner_343a80b8062d", "manner_3c56398e95c9", "object_qualifier_a3b73557b1e7", "object_qualifier_c687190ee99c", "recipient_3e6035909038", "recipient_ed4fb6f015c6"], exceptions := [], temporal := [] }

theorem shardTransport7506 :
    readRule rule = ("O", "corporation",
      "at", "all_times_reserve_a_sufficient_amount",
      ["adjunct_0174e16bbdb1", "adjunct_2f08a87ff03c", "manner_343a80b8062d", "manner_3c56398e95c9", "object_qualifier_a3b73557b1e7", "object_qualifier_c687190ee99c", "recipient_3e6035909038", "recipient_ed4fb6f015c6"], [],
      []) := rfl

#print axioms shardTransport7506
end cbddb2d80

-- Original draft: clause:sha256:c3cf30500717008af75a7e982870d7817c811209cec6c18a1a4c29308a14ac02
-- 15 U.S.C. § 714b (kernel_status=pass)
namespace c0269b70b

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "solicit", object := "bids", conditions := ["adjunct_plus_utilize_private_trading_firms", "recipient_effect_such_exchange_of_goods"], exceptions := [], temporal := [] }

theorem shardTransport7504 :
    readRule rule = ("P", "corporation",
      "solicit", "bids",
      ["adjunct_plus_utilize_private_trading_firms", "recipient_effect_such_exchange_of_goods"], [],
      []) := rfl

#print axioms shardTransport7504
end c0269b70b

-- Original draft: clause:sha256:d9f6ef304c4e472c7fdff0e93047f516e80134d819f038dfecedd8c18a185b2b
-- 15 U.S.C. § 714b (kernel_status=pass)
namespace ccb4b6f05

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_original_jurisdiction", conditions := ["actor_qualifier_3451586a2312", "actor_qualifier_65b55c26f199", "adjunct_c38e5660d3cb", "locative_21da3cd29519", "locative_35d5db809d4c", "locative_b829cc34ef90", "locative_f6f164657ce1", "manner_4c7391eaadf8", "recipient_5d235343fdc4"], exceptions := [], temporal := [] }

theorem shardTransport7500 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_original_jurisdiction",
      ["actor_qualifier_3451586a2312", "actor_qualifier_65b55c26f199", "adjunct_c38e5660d3cb", "locative_21da3cd29519", "locative_35d5db809d4c", "locative_b829cc34ef90", "locative_f6f164657ce1", "manner_4c7391eaadf8", "recipient_5d235343fdc4"], [],
      []) := rfl

#print axioms shardTransport7500
end ccb4b6f05

-- Original draft: clause:sha256:ff5b2696c91c3cbc79cd07fe7d4d445be39ec7d17e2ad8328595014b79646d2e
-- 15 U.S.C. § 714b (kernel_status=pass)
namespace ccd409e47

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

def rule : CanonicalRule := { modality := "O", actor := "all_suits_against_the_corporation", action := "be", object := "tried_by_the_court_without_a_jury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7502 :
    readRule rule = ("O", "all_suits_against_the_corporation",
      "be", "tried_by_the_court_without_a_jury",
      [], [],
      []) := rfl

#print axioms shardTransport7502
end ccd409e47

-- Registration of usc:us:15:714b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714b
