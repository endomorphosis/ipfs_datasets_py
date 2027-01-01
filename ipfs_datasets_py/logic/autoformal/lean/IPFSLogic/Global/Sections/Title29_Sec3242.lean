-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41f8e1484512a17641a59f00766ba38a18117b1637b078b079974289d9fac59d
-- 29 U.S.C. § 3242 (kernel_status=pass)
namespace cf7fa2f97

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

def rule : CanonicalRule := { modality := "O", actor := "all_data_relating_toward_disadvantaged_adults_plus_disadvantaged_youth", action := "be_based", object := "on_the_most_recent_satisfactory_data", conditions := ["adjunct_bureau_of_the_census"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("O", "all_data_relating_toward_disadvantaged_adults_plus_disadvantaged_youth",
      "be_based", "on_the_most_recent_satisfactory_data",
      ["adjunct_bureau_of_the_census"], [],
      []) := rfl

#print axioms shardTransport2953
end cf7fa2f97

-- Original draft: clause:sha256:5f2c631fc0446b993d1f6b9edc3ad083288383657b9b4df30fcf216fb5bf0b13
-- 29 U.S.C. § 3242 (kernel_status=pass)
namespace c5cd37809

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_a_timely_fashion", conditions := ["actor_qualifier_8d483269ee7f", "locative_15ea4a00063a", "locative_6e08800482e4", "recipient_464b4c331038", "recipient_4d88fa5e0ec9", "recipient_88f3cb6e19bc", "recipient_ed8ea09ced50", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("O", "publication",
      "publish", "in_a_timely_fashion",
      ["actor_qualifier_8d483269ee7f", "locative_15ea4a00063a", "locative_6e08800482e4", "recipient_464b4c331038", "recipient_4d88fa5e0ec9", "recipient_88f3cb6e19bc", "recipient_ed8ea09ced50", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2954
end c5cd37809

-- Original draft: clause:sha256:c394199cae3a9f0a8de03644c58816067bb4854f365906b55c05696978abcf67
-- 29 U.S.C. § 3242 (kernel_status=pass)
namespace c20711503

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_allotments_plus_allocations", conditions := ["condition_later_consideration_of_any_comments_received", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "secretary",
      "publish", "final_allotments_plus_allocations",
      ["condition_later_consideration_of_any_comments_received", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport2955
end c20711503

-- Original draft: clause:sha256:e03ac1672fe3e621d8e546d2bcc58722bc1f7ecebee7eefd8d33ab4c24c165d1
-- 29 U.S.C. § 3242 (kernel_status=pass)
namespace cc11718a0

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_based_on_latest_available_data_all_allotments_toward_states_plus_grants_toward_outlying_areas", action := "be_based", object := "on_the_latest_available_data_plus_estimates_satisfactory", conditions := ["actor_qualifier_under_this_subchapter", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("O", "allotments_based_on_latest_available_data_all_allotments_toward_states_plus_grants_toward_outlying_areas",
      "be_based", "on_the_latest_available_data_plus_estimates_satisfactory",
      ["actor_qualifier_under_this_subchapter", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2952
end cc11718a0

-- Registration of usc:us:29:3242 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3242
