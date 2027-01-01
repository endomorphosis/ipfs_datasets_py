-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec484a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12902fd7ef48e0c4f17cda43d6a483af6192bf79beb9bdd6c6d4eb20c97103a0
-- 16 U.S.C. § 484a (kernel_status=pass)
namespace cda4d9994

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

def rule : CanonicalRule := { modality := "P", actor := "lands_so_conveyed", action := "be_used", object := "used", conditions := ["condition_f905b19542ed", "purpose_213de04acbf4", "purpose_e810347ae0db", "recipient_ec6004249334"], exceptions := [], temporal := [] }

theorem shardTransport9049 :
    readRule rule = ("P", "lands_so_conveyed",
      "be_used", "used",
      ["condition_f905b19542ed", "purpose_213de04acbf4", "purpose_e810347ae0db", "recipient_ec6004249334"], [],
      []) := rfl

#print axioms shardTransport9049
end cda4d9994

-- Original draft: clause:sha256:7545f84e853f8c05e32112615ead741fc9bf96bb78b1ed4df5e6204ea001f9c3
-- 16 U.S.C. § 484a (kernel_status=pass)
namespace c2b17c636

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

def rule : CanonicalRule := { modality := "O", actor := "lands_so_acquired", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_the_selected_lands", "recipient_same_laws_regulations_plus_rules"], exceptions := [], temporal := [] }

theorem shardTransport9046 :
    readRule rule = ("O", "lands_so_acquired",
      "be_subject", "subject",
      ["object_qualifier_asm_the_selected_lands", "recipient_same_laws_regulations_plus_rules"], [],
      []) := rfl

#print axioms shardTransport9046
end c2b17c636

-- Original draft: clause:sha256:9a5e90ca8c4809a1a7fcc6ea2d53a8a288bcac6ae0353099636eb3adb9fc5988
-- 16 U.S.C. § 484a (kernel_status=pass)
namespace c7ef017b5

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section", "locative_exchange_of_more_thanm_eighty_acres", "recipient_any_one_state_county_alt_municipal_government_alt_4f82035e", "recipient_conveyance"], exceptions := [], temporal := [] }

theorem shardTransport9047 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section", "locative_exchange_of_more_thanm_eighty_acres", "recipient_any_one_state_county_alt_municipal_government_alt_4f82035e", "recipient_conveyance"], [],
      []) := rfl

#print axioms shardTransport9047
end c7ef017b5

-- Original draft: clause:sha256:e8117889581f94dacbd806e94305cd090fb8625bfeea94c2de84188ca0dc3e03
-- 16 U.S.C. § 484a (kernel_status=pass)
namespace c19ac74cc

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

def rule : CanonicalRule := { modality := "P", actor := "lands", action := "be_conveyed", object := "conveyed", conditions := ["adjunct_january_12_1983", "condition_lands_werem_being_utilized", "condition_lands_werem_being_utilized_by_such_entities_on_january_12", "manner_such_entities", "recipient_any_state_county_alt_municipal_government_pursuant", "recipient_this_section_only"], exceptions := [], temporal := [] }

theorem shardTransport9048 :
    readRule rule = ("P", "lands",
      "be_conveyed", "conveyed",
      ["adjunct_january_12_1983", "condition_lands_werem_being_utilized", "condition_lands_werem_being_utilized_by_such_entities_on_january_12", "manner_such_entities", "recipient_any_state_county_alt_municipal_government_pursuant", "recipient_this_section_only"], [],
      []) := rfl

#print axioms shardTransport9048
end c19ac74cc

-- Registration of usc:us:16:484a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec484a
