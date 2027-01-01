-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1931cccba19d93e1f338686f4626a22891f70026281cab00191c153293eeba9c
-- 34 U.S.C. § 40706 (kernel_status=pass)
namespace c2799ecb3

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

def rule : CanonicalRule := { modality := "O", actor := "instance", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_a1d7f58181f1", "actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "instance",
      "constitute", "separate_offense",
      ["actor_qualifier_a1d7f58181f1", "actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], [],
      []) := rfl

#print axioms shardTransport2248
end c2799ecb3

-- Original draft: clause:sha256:1f3857b8e4a5c9efd7decbaa19ca39e6b48c5bf3931d45998e5a21ddc19fae1f
-- 34 U.S.C. § 40706 (kernel_status=pass)
namespace c383a1dd4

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_uses_a_sample_alt_result", action := "be_disclosed", object := "under_the_circumstances_under", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_d_of", "locative_combined_dna_index_system_ism_allowed_asm_specified", "locative_subparagraphs_a", "object_qualifier_whichm_disclosure_of_information_included", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("P", "permissive_uses_a_sample_alt_result",
      "be_disclosed", "under_the_circumstances_under",
      ["actor_qualifier_described_in_subsection_a", "adjunct_d_of", "locative_combined_dna_index_system_ism_allowed_asm_specified", "locative_subparagraphs_a", "object_qualifier_whichm_disclosure_of_information_included", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2246
end c383a1dd4

-- Original draft: clause:sha256:73a67d45f45fe6bb4aeca5ddf121e42343188e9e39af1bb9c4684dc17d8413db
-- 34 U.S.C. § 40706 (kernel_status=pass)
namespace c9d6f5356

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

def rule : CanonicalRule := { modality := "P", actor := "alt_40703", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_title", "condition_only", "locative_such_section", "purpose_purpose_specified", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_c13523d9"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("P", "alt_40703",
      "be_used", "used",
      ["actor_qualifier_of_this_title", "condition_only", "locative_such_section", "purpose_purpose_specified", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_c13523d9"], [],
      []) := rfl

#print axioms shardTransport2245
end c9d6f5356

-- Original draft: clause:sha256:f1896976ca16a41d8b5771e4e621d2c7543159e8f59867ea45f95235c0c6de64
-- 34 U.S.C. § 40706 (kernel_status=pass)
namespace ce479a1b7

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_a_person", action := "be_fined", object := "non_more_thanm_250_000_alt_imprisoned", conditions := ["actor_qualifier_cdb16b302e6d", "adjunct_f1b2718cd973", "locative_2c2c01627be8", "locative_42525d4ce5b3", "purpose_931a4a3e38b7", "recipient_4600bc3d6664", "recipient_846e14331f9b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "criminal_penalty_a_person",
      "be_fined", "non_more_thanm_250_000_alt_imprisoned",
      ["actor_qualifier_cdb16b302e6d", "adjunct_f1b2718cd973", "locative_2c2c01627be8", "locative_42525d4ce5b3", "purpose_931a4a3e38b7", "recipient_4600bc3d6664", "recipient_846e14331f9b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2247
end ce479a1b7

-- Registration of usc:us:34:40706 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40706
