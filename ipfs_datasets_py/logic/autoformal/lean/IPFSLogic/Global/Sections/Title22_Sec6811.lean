-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:149a508570f79ec8ae436b54d1d7c7737b224dafeba22e08c9ace810a4cff654
-- 22 U.S.C. § 6811 (kernel_status=pass)
namespace cffb9e3a9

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_placed", object := "on_sub_saharan_african_social_economic_plus_political_institutions", conditions := ["actor_qualifier_35be85563ede", "adjunct_318acce34246", "adjunct_de93d0bde17d", "manner_046379e8e7e8", "object_qualifier_04f7faa751d0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6136 :
    readRule rule = ("O", "statement",
      "be_placed", "on_sub_saharan_african_social_economic_plus_political_institutions",
      ["actor_qualifier_35be85563ede", "adjunct_318acce34246", "adjunct_de93d0bde17d", "manner_046379e8e7e8", "object_qualifier_04f7faa751d0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6136
end cffb9e3a9

-- Original draft: clause:sha256:8705a5eb49383e6a384d38edc31ad48a4f27da603f7213d8177aacb1b80ad0ef
-- 22 U.S.C. § 6811 (kernel_status=pass)
namespace cec9edb51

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "coordinate", object := "development_of_a_multidonor_strategy", conditions := ["actor_qualifier_of_strategy_the_president", "locative_sub_saharan_africa", "manner_hiv_aids_epidemic", "purpose_support_plus_education_of_aids_orphans_plus_the_bbd96bba", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6138 :
    readRule rule = ("O", "development",
      "coordinate", "development_of_a_multidonor_strategy",
      ["actor_qualifier_of_strategy_the_president", "locative_sub_saharan_africa", "manner_hiv_aids_epidemic", "purpose_support_plus_education_of_aids_orphans_plus_the_bbd96bba", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6138
end cec9edb51

-- Original draft: clause:sha256:bb2ce27308398d258e5b23c86758df3eb7c453d5a559ad6bda67741d911c6bee
-- 22 U.S.C. § 6811 (kernel_status=pass)
namespace c04744073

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

def rule : CanonicalRule := { modality := "O", actor := "effectively_addressing", action := "require", object := "coordinated_multidonor_strategy", conditions := ["actor_qualifier_thatm_burden_plus_its_consequences_in_sub_saharan_africa"], exceptions := [], temporal := [] }

theorem shardTransport6137 :
    readRule rule = ("O", "effectively_addressing",
      "require", "coordinated_multidonor_strategy",
      ["actor_qualifier_thatm_burden_plus_its_consequences_in_sub_saharan_africa"], [],
      []) := rfl

#print axioms shardTransport6137
end c04744073

-- Registration of usc:us:22:6811 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6811
