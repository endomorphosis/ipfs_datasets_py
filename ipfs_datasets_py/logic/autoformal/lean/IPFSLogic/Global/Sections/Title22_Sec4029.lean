-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20113f73bd4dc0999a495db9bacf2561924c83296e49f11c16038a260eea7ad3
-- 22 U.S.C. § 4029 (kernel_status=pass)
namespace c17757d1f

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_the", object := "policy_of_the_united_states", conditions := ["actor_qualifier_9815a51213f5", "adjunct_0d85617d2151", "adjunct_1bb1e9a23780", "adjunct_69fc01a1bc03", "adjunct_7932cf10dc8d", "object_qualifier_082bba879966", "purpose_43928a532cdc", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("O", "statement",
      "be_the", "policy_of_the_united_states",
      ["actor_qualifier_9815a51213f5", "adjunct_0d85617d2151", "adjunct_1bb1e9a23780", "adjunct_69fc01a1bc03", "adjunct_7932cf10dc8d", "object_qualifier_082bba879966", "purpose_43928a532cdc", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4412
end c17757d1f

-- Original draft: clause:sha256:502e70a5ca698cb658ad064d934cdc4aa27af615a936eb49376e5f70737bd890
-- 22 U.S.C. § 4029 (kernel_status=pass)
namespace c98d112ab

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "ensure", object := "employees", conditions := ["condition_receiving_such_training_at_such_time_ism_non_practical", "locative_paragraph_1_prior", "locative_paragraph_2_receive_training_described", "object_qualifier_of_the_department_of_state_whomarker_arem_members_73a2fe71", "purpose_civil_service_employees_the_secretary", "purpose_such_assignment_alt", "recipient_beginning_of_service", "recipient_positions_described", "scope_3"], exceptions := [], temporal := ["within_the_first_year_of_beginning_such_assignment"] }

theorem shardTransport4415 :
    readRule rule = ("O", "training",
      "ensure", "employees",
      ["condition_receiving_such_training_at_such_time_ism_non_practical", "locative_paragraph_1_prior", "locative_paragraph_2_receive_training_described", "object_qualifier_of_the_department_of_state_whomarker_arem_members_73a2fe71", "purpose_civil_service_employees_the_secretary", "purpose_such_assignment_alt", "recipient_beginning_of_service", "recipient_positions_described", "scope_3"], [],
      ["within_the_first_year_of_beginning_such_assignment"]) := rfl

#print axioms shardTransport4415
end c98d112ab

-- Original draft: clause:sha256:ca5942df476f8ff13617f55d4f30153cdc73292df9ce9b7a8ca9baf2da46b531
-- 22 U.S.C. § 4029 (kernel_status=pass)
namespace c2afcd8e4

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_a", action := "ensure", object := "training", conditions := ["locative_general_the_secretary", "locative_paragraph_1_ism_provided_at_various_stages_of_4ffcf97e", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("O", "personnel_a",
      "ensure", "training",
      ["locative_general_the_secretary", "locative_paragraph_1_ism_provided_at_various_stages_of_4ffcf97e", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4413
end c2afcd8e4

-- Original draft: clause:sha256:dfe05859c9994194a4f0206f812ab427bd75ecb2e9dc20671bde895be2a15c47
-- 22 U.S.C. § 4029 (kernel_status=pass)
namespace cec0b14ce

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Actions of the Secretary The Secretary", verb := "shall ensure that", items := ["(i) officers of the Service receive training on the conduct of diplomacy at international organizations and other multilateral institutions and at broad-based multilateral negotiations of international instruments as part of their training upon entry into the Service", "(ii) officers of the Service, including chiefs of mission, who are assigned to United States missions representing the United States to international organizations and other multilateral institutions or who are assigned in Washington, D.C., to positions that have as their primary responsibility formulation of policy toward such organizations and institutions or toward participation in broad-based multilateral negotiations of international instruments, receive specialized training in the areas described in paragraph (1) prior to beginning of service for such assignment or, if receiving such training at that time is not practical, within the first year of beginning such assignment"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4414 :
    readEnumerated rule = ("Actions of the Secretary The Secretary", "shall ensure that", ["(i) officers of the Service receive training on the conduct of diplomacy at international organizations and other multilateral institutions and at broad-based multilateral negotiations of international instruments as part of their training upon entry into the Service", "(ii) officers of the Service, including chiefs of mission, who are assigned to United States missions representing the United States to international organizations and other multilateral institutions or who are assigned in Washington, D.C., to positions that have as their primary responsibility formulation of policy toward such organizations and institutions or toward participation in broad-based multilateral negotiations of international instruments, receive specialized training in the areas described in paragraph (1) prior to beginning of service for such assignment or, if receiving such training at that time is not practical, within the first year of beginning such assignment"], ["(B)"], []) := rfl

#print axioms shardTransport4414
end cec0b14ce

-- Registration of usc:us:22:4029 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4029
