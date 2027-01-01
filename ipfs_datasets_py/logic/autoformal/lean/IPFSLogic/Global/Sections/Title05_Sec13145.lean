-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40d387e84a0867766562b5394b94cbbead13c776477d55f4ea31a8ce891054fe
-- 5 U.S.C. § 13145 (kernel_status=pass)
namespace ccf461f29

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

def rule : CanonicalRule := { modality := "P", actor := "any_entity_described_in", action := "render", object := "advisory_opinions_interpreting_this_subchapter", conditions := ["locative_writing", "manner_this_subchapter", "recipient_individuals_covered", "scope_advisory_opinions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("P", "any_entity_described_in",
      "render", "advisory_opinions_interpreting_this_subchapter",
      ["locative_writing", "manner_this_subchapter", "recipient_individuals_covered", "scope_advisory_opinions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport383
end ccf461f29

-- Original draft: clause:sha256:94c082803cc057ec873dd985a61ee4d32c6ff61a063a777a0bd29a93ad6ba277
-- 5 U.S.C. § 13145 (kernel_status=pass)
namespace c47dea48e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_any_appropriate_united_states_district_court_against_any_6d8e984e", "scope_a", "scope_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["locative_any_appropriate_united_states_district_court_against_any_6d8e984e", "scope_a", "scope_civil_action"], [],
      []) := rfl

#print axioms shardTransport381
end c47dea48e

-- Original draft: clause:sha256:9b13b61bd2a0e20765644d02f3aa09b92b238b5d02922e822c086d2df1c1e197
-- 5 U.S.C. § 13145 (kernel_status=pass)
namespace c8b282f00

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

def rule : CanonicalRule := { modality := "P", actor := "court_in", action := "assess", object := "against_such_individual_a_civil_penalty", conditions := ["actor_qualifier_whichm_such_action_ism_brought", "condition_any", "condition_any_whichm_the_individual_received", "object_qualifier_of_non_more_thanm_10_000_alt_the_amount_of_compensation", "purpose_prohibited_conduct_whichever_ism_greater"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("P", "court_in",
      "assess", "against_such_individual_a_civil_penalty",
      ["actor_qualifier_whichm_such_action_ism_brought", "condition_any", "condition_any_whichm_the_individual_received", "object_qualifier_of_non_more_thanm_10_000_alt_the_amount_of_compensation", "purpose_prohibited_conduct_whichever_ism_greater"], [],
      []) := rfl

#print axioms shardTransport382
end c8b282f00

-- Registration of usc:us:5:13145 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13145
