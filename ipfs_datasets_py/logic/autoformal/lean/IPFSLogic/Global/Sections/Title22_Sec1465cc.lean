-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ccddead7c2c0f8b5d7611c6c770403cfd301a2db7cc75ee692e455ab8f30919
-- 22 U.S.C. § 1465cc (kernel_status=pass)
namespace cdd54b7eb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "maximum_feasible_utilization_of_board_facilities_plus_management_support", conditions := ["actor_qualifier_of_existing_facilities_of_board_toward_assure_consistency_e8a02d27", "actor_qualifier_under_this_subchapter_the_television_marti_service", "object_qualifier_including_voice_of_america_cuba_service_voice_of_245bc5d8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "use",
      "make", "maximum_feasible_utilization_of_board_facilities_plus_management_support",
      ["actor_qualifier_of_existing_facilities_of_board_toward_assure_consistency_e8a02d27", "actor_qualifier_under_this_subchapter_the_television_marti_service", "object_qualifier_including_voice_of_america_cuba_service_voice_of_245bc5d8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport274
end cdd54b7eb

-- Original draft: clause:sha256:bad70106d6c903a8d968775808e278582c89b3d68ba4fbe4b2f690c9e243cfe4
-- 22 U.S.C. § 1465cc (kernel_status=pass)
namespace cd0ec6fd6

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_responsible", object := "responsible", conditions := ["manner_this_subchapter", "purpose_all_television_broadcasts", "recipient_cuba_authorized"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "service",
      "be_responsible", "responsible",
      ["manner_this_subchapter", "purpose_all_television_broadcasts", "recipient_cuba_authorized"], [],
      []) := rfl

#print axioms shardTransport273
end cd0ec6fd6

-- Original draft: clause:sha256:dfa910f0e270dc989f683d74dce71167131a47c09f1ff7533233c6bd09fe0fcf
-- 22 U.S.C. § 1465cc (kernel_status=pass)
namespace c81106b31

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_board", action := "carry", object := "out_the_purposes_of_this_subchapter", conditions := ["condition_availability_of_appropriations_alt_such_other_means_asm_941f8c22", "manner_means_of_grants_leases_alt_contracts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("P", "authority_the_board",
      "carry", "out_the_purposes_of_this_subchapter",
      ["condition_availability_of_appropriations_alt_such_other_means_asm_941f8c22", "manner_means_of_grants_leases_alt_contracts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport275
end c81106b31

-- Registration of usc:us:22:1465cc is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465cc
