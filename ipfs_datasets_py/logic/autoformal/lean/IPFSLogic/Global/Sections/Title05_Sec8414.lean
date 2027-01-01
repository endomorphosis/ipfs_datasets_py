-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057ccb60ffaa9a5718b4f8817c558158f1a6bf600cab043f8da70a49c18c640a
-- 5 U.S.C. § 8414 (kernel_status=pass)
namespace cd75b1d33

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

def rule : CanonicalRule := { modality := "O", actor := "determination_of", action := "be_made", object := "on_the_basis", conditions := ["actor_qualifier_whichm_employees_arem_inside_the_scope_of_an_offer_of_early_retirement", "condition_only", "object_qualifier_of_consistent_plus_well_documented_application_of_the_relevant_criteria", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3511 :
    readRule rule = ("O", "determination_of",
      "be_made", "on_the_basis",
      ["actor_qualifier_whichm_employees_arem_inside_the_scope_of_an_offer_of_early_retirement", "condition_only", "object_qualifier_of_consistent_plus_well_documented_application_of_the_relevant_criteria", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3511
end cd75b1d33

-- Original draft: clause:sha256:3e46861753a1b27a6d253df38fa3d53bbc72840750ab62db5d1fd5a1c5d034e6
-- 5 U.S.C. § 8414 (kernel_status=pass)
namespace c9fd9132c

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

def rule : DefinitionRule := { terms := ["major organizational adjustment"], verb := "means", body := "any of the following: (A) A major reorganization", scope := ["(6)", "In this subsection"], crossRefs := [] }

theorem shardTransport3512 :
    readDefinition rule = (["major organizational adjustment"], "means", "any of the following: (A) A major reorganization", ["(6)", "In this subsection"], []) := rfl

#print axioms shardTransport3512
end c9fd9132c

-- Original draft: clause:sha256:f711a74cd9c0a416445589c2ef2a57d0729b95604962652f1964124d24dda07e
-- 5 U.S.C. § 8414 (kernel_status=pass)
namespace c71f67af5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to an employee entitled to an annuity under subsection (d)(1) or (e) of section 8412", scope := ["(3)"], crossRefs := ["section 8412"] }

theorem shardTransport3510 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to an employee entitled to an annuity under subsection (d)(1) or (e) of section 8412", ["(3)"], ["section 8412"]) := rfl

#print axioms shardTransport3510
end c71f67af5

-- Registration of usc:us:5:8414 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8414
