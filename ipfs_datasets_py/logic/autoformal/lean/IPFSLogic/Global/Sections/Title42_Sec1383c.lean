-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1383c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:628a1d11371eeb9350b156c8146a73a4eda05d47d241d15e5127b8ee27ecafde
-- 42 U.S.C. § 1383c (kernel_status=pass)
namespace cb2207088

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

def rule : CanonicalRule := { modality := "P", actor := "determination_by_commissioner_pursuant_toward_agreement_between_commissioner_plus_state_costs_the_commissioner", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_social_security", "adjunct_any_state_whichm_wishes", "condition_aged_blind_alt_disabled_individuals_under_such_state_9602a71f", "purpose_medical_assistance", "recipient_do_so_under_whichm_the_commissioner_will_determine_eligibility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("P", "determination_by_commissioner_pursuant_toward_agreement_between_commissioner_plus_state_costs_the_commissioner",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_social_security", "adjunct_any_state_whichm_wishes", "condition_aged_blind_alt_disabled_individuals_under_such_state_9602a71f", "purpose_medical_assistance", "recipient_do_so_under_whichm_the_commissioner_will_determine_eligibility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4975
end cb2207088

-- Original draft: clause:sha256:f7eb89dcc6c03ea536b91eef195e48d10dba35febc8ccaa400038f4cf3f841b7
-- 42 U.S.C. § 1383c (kernel_status=pass)
namespace cb551ddbf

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

def rule : DefinitionRule := { terms := ["benefits under this subchapter"], verb := "includes", body := "payments of the type described in or of the type described in", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport4976 :
    readDefinition rule = (["benefits under this subchapter"], "includes", "payments of the type described in or of the type described in", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport4976
end cb551ddbf

-- Registration of usc:us:42:1383c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1383c
