-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5853d513a6516a4c261221ed0900453bb1a397e3f95361b8b5c5243d5c097f2b
-- 22 U.S.C. § 7834 (kernel_status=pass)
namespace c27be9153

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "designate", object := "representative", conditions := ["actor_qualifier_of_state", "adjunct_parental_care", "adjunct_united_states_government_efforts", "condition_appropriate", "condition_appropriate_the_adoption_of_such_children_living_outside_north_korea", "locative_unclassified_setting", "purpose_best_interests_of_north_korean_children_plus_children_16f01f2f", "recipient_address", "recipient_advocate", "recipient_regularly_brief_the_appropriate_congressional_committees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6662 :
    readRule rule = ("O", "in_general_the_secretary",
      "designate", "representative",
      ["actor_qualifier_of_state", "adjunct_parental_care", "adjunct_united_states_government_efforts", "condition_appropriate", "condition_appropriate_the_adoption_of_such_children_living_outside_north_korea", "locative_unclassified_setting", "purpose_best_interests_of_north_korean_children_plus_children_16f01f2f", "recipient_address", "recipient_advocate", "recipient_regularly_brief_the_appropriate_congressional_committees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6662
end c27be9153

-- Original draft: clause:sha256:fa1a508bf064640e13fd8bc6c81f7128d0fb9116c70cd567976a1ffd4812af24
-- 22 U.S.C. § 7834 (kernel_status=pass)
namespace cee9d4958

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_secretary_s_designee", action := "be_prepared", object := "prepared", conditions := ["locative_95ba40458846", "locative_be70c197d9fd", "locative_e24cd81f01e7", "recipient_2826486d17b5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6663 :
    readRule rule = ("O", "contents_the_secretary_s_designee",
      "be_prepared", "prepared",
      ["locative_95ba40458846", "locative_be70c197d9fd", "locative_e24cd81f01e7", "recipient_2826486d17b5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6663
end cee9d4958

-- Registration of usc:us:22:7834 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7834
