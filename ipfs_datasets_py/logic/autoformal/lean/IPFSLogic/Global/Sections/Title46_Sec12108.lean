-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df056561a3796416e48c00f7c954d03e3feed34f354b66c83f916bb911e2c190
-- 46 U.S.C. § 12108 (kernel_status=pass)
namespace cf933d643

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

def rule : CanonicalRule := { modality := "P", actor := "any_extension_granted", action := "be_granted", object := "granted", conditions := ["cross_reference_this_section", "recipient_individual_vessels_alt", "recipient_specifically_identified_group_of_vessels", "scope_c", "scope_manner_of_extension"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("P", "any_extension_granted",
      "be_granted", "granted",
      ["cross_reference_this_section", "recipient_individual_vessels_alt", "recipient_specifically_identified_group_of_vessels", "scope_c", "scope_manner_of_extension"], [],
      []) := rfl

#print axioms shardTransport242
end cf933d643

-- Original draft: clause:sha256:ff945bb46b2df3f7629cc6a3e3b0a9285b1118c8d77457acff71a3198f81cea8
-- 46 U.S.C. § 12108 (kernel_status=pass)
namespace c9a6fa8db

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

def rule : CanonicalRule := { modality := "O", actor := "determination_referred_toward", action := "enable", object := "coast_guard", conditions := ["actor_qualifier_thatm_such_extension", "locative_processing_applications", "locative_response", "locative_subsection_a_ism_a_determination", "purpose_such_certificates_alt_2_act", "recipient_1_eliminate_a_backlog", "recipient_national_emergency_alt_natural_disaster", "scope_b", "scope_determination"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "determination_referred_toward",
      "enable", "coast_guard",
      ["actor_qualifier_thatm_such_extension", "locative_processing_applications", "locative_response", "locative_subsection_a_ism_a_determination", "purpose_such_certificates_alt_2_act", "recipient_1_eliminate_a_backlog", "recipient_national_emergency_alt_natural_disaster", "scope_b", "scope_determination"], [],
      []) := rfl

#print axioms shardTransport241
end c9a6fa8db

-- Registration of usc:us:46:12108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12108
