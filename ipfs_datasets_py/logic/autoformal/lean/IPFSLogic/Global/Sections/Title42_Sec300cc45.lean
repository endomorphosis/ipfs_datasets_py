-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ef1904b718b386ecb736b7e7ae1beea7fac7f338ee62798d553416500bed6b
-- 42 U.S.C. § 300cc-45 (kernel_status=pass)
namespace cbb5039e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support", action := "ensure", object := "such_support_takes_maximum_advantage", conditions := ["adjunct_director_of_the_national_institutes_of_health", "object_qualifier_of_existing_administrative_structures_at_the_agencies_of_e68b060e", "purpose_office_the_secretary_acting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24834 :
    readRule rule = ("O", "administrative_support",
      "ensure", "such_support_takes_maximum_advantage",
      ["adjunct_director_of_the_national_institutes_of_health", "object_qualifier_of_existing_administrative_structures_at_the_agencies_of_e68b060e", "purpose_office_the_secretary_acting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24834
end cbb5039e1

-- Original draft: clause:sha256:24c1e7050b3045731e5065386e60899cf414c88727692ca9351d4231ad82af12
-- 42 U.S.C. § 300cc-45 (kernel_status=pass)
namespace c7557a318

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

def rule : DefinitionRule := { terms := ["AIDS research"], verb := "means", body := "research with respect to acquired immune deficiency syndrome", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24836 :
    readDefinition rule = (["AIDS research"], "means", "research with respect to acquired immune deficiency syndrome", ["(2)"], []) := rfl

#print axioms shardTransport24836
end c7557a318

-- Original draft: clause:sha256:8399162a298f6a7c2cbd1ffc0bb61954bd80cd163d8cdd94ca3e3e90e62352cf
-- 42 U.S.C. § 300cc-45 (kernel_status=pass)
namespace c0ecdec5a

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

def rule : DefinitionRule := { terms := ["Plan"], verb := "means", body := "the plan required in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport24838 :
    readDefinition rule = (["Plan"], "means", "the plan required in", ["(4)"], []) := rfl

#print axioms shardTransport24838
end c0ecdec5a

-- Original draft: clause:sha256:c70b71739e3da96872b6bec8e586ccd83164e662bd924e49f1e7f16e458b83c8
-- 42 U.S.C. § 300cc-45 (kernel_status=pass)
namespace cad75ebae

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of AIDS Research", scope := ["(3)"], crossRefs := [] }

theorem shardTransport24837 :
    readDefinition rule = (["Office"], "means", "the Office of AIDS Research", ["(3)"], []) := rfl

#print axioms shardTransport24837
end cad75ebae

-- Original draft: clause:sha256:f607b092d7cb66ef8fac1ff6cd8522f73fd5bfa6004f86f3f79b6aa03c5eae7b
-- 42 U.S.C. § 300cc-45 (kernel_status=pass)
namespace c66b5dfd3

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation Not later than 5 years after June 10, 1993 , the Secretary", verb := "shall conduct an evaluation to", items := ["(1) determine the effect of this section on the planning and coordination of the AIDS research programs at the institutes, centers and divisions of the National Institutes of Health", "(2) evaluate the extent to which this part has eliminated the duplication of administrative resources among such Institutes, centers and divisions", "(3) provide recommendations concerning future alterations with respect to this part"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport24835 :
    readEnumerated rule = ("Evaluation Not later than 5 years after June 10, 1993 , the Secretary", "shall conduct an evaluation to", ["(1) determine the effect of this section on the planning and coordination of the AIDS research programs at the institutes, centers and divisions of the National Institutes of Health", "(2) evaluate the extent to which this part has eliminated the duplication of administrative resources among such Institutes, centers and divisions", "(3) provide recommendations concerning future alterations with respect to this part"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport24835
end c66b5dfd3

-- Registration of usc:us:42:300cc-45 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc45
