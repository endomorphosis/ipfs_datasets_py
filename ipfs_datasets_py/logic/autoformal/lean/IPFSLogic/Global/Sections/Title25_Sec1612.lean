-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c762f506ea6985f4dd93ad3313b6f8e20982ea9ca88a05ffd0c5669aad4f48
-- 25 U.S.C. § 1612 (kernel_status=pass)
namespace cb0f6f2b3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_grant", "cross_reference_this_section", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_any_grant", "cross_reference_this_section", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport168
end cb0f6f2b3

-- Original draft: clause:sha256:85a24da47bb0f431fe9596369c70d5662d7df9273f9a66f5ca950132b7ebb11b
-- 25 U.S.C. § 1612 (kernel_status=pass)
namespace c68fb5db2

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

def rule : CanonicalRule := { modality := "P", actor := "payments_pursuant_toward_grants", action := "be_made", object := "in_advance_alt", conditions := ["adjunct_such_conditions_asm_the_secretary_finds_necessary", "cross_reference_this_section", "manner_way_of_reimbursement_plus_at_such_intervals_plus"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("P", "payments_pursuant_toward_grants",
      "be_made", "in_advance_alt",
      ["adjunct_such_conditions_asm_the_secretary_finds_necessary", "cross_reference_this_section", "manner_way_of_reimbursement_plus_at_such_intervals_plus"], [],
      []) := rfl

#print axioms shardTransport169
end c68fb5db2

-- Original draft: clause:sha256:b3662a2edbdc6d0da3b56939a4bbc4a96bfdc1752c5fea298d4b0efaefb22837
-- 25 U.S.C. § 1612 (kernel_status=pass)
namespace c8b50a8c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["manner_indian_tribes_alt_tribal_organizations", "recipient_applications_submitted"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["manner_indian_tribes_alt_tribal_organizations", "recipient_applications_submitted"], [],
      []) := rfl

#print axioms shardTransport167
end c8b50a8c8

-- Original draft: clause:sha256:e64f046f722c91f05965bdf309c92605b9641e91068948a4bd434b94743a1f8d
-- 25 U.S.C. § 1612 (kernel_status=pass)
namespace c2ce8c5fe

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["adjunct_79316b9698e2", "adjunct_d8ece70c6b72", "condition_a47cae308072", "locative_15d2d831b1dd", "locative_2ca91e7abc28", "locative_35775244a5cc", "locative_5f98486d5a46", "locative_6340b55cbd88", "locative_6c4e3e706718", "locative_891ea6c13922", "locative_b8dd85ade64f", "locative_e24a87117c4e", "locative_e9d2b71cea61", "manner_791fb90bd14e", "purpose_88327a958e67", "purpose_8d6a44fa0e9d", "purpose_99a5bae99bef", "recipient_27e4815cb25e", "recipient_3ff496f884fc", "recipient_663ea1bfffe5", "recipient_6ed28b42de93", "recipient_b13f6206de38", "recipient_dd8b9e16610d", "recipient_f0ea82cb197f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["adjunct_79316b9698e2", "adjunct_d8ece70c6b72", "condition_a47cae308072", "locative_15d2d831b1dd", "locative_2ca91e7abc28", "locative_35775244a5cc", "locative_5f98486d5a46", "locative_6340b55cbd88", "locative_6c4e3e706718", "locative_891ea6c13922", "locative_b8dd85ade64f", "locative_e24a87117c4e", "locative_e9d2b71cea61", "manner_791fb90bd14e", "purpose_88327a958e67", "purpose_8d6a44fa0e9d", "purpose_99a5bae99bef", "recipient_27e4815cb25e", "recipient_3ff496f884fc", "recipient_663ea1bfffe5", "recipient_6ed28b42de93", "recipient_b13f6206de38", "recipient_dd8b9e16610d", "recipient_f0ea82cb197f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport166
end c2ce8c5fe

-- Registration of usc:us:25:1612 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1612
