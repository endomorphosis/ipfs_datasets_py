-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4141bc056d1be7194354fd375ca3b32050562736b9b2fc04b551a4ca1e2fa78f
-- 12 U.S.C. § 4221 (kernel_status=pass)
namespace cc74fe8e4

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

def rule : CanonicalRule := { modality := "O", actor := "place", action := "be_filed", object := "with_the_attorney_general_of_the_united_states_alt", conditions := ["actor_qualifier_of_filing_a_declaration", "adjunct_agent_designated", "cross_reference_a", "cross_reference_this_section", "manner_him", "purpose_receiving_declarations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5968 :
    readRule rule = ("O", "place",
      "be_filed", "with_the_attorney_general_of_the_united_states_alt",
      ["actor_qualifier_of_filing_a_declaration", "adjunct_agent_designated", "cross_reference_a", "cross_reference_this_section", "manner_him", "purpose_receiving_declarations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5968
end cc74fe8e4

-- Original draft: clause:sha256:a84e398f6119660ca557e6ded6942f01a3e24acf47dae38b06c4fa40c85419ef
-- 12 U.S.C. § 4221 (kernel_status=pass)
namespace cfcba8e29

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "declaration_identifying_specific_assets", conditions := ["locative_satisfaction_of_thatm_judgment_alt_settlement", "manner_united_states", "object_qualifier_whichm_might_be_recovered", "scope_a", "unclassified_prefix_in_general_later_the_united_states_obtains_a_04af6e6a"], exceptions := [], temporal := [] }

theorem shardTransport5967 :
    readRule rule = ("P", "any_person",
      "file", "declaration_identifying_specific_assets",
      ["locative_satisfaction_of_thatm_judgment_alt_settlement", "manner_united_states", "object_qualifier_whichm_might_be_recovered", "scope_a", "unclassified_prefix_in_general_later_the_united_states_obtains_a_04af6e6a"], [],
      []) := rfl

#print axioms shardTransport5967
end cfcba8e29

-- Registration of usc:us:12:4221 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4221
