-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2210i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a837e3bec41bffa9f93da4ca944f95f800f77792721730d320e07bf4efcbb3
-- 42 U.S.C. § 2210i (kernel_status=pass)
namespace c8b93040c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "system", conditions := ["condition_transferred_alt_received", "condition_transferred_alt_received_in_the_united_states_by_c6aaf9ac", "locative_subsection_b", "locative_united_states", "manner_any_party_pursuant", "manner_manifest_describing_the_type_plus_amount_of_materials_being_transferred_alt_received", "recipient_ensure_thatm_materials_described", "recipient_import_alt_export_license_issued_pursuant", "recipient_this_chapter_arem_accompanied", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18750 :
    readRule rule = ("O", "commission",
      "establish", "system",
      ["condition_transferred_alt_received", "condition_transferred_alt_received_in_the_united_states_by_c6aaf9ac", "locative_subsection_b", "locative_united_states", "manner_any_party_pursuant", "manner_manifest_describing_the_type_plus_amount_of_materials_being_transferred_alt_received", "recipient_ensure_thatm_materials_described", "recipient_import_alt_export_license_issued_pursuant", "recipient_this_chapter_arem_accompanied", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18750
end c8b93040c

-- Original draft: clause:sha256:a6b392aeb0c0268f0e85735c9606478184f9dbb16e33173ff98468d5d08535e4
-- 42 U.S.C. § 2210i (kernel_status=pass)
namespace c16e88094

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

def rule : CanonicalRule := { modality := "O", actor := "individual_receiving_alt_accompanying_the_transfer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_b861852e93df", "actor_quantifier_a9531f640279", "manner_758d061dc9fa", "recipient_eaa38596cbb0"], exceptions := [], temporal := [] }

theorem shardTransport18751 :
    readRule rule = ("O", "individual_receiving_alt_accompanying_the_transfer",
      "be_subject", "subject",
      ["actor_qualifier_b861852e93df", "actor_quantifier_a9531f640279", "manner_758d061dc9fa", "recipient_eaa38596cbb0"], [],
      []) := rfl

#print axioms shardTransport18751
end c16e88094

-- Registration of usc:us:42:2210i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2210i
