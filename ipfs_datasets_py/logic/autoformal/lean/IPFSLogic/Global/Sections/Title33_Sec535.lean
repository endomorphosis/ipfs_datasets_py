-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7564c8951293f0fd77e73e8ea47f8455acf3ce45063fa50f39d87bdfac9a37
-- 33 U.S.C. § 535 (kernel_status=pass)
namespace c2aac2952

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

def rule : CanonicalRule := { modality := "O", actor := "such_consent", action := "be_subject", object := "subject", conditions := ["locative_foreign_country_concerned_2_the_provisions_of_sections_491", "recipient_1_the_approval_of_the_proper_authorities", "recipient_494_plus_495", "recipient_498_of_this_title", "recipient_be_built_across_alt_over_any_of_the_e7b6d331"], exceptions := ["exception_whether_alt_non_such_bridge_ism"], temporal := [] }

theorem shardTransport3784 :
    readRule rule = ("O", "such_consent",
      "be_subject", "subject",
      ["locative_foreign_country_concerned_2_the_provisions_of_sections_491", "recipient_1_the_approval_of_the_proper_authorities", "recipient_494_plus_495", "recipient_498_of_this_title", "recipient_be_built_across_alt_over_any_of_the_e7b6d331"], ["exception_whether_alt_non_such_bridge_ism"],
      []) := rfl

#print axioms shardTransport3784
end c2aac2952

-- Original draft: clause:sha256:37b8a956e7958ff9cf5f9e40a56fce7e518b89c3a006dfdd14e734a54379ce36
-- 33 U.S.C. § 535 (kernel_status=pass)
namespace c53d5ede3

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

def rule : CanonicalRule := { modality := "O", actor := "consent", action := "connect", object := "united_states", conditions := ["actor_coordination_maintenance_plus_operation_of_any_bridge_plus_approaches_thereto_whichm", "actor_qualifier_of_congress_ism_hereby_granted_toward_the_construction", "adjunct_any_foreign_country_hereinafter", "locative_this_subchapter_referred", "purpose_its_use_so_far_asm_the_united_states_hasm_jurisdiction", "recipient_asm_an_international_bridge_plus", "recipient_collection_of_tolls"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("O", "consent",
      "connect", "united_states",
      ["actor_coordination_maintenance_plus_operation_of_any_bridge_plus_approaches_thereto_whichm", "actor_qualifier_of_congress_ism_hereby_granted_toward_the_construction", "adjunct_any_foreign_country_hereinafter", "locative_this_subchapter_referred", "purpose_its_use_so_far_asm_the_united_states_hasm_jurisdiction", "recipient_asm_an_international_bridge_plus", "recipient_collection_of_tolls"], [],
      []) := rfl

#print axioms shardTransport3783
end c53d5ede3

-- Registration of usc:us:33:535 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec535
