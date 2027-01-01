-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dc9c865674fc79a99c1cfdc246f928d38a45e2ab8db7ed4617ad21a392461ec
-- 22 U.S.C. § 8241 (kernel_status=pass)
namespace ca6e37c28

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "continue", object := "toward_enhance_training", conditions := ["purpose_members_of_the_foreign_service_plus_civil_service_responsible", "purpose_promotion_of_democracy_plus_the_protection_of_human_rights", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6770 :
    readRule rule = ("O", "in_general_the_secretary",
      "continue", "toward_enhance_training",
      ["purpose_members_of_the_foreign_service_plus_civil_service_responsible", "purpose_promotion_of_democracy_plus_the_protection_of_human_rights", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6770
end ca6e37c28

-- Original draft: clause:sha256:8d0eca7fb58a9b65e876e3be0b7bf05387b34ebdf08bad7ce07e9c07f3452ebd
-- 22 U.S.C. § 8241 (kernel_status=pass)
namespace cecfcac75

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary_acting_through_the_director", action := "consult", object := "asm_appropriate", conditions := ["actor_qualifier_of_the_national_foreign_affairs_training_center_of_28999eb7", "adjunct_international_religious_freedom", "adjunct_nongovernmental_organizations_involved", "adjunct_respect", "locative_protection_plus_promotion_of_such_rights_plus_the_united_states_commission", "manner_this_subsection", "recipient_training_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6771 :
    readRule rule = ("O", "consultation_the_secretary_acting_through_the_director",
      "consult", "asm_appropriate",
      ["actor_qualifier_of_the_national_foreign_affairs_training_center_of_28999eb7", "adjunct_international_religious_freedom", "adjunct_nongovernmental_organizations_involved", "adjunct_respect", "locative_protection_plus_promotion_of_such_rights_plus_the_united_states_commission", "manner_this_subsection", "recipient_training_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6771
end cecfcac75

-- Registration of usc:us:22:8241 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8241
