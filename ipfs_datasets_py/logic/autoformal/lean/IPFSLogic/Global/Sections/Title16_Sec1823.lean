-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b418f79a87879783c5768b1157e26c2d6316972e99bc00788d9ee4f839fbeb1
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace ceaa44048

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

def rule : CanonicalRule := { modality := "P", actor := "majority_leader_plus_the_minority_leader_alt_either", action := "allot", object := "additional_time", conditions := ["actor_qualifier_of_them", "adjunct_respect", "adjunct_time_under_their_control", "recipient_any_senator", "recipient_applicable_fishery_agreement_resolution"], exceptions := [], temporal := ["during_the_consideration_of_any_debatable_motion_alt_appeal"] }

theorem shardTransport2069 :
    readRule rule = ("P", "majority_leader_plus_the_minority_leader_alt_either",
      "allot", "additional_time",
      ["actor_qualifier_of_them", "adjunct_respect", "adjunct_time_under_their_control", "recipient_any_senator", "recipient_applicable_fishery_agreement_resolution"], [],
      ["during_the_consideration_of_any_debatable_motion_alt_appeal"]) := rfl

#print axioms shardTransport2069
end ceaa44048

-- Original draft: clause:sha256:1ee604380e90adf678e0e04ae5cf5a59765d955056c6d520506db410d0f02242
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace c7f057174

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

