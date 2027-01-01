-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec135a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095936e2afadcb3f02e3d747d7e2eb06ba002c21d5a58fb023142ae21b4a4fee
-- 2 U.S.C. § 135a (kernel_status=pass)
namespace c5e167004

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

def rule : CanonicalRule := { modality := "P", actor := "librarian", action := "contract", object := "alt_otherwisem_arrange", conditions := ["adjunct_such_authorized_entities", "adjunct_with", "locative_any_accessible_format_plus_consistent", "locative_their_countries", "recipient_deliver_such_items", "recipient_eligible_persons_located"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "librarian",
      "contract", "alt_otherwisem_arrange",
      ["adjunct_such_authorized_entities", "adjunct_with", "locative_any_accessible_format_plus_consistent", "locative_their_countries", "recipient_deliver_such_items", "recipient_eligible_persons_located"], [],
      []) := rfl

#print axioms shardTransport157
end c5e167004

-- Original draft: clause:sha256:16116858a622a0d6223a898860ce17e2fb8c12ff9a88fa573431ec25057fea0c
-- 2 U.S.C. § 135a (kernel_status=pass)
namespace cf33d1a6e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_librarian", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_congress", "adjunct_eligible_persons_plus_authorized_entities", "cross_reference_this_section", "locative_consultation", "purpose_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "regulations_the_librarian",
      "prescribe", "regulations",
      ["actor_qualifier_of_congress", "adjunct_eligible_persons_plus_authorized_entities", "cross_reference_this_section", "locative_consultation", "purpose_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport159
end cf33d1a6e

-- Original draft: clause:sha256:7c38d0e3f31c1aa6a22691c8b548bdac582f242bf8981d9e822b8397f4e2f05d
-- 2 U.S.C. § 135a (kernel_status=pass)
namespace c65616ec4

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_any_item_provided", action := "remain", object := "property_of_the_library_of_congress", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "ownership_any_item_provided",
      "remain", "property_of_the_library_of_congress",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport155
end c65616ec4

-- Original draft: clause:sha256:c04590590057d2a14b722ad29af66ce4c7efeaa3cbd4915dc577566d709b4ee2
-- 2 U.S.C. § 135a (kernel_status=pass)
namespace c41544d87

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_preference", action := "give", object := "preference", conditions := ["actor_qualifier_f0f918810c81", "adjunct_b74b505fb190", "adjunct_db5350d6fb44", "condition_0b46d6ccabd0", "locative_7e065b0144cb", "locative_824d7fc7d65e", "recipient_89d61424ed3f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "contracting_preference",
      "give", "preference",
      ["actor_qualifier_f0f918810c81", "adjunct_b74b505fb190", "adjunct_db5350d6fb44", "condition_0b46d6ccabd0", "locative_7e065b0144cb", "locative_824d7fc7d65e", "recipient_89d61424ed3f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport158
end c41544d87

-- Original draft: clause:sha256:dcae09f4e409952f584ebb9cbcf9d4751b00fe81cc6fccb65d7b8cacfe7def2a
-- 2 U.S.C. § 135a (kernel_status=pass)
namespace c8197fe13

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

def rule : CanonicalRule := { modality := "O", actor := "lending_preference", action := "at", object := "all_times_give_preference", conditions := ["adjunct_armed_forces_of_the_united_states", "cross_reference_a_the_librarian", "locative_lending_of_items", "recipient_1_the_needs_of_the_blind_plus_visually_6c2063b9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "lending_preference",
      "at", "all_times_give_preference",
      ["adjunct_armed_forces_of_the_united_states", "cross_reference_a_the_librarian", "locative_lending_of_items", "recipient_1_the_needs_of_the_blind_plus_visually_6c2063b9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport156
end c8197fe13

-- Registration of usc:us:2:135a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec135a
