-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e86ea8065698f5cccb050b6984e037460c8576616aac8a3f8180e7b0f89f7bd
-- 18 U.S.C. § 4082 (kernel_status=pass)
namespace c14917017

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

def rule : CanonicalRule := { modality := "F", actor := "any_law_enforcement_agency", action := "disseminate", object := "such_information_outside_of_such_agency", conditions := ["actor_qualifier_whichm_receives_information_under_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("F", "any_law_enforcement_agency",
      "disseminate", "such_information_outside_of_such_agency",
      ["actor_qualifier_whichm_receives_information_under_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2683
end c14917017

-- Original draft: clause:sha256:a8aec5ba2c74e04352590b45a4b8f23720c7db3fe60ee89314381d925bee643e
-- 18 U.S.C. § 4082 (kernel_status=pass)
namespace c311c2b38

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

def rule : DefinitionRule := { terms := ["facility"], verb := "shall include", body := "a residential community treatment center; and the term “relative” shall mean a spouse, child (including stepchild, adopted child or child as to whom the prisoner, though not a natural parent, has acted in the place of a parent), parent (including a person who, though not a natural parent, has acted in the place of a parent), brother, or sister", scope := ["(c)", "As used in this section—"], crossRefs := [] }

theorem shardTransport2684 :
    readDefinition rule = (["facility"], "shall include", "a residential community treatment center; and the term “relative” shall mean a spouse, child (including stepchild, adopted child or child as to whom the prisoner, though not a natural parent, has acted in the place of a parent), parent (including a person who, though not a natural parent, has acted in the place of a parent), brother, or sister", ["(c)", "As used in this section—"], []) := rfl

#print axioms shardTransport2684
end c311c2b38

-- Registration of usc:us:18:4082 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4082
