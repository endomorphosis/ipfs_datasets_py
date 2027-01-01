-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bb4a62ed292207129c4fed6355c5040871cab4b47372468729fcdbd323ef497
-- 25 U.S.C. § 3112 (kernel_status=pass)
namespace c81dd9a4e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program_of_technical_assistance", conditions := ["adjunct_village_plus_regional_corporations_established_pursuant", "locative_consultation", "purpose_such_corporations", "recipient_alaska_native_claims_settlement_act_et_seq", "recipient_promote_the_sustained_yield_management_of_their_forest_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program_of_technical_assistance",
      ["adjunct_village_plus_regional_corporations_established_pursuant", "locative_consultation", "purpose_such_corporations", "recipient_alaska_native_claims_settlement_act_et_seq", "recipient_promote_the_sustained_yield_management_of_their_forest_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1822
end c81dd9a4e

-- Original draft: clause:sha256:be0017bca58d3d5d14156bf02ea60bb72d165b5dd542b8bdbf56c932ed563450
-- 25 U.S.C. § 3112 (kernel_status=pass)
namespace cd56c1d6a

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

def rule : CanonicalRule := { modality := "O", actor := "such_technical_assistance", action := "be_available", object := "available", conditions := ["adjunct_such_forest_resources", "discourse_also", "recipient_promote_local_processing_plus_other_value_added_activities"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "such_technical_assistance",
      "be_available", "available",
      ["adjunct_such_forest_resources", "discourse_also", "recipient_promote_local_processing_plus_other_value_added_activities"], [],
      []) := rfl

#print axioms shardTransport1823
end cd56c1d6a

-- Registration of usc:us:25:3112 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3112
