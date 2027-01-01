-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2458a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bc99c5c09e22fd506778b2f5e59a324345f4295c352c71f17129519456d56e5
-- 22 U.S.C. § 2458a (kernel_status=pass)
namespace c686a8fec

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

def rule : DefinitionRule := { terms := ["Federal employee"], verb := "means", body := "any employee as defined in subparagraphs (A) through (F) of , but does not include a person described in subparagraph (G) of such section", scope := ["(2)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1753 :
    readDefinition rule = (["Federal employee"], "means", "any employee as defined in subparagraphs (A) through (F) of , but does not include a person described in subparagraph (G) of such section", ["(2)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1753
end c686a8fec

-- Original draft: clause:sha256:bb7a773e4c511089bd6b4c9d3021e6385303de385c32fc47b13b4b8d66e680da
-- 22 U.S.C. § 2458a (kernel_status=pass)
namespace cc7496744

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_grants_plus_other_assistance_non_gifts", action := "constitute", object := "gifts", conditions := ["adjunct_respect", "locative_subsection_a_of_this_section", "purpose_purposes_of", "purpose_purposes_of_the_grants_plus_other_forms_of_assistance", "recipient_whichm_the_consent_of_congress_ism_given", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("F", "foreign_grants_plus_other_assistance_non_gifts",
      "constitute", "gifts",
      ["adjunct_respect", "locative_subsection_a_of_this_section", "purpose_purposes_of", "purpose_purposes_of_the_grants_plus_other_forms_of_assistance", "recipient_whichm_the_consent_of_congress_ism_given", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1754
end cc7496744

-- Registration of usc:us:22:2458a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2458a
