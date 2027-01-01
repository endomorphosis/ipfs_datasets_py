-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9777172f2421f84a50b2c26a0338a6d7bf898009689b709d38f7ecd373edb991
-- 29 U.S.C. § 483 (kernel_status=pass)
namespace c666f31ee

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

def rule : CanonicalRule := { modality := "F", actor := "existing_rights_plus_remedies_toward_enforce_the_constitution_plus_bylaws", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_a_labor_organization", "adjunct_respect", "manner_provisions_of_this_subchapter", "recipient_conduct_thereof", "recipient_elections_prior"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("F", "existing_rights_plus_remedies_toward_enforce_the_constitution_plus_bylaws",
      "be_affected", "affected",
      ["actor_qualifier_of_a_labor_organization", "adjunct_respect", "manner_provisions_of_this_subchapter", "recipient_conduct_thereof", "recipient_elections_prior"], [],
      []) := rfl

#print axioms shardTransport3191
end c666f31ee

-- Original draft: clause:sha256:9c7b4be5c0adefff100a61f53970eb1a642cc7b3d1a869f594dace096558e241
-- 29 U.S.C. § 483 (kernel_status=pass)
namespace ca9e57d19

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_provided_by_this_subchapter_for_challenging_an_election_already_conducted", action := "be", object := "exclusive", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("O", "remedy_provided_by_this_subchapter_for_challenging_an_election_already_conducted",
      "be", "exclusive",
      [], [],
      []) := rfl

#print axioms shardTransport3192
end ca9e57d19

-- Original draft: clause:sha256:c97239cebe37e0be27cea057252e08e7899e71a44ad7bec6dc4c4f0b707655a2
-- 29 U.S.C. § 483 (kernel_status=pass)
namespace c2743f3ab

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

def rule : CanonicalRule := { modality := "F", actor := "labor_organization", action := "be_required", object := "required", conditions := ["adjunct_greater_frequency_alt", "locative_different_form_alt_manner_thanm_ism_required", "manner_its_own_constitution_alt_bylaws", "manner_law", "manner_this_subchapter", "recipient_conduct_elections_of_officers"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("F", "labor_organization",
      "be_required", "required",
      ["adjunct_greater_frequency_alt", "locative_different_form_alt_manner_thanm_ism_required", "manner_its_own_constitution_alt_bylaws", "manner_law", "manner_this_subchapter", "recipient_conduct_elections_of_officers"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport3190
end c2743f3ab

-- Registration of usc:us:29:483 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec483
