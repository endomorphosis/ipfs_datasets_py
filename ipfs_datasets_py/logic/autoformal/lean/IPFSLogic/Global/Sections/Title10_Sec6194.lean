-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6f05b62b12afb3ad5e070d3b347b15b7f8d9183755abb3497df988558e7b16
-- 10 U.S.C. § 6194 (kernel_status=pass)
namespace cce8289cf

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "accept", object := "nonoperational_defense_nuclear_facility", conditions := ["condition_3f4616c43b88", "condition_c4feb132c61c", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "purpose_3dee48b96566", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10061 :
    readRule rule = ("O", "schedule",
      "accept", "nonoperational_defense_nuclear_facility",
      ["condition_3f4616c43b88", "condition_c4feb132c61c", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "purpose_3dee48b96566", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10061
end cce8289cf

-- Original draft: clause:sha256:2df8e2c324f0a5f137b7a9c2518af864d3537c61317859ef209f9c7df9de2e54
-- 10 U.S.C. § 6194 (kernel_status=pass)
namespace c8523d01c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than March 31, 2025 , and every four years thereafter, the Secretary", verb := "shall submit to the appropriate congressional committees a report that includes", items := ["(1) the plan required by subsection (a)", "(2) a description of the deactivation and decommissioning actions expected to be taken during the following fiscal year pursuant to the plan", "(3) in the case of the report submitted during 2025, the plan required by subsection (c)", "(4) a description of the deactivation and decommissioning actions taken at each nonoperational defense nuclear facility during the period following the date on which the previous report required by this section was submitted"], scope := ["(d)", "Submission to Congress .—"], crossRefs := ["this section"] }

theorem shardTransport10062 :
    readEnumerated rule = ("Not later than March 31, 2025 , and every four years thereafter, the Secretary", "shall submit to the appropriate congressional committees a report that includes", ["(1) the plan required by subsection (a)", "(2) a description of the deactivation and decommissioning actions expected to be taken during the following fiscal year pursuant to the plan", "(3) in the case of the report submitted during 2025, the plan required by subsection (c)", "(4) a description of the deactivation and decommissioning actions taken at each nonoperational defense nuclear facility during the period following the date on which the previous report required by this section was submitted"], ["(d)", "Submission to Congress .—"], ["this section"]) := rfl

#print axioms shardTransport10062
end c8523d01c

-- Original draft: clause:sha256:4d970e9c913c79f70e2603629bbab3bc64ca8ec26a539f6d8152f92bafb123e0
-- 10 U.S.C. § 6194 (kernel_status=pass)
namespace c4f6c4090

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nonoperational defense nuclear facility"], verb := "means", body := "a production facility or utilization facility (as those terms are defined in section 11 of the Atomic Energy Act of 1954 ( )) under the control or jurisdiction of the Secretary of Energy and operated for national security purposes that is no longer needed for the mission of the Department of Energy, including the National Nuclear Security Administration", scope := ["(3)"], crossRefs := ["section 11"] }

theorem shardTransport10064 :
    readDefinition rule = (["nonoperational defense nuclear facility"], "means", "a production facility or utilization facility (as those terms are defined in section 11 of the Atomic Energy Act of 1954 ( )) under the control or jurisdiction of the Secretary of Energy and operated for national security purposes that is no longer needed for the mission of the Department of Energy, including the National Nuclear Security Administration", ["(3)"], ["section 11"]) := rfl

#print axioms shardTransport10064
end c4f6c4090

-- Original draft: clause:sha256:86563446aa2be21da5bb5131220e5a757ef966efbe7af7873ec45c86ed409fab
-- 10 U.S.C. § 6194 (kernel_status=pass)
namespace cb9799fdf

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "terminate", object := "later_the_submission", conditions := ["actor_qualifier_of_this_section", "manner_subsection_d", "recipient_appropriate_congressional_committees_of_the_report_required", "recipient_be_submitted", "scope_e", "scope_termination"], exceptions := [], temporal := ["within_march_31_2033"] }

theorem shardTransport10063 :
    readRule rule = ("O", "requirements",
      "terminate", "later_the_submission",
      ["actor_qualifier_of_this_section", "manner_subsection_d", "recipient_appropriate_congressional_committees_of_the_report_required", "recipient_be_submitted", "scope_e", "scope_termination"], [],
      ["within_march_31_2033"]) := rfl

#print axioms shardTransport10063
end cb9799fdf

-- Registration of usc:us:10:6194 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6194
