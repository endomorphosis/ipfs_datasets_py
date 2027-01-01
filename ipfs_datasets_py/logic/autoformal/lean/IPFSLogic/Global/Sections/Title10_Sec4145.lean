-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32dc3174f0846fd614572694b37749ca64c16c97cd0d5352a94527b16b958050
-- 10 U.S.C. § 4145 (kernel_status=pass)
namespace cb8568c09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "carry_out_a_program", conditions := ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "purpose_more_effective_development_of_technology_plus_management_of_functions_at_eligible_centers", "recipient_demonstrate_methods", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8552 :
    readRule rule = ("O", "secretary",
      "jointly", "carry_out_a_program",
      ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "purpose_more_effective_development_of_technology_plus_management_of_functions_at_eligible_centers", "recipient_demonstrate_methods", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8552
end cb8568c09

-- Original draft: clause:sha256:92a99c2a5ac9b173eda29a476530a466e9d62483602d27af6660039b0fcc6a34
-- 10 U.S.C. § 4145 (kernel_status=pass)
namespace c179ab635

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_responsible_official_concerned_a_proposal", conditions := ["actor_qualifier_da76c1ebb193", "adjunct_2d1df2c02540", "adjunct_e131974b96a7", "condition_925c6dd0c753", "locative_73c7a70f2b3a", "recipient_55edb1e73d5e", "recipient_66a384327866", "recipient_6dd64d1f2b63", "recipient_f06bb7576afd", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_8b04fb1d211a", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8554 :
    readRule rule = ("O", "head",
      "submit", "toward_the_responsible_official_concerned_a_proposal",
      ["actor_qualifier_da76c1ebb193", "adjunct_2d1df2c02540", "adjunct_e131974b96a7", "condition_925c6dd0c753", "locative_73c7a70f2b3a", "recipient_55edb1e73d5e", "recipient_66a384327866", "recipient_6dd64d1f2b63", "recipient_f06bb7576afd", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_8b04fb1d211a", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8554
end c179ab635

-- Original draft: clause:sha256:98d87c33860bf82d4cb8b19cb5da4c6bb20d830d7d2d3e824487aae303410a0e
-- 10 U.S.C. § 4145 (kernel_status=pass)
namespace cfafa686f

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "any_regulation_restriction_requirement_guidance_policy_procedure_alt_departmental_instruction", conditions := ["actor_qualifier_of_an_eligible_center", "cross_reference_d_1", "manner_provision_of_a_federal_statute_alt_common_law", "object_qualifier_thatm_wouldm_affect_the_implementation_of_a_method_proposed", "scope_e", "scope_waiver_authority_for_demonstration_plus_implementation"], exceptions := ["exception_such_implementation_wouldm_be_prohibited", "exception_such_implementation_wouldm_be_prohibited_by_a_provision_8fb59db4"], temporal := [] }

theorem shardTransport8556 :
    readRule rule = ("P", "head",
      "waive", "any_regulation_restriction_requirement_guidance_policy_procedure_alt_departmental_instruction",
      ["actor_qualifier_of_an_eligible_center", "cross_reference_d_1", "manner_provision_of_a_federal_statute_alt_common_law", "object_qualifier_thatm_wouldm_affect_the_implementation_of_a_method_proposed", "scope_e", "scope_waiver_authority_for_demonstration_plus_implementation"], ["exception_such_implementation_wouldm_be_prohibited", "exception_such_implementation_wouldm_be_prohibited_by_a_provision_8fb59db4"],
      []) := rfl

#print axioms shardTransport8556
end cfafa686f

-- Original draft: clause:sha256:aff007384e916135282a1145ccaf9b64167f25b2ba2b87e135920db6ddac7516
-- 10 U.S.C. § 4145 (kernel_status=pass)
namespace c42a5cfde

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

def rule : DefinitionRule := { terms := ["responsible official concerned"], verb := "means", body := "(1) the Assistant Secretary of the Army for Acquisition, Technology, and Logistics, with respect to matters concerning the Army; (2) the Assistant Secretary of the Navy for Research, Development, and Acquisition, with respect to matters concerning the Navy and the Marine Corps; or (3) the Assistant Secretary of the Air Force for Acquisition, with respect to matters concerning the Air Force and the Space Force; (4) the Deputy Secretary of Defense, with respect to matters concerning the Defense Advanced Research Projects Agency, the Defense Innovation Unit, and the Strategic Capabilities Office, and any other matters not covered by paragraphs (1), (2), and (3)", scope := ["(c)", "Definition of Responsible Officials Concerned .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport8553 :
    readDefinition rule = (["responsible official concerned"], "means", "(1) the Assistant Secretary of the Army for Acquisition, Technology, and Logistics, with respect to matters concerning the Army; (2) the Assistant Secretary of the Navy for Research, Development, and Acquisition, with respect to matters concerning the Navy and the Marine Corps; or (3) the Assistant Secretary of the Air Force for Acquisition, with respect to matters concerning the Air Force and the Space Force; (4) the Deputy Secretary of Defense, with respect to matters concerning the Defense Advanced Research Projects Agency, the Defense Innovation Unit, and the Strategic Capabilities Office, and any other matters not covered by paragraphs (1), (2), and (3)", ["(c)", "Definition of Responsible Officials Concerned .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport8553
end c42a5cfde

-- Original draft: clause:sha256:ce1d20fbd0d6d161596c0f1f4a69c8435ba4b649952738029ecf06218dc2b026
-- 10 U.S.C. § 4145 (kernel_status=pass)
namespace c4a7d6410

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "implement", object := "method_proposed_under_paragraph_1", conditions := ["actor_qualifier_440a104909de", "adjunct_36a9a9ddd6cb", "locative_0e40c37704ac", "manner_f6b64a764e09", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_7767265b4590", "temporal_3752e26e05b8", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_31c7d3004e79", "exception_6630cb928aca"], temporal := [] }

theorem shardTransport8555 :
    readRule rule = ("O", "head",
      "implement", "method_proposed_under_paragraph_1",
      ["actor_qualifier_440a104909de", "adjunct_36a9a9ddd6cb", "locative_0e40c37704ac", "manner_f6b64a764e09", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_7767265b4590", "temporal_3752e26e05b8", "temporal_lexeme_5d3f24495843"], ["exception_31c7d3004e79", "exception_6630cb928aca"],
      []) := rfl

#print axioms shardTransport8555
end c4a7d6410

-- Registration of usc:us:10:4145 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4145
