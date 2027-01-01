-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e3f5c65edd6b8f8be2f2eebaf9870c250c5cd4012023ec5d2b9f28d4af9a6e9
-- 42 U.S.C. § 1490d (kernel_status=pass)
namespace c2c863016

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["purpose_acquisition_plus_preparation_of_building_sites", "purpose_low_income_housing", "recipient_establish_revolving_loan_funds", "recipient_nonprofit_housing_agencies", "scope_2", "scope_revolving_funds"], exceptions := [], temporal := [] }

theorem shardTransport12101 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["purpose_acquisition_plus_preparation_of_building_sites", "purpose_low_income_housing", "recipient_establish_revolving_loan_funds", "recipient_nonprofit_housing_agencies", "scope_2", "scope_revolving_funds"], [],
      []) := rfl

#print axioms shardTransport12101
end c2c863016

-- Original draft: clause:sha256:50d78ea4d82430905e109d63aa2d34ba4d36de35908d053f913a75c620772af3
-- 42 U.S.C. § 1490d (kernel_status=pass)
namespace cc577de71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration", conditions := ["adjunct_7f1efd8da575", "locative_5cfac9913a8f", "manner_506b24d4dae9", "object_qualifier_58ebf99bac8e", "recipient_118d7e338b7e", "recipient_b3478d14afe1", "recipient_d3d9a7a0e87b", "scope_8cca9bdc8360", "unclassified_prefix_11a4c36e3dd0"], exceptions := [], temporal := [] }

theorem shardTransport12103 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration",
      ["adjunct_7f1efd8da575", "locative_5cfac9913a8f", "manner_506b24d4dae9", "object_qualifier_58ebf99bac8e", "recipient_118d7e338b7e", "recipient_b3478d14afe1", "recipient_d3d9a7a0e87b", "scope_8cca9bdc8360", "unclassified_prefix_11a4c36e3dd0"], [],
      []) := rfl

#print axioms shardTransport12103
end cc577de71

-- Original draft: clause:sha256:d38b0b5daa1db8cad02dd4105c8ef291a8629e0236df3c843b0307fc04431d96
-- 42 U.S.C. § 1490d (kernel_status=pass)
namespace c9b2dc5e3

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeds_plus_repayments", action := "be_returned", object := "returned", conditions := ["adjunct_such_loans", "purpose_purposes_related", "recipient_be_used", "recipient_revolving_loan_fund", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12102 :
    readRule rule = ("O", "any_proceeds_plus_repayments",
      "be_returned", "returned",
      ["adjunct_such_loans", "purpose_purposes_related", "recipient_be_used", "recipient_revolving_loan_fund", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport12102
end c9b2dc5e3

-- Original draft: clause:sha256:ef4ec01af9a4fbb8e8d7eef02f61b7e0de9f61fc6791b8b10e628f1b68c189c8
-- 42 U.S.C. § 1490d (kernel_status=pass)
namespace c7a801a72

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "loans", conditions := ["adjunct_4bdb043d1939", "locative_a6424565d734", "purpose_63725dd0407b", "purpose_ad9e538af47c", "purpose_d958186d1794", "recipient_279a5ba707fa", "recipient_7801564448c7", "recipient_b9fb6a8c50ec", "recipient_c9830d32b715", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport12100 :
    readRule rule = ("P", "secretary",
      "make", "loans",
      ["adjunct_4bdb043d1939", "locative_a6424565d734", "purpose_63725dd0407b", "purpose_ad9e538af47c", "purpose_d958186d1794", "recipient_279a5ba707fa", "recipient_7801564448c7", "recipient_b9fb6a8c50ec", "recipient_c9830d32b715", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport12100
end c7a801a72

-- Registration of usc:us:42:1490d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490d
