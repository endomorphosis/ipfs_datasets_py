-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b6f82e5e2e1e52dc85ac3a2e5c78aa6869c6fdc8dd096fe0c9e42e7c07cc7b
-- 42 U.S.C. § 15905 (kernel_status=pass)
namespace c54e2f7bc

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_secretary", action := "place", object := "limitations", conditions := ["adjunct_market_price", "adjunct_royalty_relief_granted", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12691 :
    readRule rule = ("P", "limitation_the_secretary",
      "place", "limitations",
      ["adjunct_market_price", "adjunct_royalty_relief_granted", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12691
end c54e2f7bc

-- Original draft: clause:sha256:484a7745a6c4e48f38427b52e7322371da95b31320347bef6008db2f0a25c78b
-- 42 U.S.C. § 15905 (kernel_status=pass)
namespace cd10f226e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general", action := "use", object := "bidding_system_authorized", conditions := ["adjunct_4ecd3628fcc8", "condition_f4126bfce037", "cross_reference_b2ad91da52c4", "locative_10e21ff54a7c", "locative_651de6fde2fc", "locative_e6c5bf2038e6", "locative_e6dba4fbc876", "purpose_2e7d3c7cef8e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport12689 :
    readRule rule = ("O", "in_general",
      "use", "bidding_system_authorized",
      ["adjunct_4ecd3628fcc8", "condition_f4126bfce037", "cross_reference_b2ad91da52c4", "locative_10e21ff54a7c", "locative_651de6fde2fc", "locative_e6c5bf2038e6", "locative_e6dba4fbc876", "purpose_2e7d3c7cef8e", "scope_f89bf797c3b1"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport12689
end cd10f226e

-- Original draft: clause:sha256:dc5cc50614a72cd94af1b1c8c3862a74094188cf26174815dec39102ddc97b28
-- 42 U.S.C. § 15905 (kernel_status=pass)
namespace cc67ff435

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_established", object := "at_a_volume", conditions := ["actor_qualifier_06ef6fa72968", "cross_reference_d0e888cfe34e", "locative_159ec9490e96", "locative_46451d5e1c30", "locative_ca87732ed8f1", "locative_f43f9d741357", "object_qualifier_21693026fe66", "purpose_9895224ee307", "recipient_3e63f06f5a28", "recipient_d03f2104d59e", "recipient_ee54068a9603", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12690 :
    readRule rule = ("O", "suspension",
      "be_established", "at_a_volume",
      ["actor_qualifier_06ef6fa72968", "cross_reference_d0e888cfe34e", "locative_159ec9490e96", "locative_46451d5e1c30", "locative_ca87732ed8f1", "locative_f43f9d741357", "object_qualifier_21693026fe66", "purpose_9895224ee307", "recipient_3e63f06f5a28", "recipient_d03f2104d59e", "recipient_ee54068a9603", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12690
end cc67ff435

-- Registration of usc:us:42:15905 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15905
