-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:291b39f748949ff1164817a65a2340a35d287b1503a09625d566ce0d0c9f0b01
-- 12 U.S.C. § 4205 (kernel_status=pass)
namespace c07f548a5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_person", action := "havem", object := "rights_stated", conditions := ["actor_qualifier_whomarker_hasm_filed_a_declaration_thatm_meets_the_570f5cc4", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5951 :
    readRule rule = ("O", "in_general_a_person",
      "havem", "rights_stated",
      ["actor_qualifier_whomarker_hasm_filed_a_declaration_thatm_meets_the_570f5cc4", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5951
end c07f548a5

-- Original draft: clause:sha256:68de5d2b43ea94d3550692d5d2abca1808eef783b6017327e72ffcceb28f710c
-- 12 U.S.C. § 4205 (kernel_status=pass)
namespace c191d8b97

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "first", object := "calculate_the_size", conditions := ["condition_baeeb4c27c4a", "condition_d4c928bc3057", "manner_6813cd1bbd2b", "object_qualifier_a858d0204fa3", "object_qualifier_c022ee799538", "recipient_5fa1cafa92ea", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport5954 :
    readRule rule = ("O", "attorney_general",
      "first", "calculate_the_size",
      ["condition_baeeb4c27c4a", "condition_d4c928bc3057", "manner_6813cd1bbd2b", "object_qualifier_a858d0204fa3", "object_qualifier_c022ee799538", "recipient_5fa1cafa92ea", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport5954
end c191d8b97

-- Original draft: clause:sha256:8a76f99758d8f280e0a27a975841ded6c93775e681da0dc5c8e708221ee5a280
-- 12 U.S.C. § 4205 (kernel_status=pass)
namespace c09a2a2ad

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "subtract", object := "amount_of", conditions := ["adjunct_any_recovery", "condition_declarant_hasm_received_an_award_under_subsection_c", "condition_when_a_declarant_hasm_received_an_award_under_subsection_c", "cross_reference_this_subsection", "object_qualifier_thatm_reward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5953 :
    readRule rule = ("P", "attorney_general",
      "subtract", "amount_of",
      ["adjunct_any_recovery", "condition_declarant_hasm_received_an_award_under_subsection_c", "condition_when_a_declarant_hasm_received_an_award_under_subsection_c", "cross_reference_this_subsection", "object_qualifier_thatm_reward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5953
end c09a2a2ad

-- Original draft: clause:sha256:a0c7788636f549334c235bda5b958ea228ffef3c02849930c8b60bba4cc49057
-- 12 U.S.C. § 4205 (kernel_status=pass)
namespace cfa035196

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "consider", object := "size", conditions := ["manner_328af3e32936", "object_qualifier_48b102cc9e62", "scope_18e46062c2ae", "unclassified_prefix_64f73d2f88f1"], exceptions := [], temporal := [] }

theorem shardTransport5952 :
    readRule rule = ("P", "attorney_general",
      "consider", "size",
      ["manner_328af3e32936", "object_qualifier_48b102cc9e62", "scope_18e46062c2ae", "unclassified_prefix_64f73d2f88f1"], [],
      []) := rfl

#print axioms shardTransport5952
end cfa035196

-- Registration of usc:us:12:4205 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4205
