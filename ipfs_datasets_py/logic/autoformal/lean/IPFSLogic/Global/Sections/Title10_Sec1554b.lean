-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1554b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7c608a7699e6feb957e4c76634faf3cacf21b551a8430f07d0331720f96ee2d
-- 10 U.S.C. § 1554b (kernel_status=pass)
namespace c0ba9d682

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

def rule : CanonicalRule := { modality := "F", actor := "documents_considered_plus_decisions_rendered_pursuant_toward_the_process_required_by_subsection_a", action := "be_made", object := "available", conditions := ["adjunct_consent_of_the_individual_concerned", "recipient_public", "scope_c", "scope_preservation_of_confidentiality"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3178 :
    readRule rule = ("F", "documents_considered_plus_decisions_rendered_pursuant_toward_the_process_required_by_subsection_a",
      "be_made", "available",
      ["adjunct_consent_of_the_individual_concerned", "recipient_public", "scope_c", "scope_preservation_of_confidentiality"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3178
end c0ba9d682

-- Original draft: clause:sha256:cc099a92a5cd5790c3b3f10ad452894dab9e9488bf175e0e09b9905df5730a4b
-- 10 U.S.C. § 1554b (kernel_status=pass)
namespace cd6182ffb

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

def rule : EnumeratedObligationRule := { preamble := "In deciding whether to modify the terms or characterization of the discharge or separation from the armed forces of an individual described in subsection (a), the Secretary of the military department concerned", verb := "shall instruct boards of the military department concerned established in accordance with this chapter", items := ["(1) to give due consideration to the psychological and physical aspects of the individual’s experience in connection with the sex-related offense", "(2) to determine what bearing such experience may have had on the circumstances surrounding the individual’s discharge or separation from the armed forces"], scope := ["(b)", "Consideration of Individual Experiences in Connection With Offenses .—"], crossRefs := ["this chapter"] }

theorem shardTransport3177 :
    readEnumerated rule = ("In deciding whether to modify the terms or characterization of the discharge or separation from the armed forces of an individual described in subsection (a), the Secretary of the military department concerned", "shall instruct boards of the military department concerned established in accordance with this chapter", ["(1) to give due consideration to the psychological and physical aspects of the individual’s experience in connection with the sex-related offense", "(2) to determine what bearing such experience may have had on the circumstances surrounding the individual’s discharge or separation from the armed forces"], ["(b)", "Consideration of Individual Experiences in Connection With Offenses .—"], ["this chapter"]) := rfl

#print axioms shardTransport3177
end cd6182ffb

-- Original draft: clause:sha256:fdbde255654b5ed6bc3a6e46f675abf0c9975e6d9deca666c7aefe997b4fb1d9
-- 10 U.S.C. § 1554b (kernel_status=pass)
namespace c30a70379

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

def rule : DefinitionRule := { terms := ["sex-related offense"], verb := "means", body := "any of the following: (1) Rape or sexual assault under subsection (a) or (b) of (article 120 of the Uniform Code of Military Justice)", scope := ["(d)", "Sex-related Offense Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3179 :
    readDefinition rule = (["sex-related offense"], "means", "any of the following: (1) Rape or sexual assault under subsection (a) or (b) of (article 120 of the Uniform Code of Military Justice)", ["(d)", "Sex-related Offense Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3179
end c30a70379

-- Registration of usc:us:10:1554b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1554b
