-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6097e4bcd979bba881af2ecf01641dba76670c83ce8d92870d2a75e70c1238
-- 12 U.S.C. § 1811 (kernel_status=pass)
namespace c263fd092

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

def rule : CanonicalRule := { modality := "O", actor := "asset_disposition_division_1_establishment_the_corporation", action := "havem", object := "separate_division_of_asset_disposition", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "asset_disposition_division_1_establishment_the_corporation",
      "havem", "separate_division_of_asset_disposition",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2692
end c263fd092

-- Original draft: clause:sha256:55866417040aabf27ea776418f89d717c025768c1ec5598134f6792c6d9e5962
-- 12 U.S.C. § 1811 (kernel_status=pass)
namespace cc65a109d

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "carry", object := "out_all_of_the_responsibilities_of_the_corporation", conditions := ["actor_qualifier_of_division_the_division_of_asset_disposition", "cross_reference_this_chapter", "recipient_liquidation_of_insured_depository_institutions_plus_the_disposition_cf089be6", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("O", "responsibilities",
      "carry", "out_all_of_the_responsibilities_of_the_corporation",
      ["actor_qualifier_of_division_the_division_of_asset_disposition", "cross_reference_this_chapter", "recipient_liquidation_of_insured_depository_institutions_plus_the_disposition_cf089be6", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2693
end cc65a109d

-- Registration of usc:us:12:1811 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1811
