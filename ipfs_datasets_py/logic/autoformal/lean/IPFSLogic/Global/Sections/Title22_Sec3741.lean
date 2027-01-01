-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2890653736cc75e7287a4c574ab42a0adf0e891c4f702c496f4bb3e9d579b1
-- 22 U.S.C. § 3741 (kernel_status=pass)
namespace cf67813af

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

def rule : CanonicalRule := { modality := "O", actor := "possession_alt_administration", action := "assume", object := "its_obligations", conditions := ["actor_qualifier_of_funds_by_commission_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("O", "possession_alt_administration",
      "assume", "its_obligations",
      ["actor_qualifier_of_funds_by_commission_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4049
end cf67813af

-- Original draft: clause:sha256:b961efb08a00218ac5c22c57087b8915aea04b8375ad7680c09474af01adde25
-- 22 U.S.C. § 3741 (kernel_status=pass)
namespace c0dcd1f18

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

def rule : CanonicalRule := { modality := "P", actor := "mail_addressed_toward_canal_zone", action := "be_routed", object := "routed", conditions := ["adjunct_alt", "adjunct_continental_united_states", "adjunct_united_states_mail_addressed", "locative_republic_of_panama", "manner_united_states_postal_service", "recipient_canal_zone", "recipient_military_post_offices_of_the_united_states_armed_forces", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("P", "mail_addressed_toward_canal_zone",
      "be_routed", "routed",
      ["adjunct_alt", "adjunct_continental_united_states", "adjunct_united_states_mail_addressed", "locative_republic_of_panama", "manner_united_states_postal_service", "recipient_canal_zone", "recipient_military_post_offices_of_the_united_states_armed_forces", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4050
end c0dcd1f18

-- Original draft: clause:sha256:d7a0eec713f24bcfc8ac7e9c911f5ec2a5ad8c4b0a4d6833882a9a17ebac6a6d
-- 22 U.S.C. § 3741 (kernel_status=pass)
namespace ce8a8bdf1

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

def rule : CanonicalRule := { modality := "O", actor := "such_military_post_offices", action := "accept", object := "such_mail", conditions := ["recipient_extent_permitted_under_the_panama_canal_treaty_of_1977_plus_related_agreements"], exceptions := [], temporal := [] }

theorem shardTransport4052 :
    readRule rule = ("O", "such_military_post_offices",
      "accept", "such_mail",
      ["recipient_extent_permitted_under_the_panama_canal_treaty_of_1977_plus_related_agreements"], [],
      []) := rfl

#print axioms shardTransport4052
end ce8a8bdf1

-- Original draft: clause:sha256:f02b3c40618639e2ed4b5a8b7b70498882cbb74296a623e002ec7cf0283a2f68
-- 22 U.S.C. § 3741 (kernel_status=pass)
namespace ce0e26442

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "furnish", object := "personnel_records_plus_other_services", conditions := ["recipient_assure_wherever_appropriate_the_distribution_rerouting_alt_return_of_such_mail", "recipient_such_military_post_offices"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("O", "commission",
      "furnish", "personnel_records_plus_other_services",
      ["recipient_assure_wherever_appropriate_the_distribution_rerouting_alt_return_of_such_mail", "recipient_such_military_post_offices"], [],
      []) := rfl

#print axioms shardTransport4053
end ce0e26442

-- Registration of usc:us:22:3741 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3741
