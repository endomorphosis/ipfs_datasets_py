-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:868bb2f7885b3a5962458b09f040e6da9b349068d53b275204afa075aaad24e8
-- 14 U.S.C. § 525 (kernel_status=pass)
namespace c0b64ad9e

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "designate", object := "toward", conditions := ["cross_reference_a_any_special_agent_of_the_coast_guard_abdcef96", "locative_programs_plus_operations_of_the_united_states_coast_guard", "object_qualifier_havem_the_authority_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "commandant",
      "designate", "toward",
      ["cross_reference_a_any_special_agent_of_the_coast_guard_abdcef96", "locative_programs_plus_operations_of_the_united_states_coast_guard", "object_qualifier_havem_the_authority_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport963
end c0b64ad9e

-- Original draft: clause:sha256:a76ab42dbddf81e5b71ee150fca5a9934d241f3462c23ae92eb03e84c5440092
-- 14 U.S.C. § 525 (kernel_status=pass)
namespace c4dae6ffb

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_provided", action := "be_exercised", object := "in_the_enforcement_of_statutes", conditions := ["condition_only", "locative_exigent_circumstances", "locative_paragraph_1", "purpose_whichm_the_coast_guard_hasm_law_enforcement_authority_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "authorities_provided",
      "be_exercised", "in_the_enforcement_of_statutes",
      ["condition_only", "locative_exigent_circumstances", "locative_paragraph_1", "purpose_whichm_the_coast_guard_hasm_law_enforcement_authority_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport962
end c4dae6ffb

-- Original draft: clause:sha256:f599f862b02d10a34eb916b5071d99ca51159df7122900068a9716e153a4b2e5
-- 14 U.S.C. § 525 (kernel_status=pass)
namespace c421006c8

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided", action := "be_exercised", object := "in_accordance_with_guidelines_prescribed", conditions := ["cross_reference_a", "manner_attorney_general_plus_any_other_applicable_guidelines_prescribed", "manner_commandant_plus_approved", "manner_secretary_alt_the_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "authority_provided",
      "be_exercised", "in_accordance_with_guidelines_prescribed",
      ["cross_reference_a", "manner_attorney_general_plus_any_other_applicable_guidelines_prescribed", "manner_commandant_plus_approved", "manner_secretary_alt_the_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport964
end c421006c8

-- Registration of usc:us:14:525 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec525
