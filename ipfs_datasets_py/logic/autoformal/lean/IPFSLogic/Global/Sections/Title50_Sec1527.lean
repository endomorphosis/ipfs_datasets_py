-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35ed0fd218530f4d3c7dd74fc3e435940cc7979d94b78f044d5130a7a155fa24
-- 50 U.S.C. § 1527 (kernel_status=pass)
namespace ca91e68f4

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

def rule : EnumeratedObligationRule := { preamble := "Study and report required (1) Study The Secretary of Defense", verb := "shall carry out a study to evaluate", items := ["(A) the feasibility of consolidating covered facilities within a unified command to minimize risk", "(B) opportunities to partner with industry for the production of biological select agents and toxins and related services in lieu of maintaining such capabilities within the Department of the Army", "(C) whether operations under the biological select agent and toxin production program should be transferred to another government or commercial laboratory that may be better suited to execute production for non-Department of Defense customers"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport104 :
    readEnumerated rule = ("Study and report required (1) Study The Secretary of Defense", "shall carry out a study to evaluate", ["(A) the feasibility of consolidating covered facilities within a unified command to minimize risk", "(B) opportunities to partner with industry for the production of biological select agents and toxins and related services in lieu of maintaining such capabilities within the Department of the Army", "(C) whether operations under the biological select agent and toxin production program should be transferred to another government or commercial laboratory that may be better suited to execute production for non-Department of Defense customers"], ["(d)"], []) := rfl

#print axioms shardTransport104
end ca91e68f4

-- Original draft: clause:sha256:73eb17eb231b3351c9b584fab885ba74a425646515cacd57f147cba6a72b0cc8
-- 50 U.S.C. § 1527 (kernel_status=pass)
namespace cd98e2cab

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

def rule : DefinitionRule := { terms := ["covered facility"], verb := "means", body := "any facility of the Department of Defense that produces biological select agents and toxins", scope := ["(2)"], crossRefs := [] }

theorem shardTransport105 :
    readDefinition rule = (["covered facility"], "means", "any facility of the Department of Defense that produces biological select agents and toxins", ["(2)"], []) := rfl

#print axioms shardTransport105
end cd98e2cab

-- Original draft: clause:sha256:7e4234e7dba6ec1a0b9a725cb92ca5392cfb5244d284a01e51fa613bcf74f162
-- 50 U.S.C. § 1527 (kernel_status=pass)
namespace cc448de8d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "any_of_the_quality_control_plus_quality_assurance_measures", conditions := ["cross_reference_a_the_secretary", "cross_reference_b", "locative_carrying_out_the_program", "locative_interest_of_national_defense", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("P", "waiver",
      "waive", "any_of_the_quality_control_plus_quality_assurance_measures",
      ["cross_reference_a_the_secretary", "cross_reference_b", "locative_carrying_out_the_program", "locative_interest_of_national_defense", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport103
end cc448de8d

-- Original draft: clause:sha256:b5a23e065e6d49087a94f2176be9cbcf5f041f71483d43d0e98688b447099a60
-- 50 U.S.C. § 1527 (kernel_status=pass)
namespace cb67afcbb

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

def rule : CanonicalRule := { modality := "O", actor := "quality_control_plus_quality_assurance_program_the_secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_ab87712454ce", "recipient_16b3a53b6fac", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "quality_control_plus_quality_assurance_program_the_secretary",
      "carry", "out_a_program",
      ["actor_qualifier_ab87712454ce", "recipient_16b3a53b6fac", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport102
end cb67afcbb

-- Registration of usc:us:50:1527 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1527