def rule : CanonicalRule := { modality := "O", actor := "debate", action := "be_limited", object := "limited", conditions := ["adjunct_all_debatable_motions_plus_appeals", "adjunct_any_fishery_agreement_resolution_plus", "locative_connection_therewith", "locative_senate", "recipient_non_more_thanm_10_hours", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "debate",
      "be_limited", "limited",
      ["adjunct_all_debatable_motions_plus_appeals", "adjunct_any_fishery_agreement_resolution_plus", "locative_connection_therewith", "locative_senate", "recipient_non_more_thanm_10_hours", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2067
end c7f057174

-- Original draft: clause:sha256:291913fb5e2eb27969d09ca7127c50f1cf243d5482f2a8648044bedf2c54b33c
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace c0e2febb0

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

def rule : CanonicalRule := { modality := "O", actor := "floor_consideration", action := "be_highly", object := "privileged_plus_non_debatable", conditions := ["locative_house_a_a_motion", "locative_house_of_representatives", "recipient_consideration_of_any_fishery_agreement_resolution", "recipient_proceed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "floor_consideration",
      "be_highly", "privileged_plus_non_debatable",
      ["locative_house_a_a_motion", "locative_house_of_representatives", "recipient_consideration_of_any_fishery_agreement_resolution", "recipient_proceed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2063
end c0e2febb0

-- Original draft: clause:sha256:36669266acff1ba5dbdf5dcd46b74a9e0f294f4f2cd49588afe7b0e77d468432
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace ca2f2ab37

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_6783647b2d36", "condition_008590cea2fc", "condition_2cbe655695da", "locative_20d2bdebc723", "locative_923ef6d6a178", "recipient_03a0f2c3c4f2", "recipient_ee99663aa716"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "copy",
      "be_delivered", "delivered",
      ["actor_qualifier_6783647b2d36", "condition_008590cea2fc", "condition_2cbe655695da", "locative_20d2bdebc723", "locative_923ef6d6a178", "recipient_03a0f2c3c4f2", "recipient_ee99663aa716"], [],
      []) := rfl

#print axioms shardTransport2060
end ca2f2ab37

-- Original draft: clause:sha256:77740715f8e97fc878474f365e2ff94a15eb79571855f6b8a042f54c730baaf6
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace c16b31efe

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_committees_any_document", action := "be_immediately", object := "referred", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_commerce_science_plus_transportation_plus", "adjunct_foreign_relations", "adjunct_merchant_marine_plus_fisheries_plus", "locative_house_of_representatives", "locative_senate", "recipient_committee", "recipient_committees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "referral_toward_committees_any_document",
      "be_immediately", "referred",
      ["actor_qualifier_described_in_subsection_a", "adjunct_commerce_science_plus_transportation_plus", "adjunct_foreign_relations", "adjunct_merchant_marine_plus_fisheries_plus", "locative_house_of_representatives", "locative_senate", "recipient_committee", "recipient_committees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2061
end c16b31efe

-- Original draft: clause:sha256:812029abebad450015a7bd900d7672aee3df6192dacab5542e684a7bffa00242
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace cdbeb6d2c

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_equally", object := "divided_between_plus_controlled", conditions := ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "time",
      "be_equally", "divided_between_plus_controlled",
      ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], [],
      []) := rfl

#print axioms shardTransport2068
end cdbeb6d2c

-- Original draft: clause:sha256:8cc925193f6711670c0d607bebef1c699f59e48cad6abc3cdb93b26e3480cdff
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace c87a25255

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

def rule : CanonicalRule := { modality := "O", actor := "floor_consideration", action := "be_privileged", object := "plus_non_debatable", conditions := ["locative_senate", "locative_senate_a_a_motion", "recipient_consideration_of_any_fishery_agreement_resolution", "recipient_proceed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "floor_consideration",
      "be_privileged", "plus_non_debatable",
      ["locative_senate", "locative_senate_a_a_motion", "recipient_consideration_of_any_fishery_agreement_resolution", "recipient_proceed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2066
end c87a25255

-- Original draft: clause:sha256:d6d7bef54791344c3fd82647e8c8b94883755bb241456a9ee914a9cccd459483
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace c2d518840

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport2064
end c2d518840

-- Original draft: clause:sha256:d8b972eda94ddd29dae15f5f8f18bd20d90234c99aa6b9e3f1015a4aa1151bd4
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace c5e26011a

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

def rule : CanonicalRule := { modality := "O", actor := "placement_on_calendar_any_fishery_agreement_resolution_upon_being_reported", action := "immediately", object := "be_placed_on_the_appropriate_calendar", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "placement_on_calendar_any_fishery_agreement_resolution_upon_being_reported",
      "immediately", "be_placed_on_the_appropriate_calendar",
      [], [],
      []) := rfl

#print axioms shardTransport2062
end c5e26011a

-- Original draft: clause:sha256:f2fcc82e997421986886ba6a1702083b951a8767e9a0bd0ae8e601403fed1ab3
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace c3338e0be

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_any_fishery_agreement_resolution", "locative_similar_circumstances", "manner_rules_of_the_house_of_representatives_applicable", "recipient_other_bills_plus_resolutions", "scope_e"], exceptions := ["exception_exceptm_toward_the_extent_specifically_provided_in_the_4f775341"], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "consideration",
      "be_governed", "governed",
      ["actor_qualifier_of_any_fishery_agreement_resolution", "locative_similar_circumstances", "manner_rules_of_the_house_of_representatives_applicable", "recipient_other_bills_plus_resolutions", "scope_e"], ["exception_exceptm_toward_the_extent_specifically_provided_in_the_4f775341"],
      []) := rfl

#print axioms shardTransport2065
end c3338e0be

-- Original draft: clause:sha256:f82accda45912b8b24d74c3d168fca5732c0778131744391c958f248b7ea3796
-- 16 U.S.C. § 1823 (kernel_status=pass)
namespace cf4fde72d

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

def rule : CanonicalRule := { modality := "O", actor := "alt_pacific_insular_area_fishery_agreement", action := "become", object := "effective", conditions := ["adjunct_0b84f473fa9c", "adjunct_c768cd26f23d", "locative_0cff2ec9a7ac", "purpose_239bb70c7324", "recipient_2937d2fda254", "recipient_49a4d563e272", "recipient_4a6b603c54dc", "scope_f89bf797c3b1", "temporal_42e58bcb099c", "temporal_61aac51a6e8f", "unclassified_prefix_187c76933a7a"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "alt_pacific_insular_area_fishery_agreement",
      "become", "effective",
      ["adjunct_0b84f473fa9c", "adjunct_c768cd26f23d", "locative_0cff2ec9a7ac", "purpose_239bb70c7324", "recipient_2937d2fda254", "recipient_49a4d563e272", "recipient_4a6b603c54dc", "scope_f89bf797c3b1", "temporal_42e58bcb099c", "temporal_61aac51a6e8f", "unclassified_prefix_187c76933a7a"], [],
      []) := rfl

#print axioms shardTransport2058
end cf4fde72d

-- Registration of usc:us:16:1823 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1823
