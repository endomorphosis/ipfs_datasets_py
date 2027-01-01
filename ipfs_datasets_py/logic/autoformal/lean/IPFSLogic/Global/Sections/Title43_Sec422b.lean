-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097e84564408f0e801db391ed81ab03ab980616ed1cb612f4fe673a94446c8d8
-- 43 U.S.C. § 422b (kernel_status=pass)
namespace ccd0f8bab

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

def rule : DefinitionRule := { terms := ["Federal reclamation laws"], verb := "shall mean", body := "the Act of June 17, 1902 ( ), and Acts amendatory thereof or supplementary thereto", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2226 :
    readDefinition rule = (["Federal reclamation laws"], "shall mean", "the Act of June 17, 1902 ( ), and Acts amendatory thereof or supplementary thereto", ["(b)"], []) := rfl

#print axioms shardTransport2226
end ccd0f8bab

-- Original draft: clause:sha256:2cdd929902a644a2dc2dcb69149902db13178efbf4dab02af09bc74d6b3d143d
-- 43 U.S.C. § 422b (kernel_status=pass)
namespace cc9212a49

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

def rule : DefinitionRule := { terms := ["construction"], verb := "shall include", body := "rehabilitation and betterment", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport2225 :
    readDefinition rule = (["construction"], "shall include", "rehabilitation and betterment", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport2225
end cc9212a49

-- Original draft: clause:sha256:55394f3a2dd9845d44ca978bea28562927b3e2674b6a3a9f0453a0b5d39d1cdb
-- 43 U.S.C. § 422b (kernel_status=pass)
namespace c0cdc1cc6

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

def rule : DefinitionRule := { terms := ["organization"], verb := "shall mean", body := "a State or a department, agency, or political subdivision thereof or a conservancy district, irrigation district, water users’ association, an agency created by interstate compact, or similar organization which has capacity to contract with the United States under the Federal reclamation laws", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2227 :
    readDefinition rule = (["organization"], "shall mean", "a State or a department, agency, or political subdivision thereof or a conservancy district, irrigation district, water users’ association, an agency created by interstate compact, or similar organization which has capacity to contract with the United States under the Federal reclamation laws", ["(c)"], []) := rfl

#print axioms shardTransport2227
end c0cdc1cc6

-- Original draft: clause:sha256:8105b0f0b6a7e59a8075a698b464c5d45954d6f427b40a7906bef2712e586f60
-- 43 U.S.C. § 422b (kernel_status=pass)
namespace ca44c0deb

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_allowable_estimated_total_project_cost", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_proposal", "actor_qualifier_submitted_throughout_any_given_calendar_year", "adjunct_15_000_000_asm_the_january_1971_base", "manner_secretary_using_the_bureau", "object_qualifier_of_reclamation_composite_construction_cost_index", "purpose_january_of_thatm_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "maximum_allowable_estimated_total_project_cost",
      "be_determined", "determined",
      ["actor_qualifier_of_a_proposal", "actor_qualifier_submitted_throughout_any_given_calendar_year", "adjunct_15_000_000_asm_the_january_1971_base", "manner_secretary_using_the_bureau", "object_qualifier_of_reclamation_composite_construction_cost_index", "purpose_january_of_thatm_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2229
end ca44c0deb

-- Original draft: clause:sha256:af4ff2b31f953aff71b09fda25a2969ff1229f9ff6adca115ef0537ed66ea2e4
-- 43 U.S.C. § 422b (kernel_status=pass)
namespace cd8afba53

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "shall mean", body := "the Secretary of the Interior", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2228 :
    readDefinition rule = (["Secretary"], "shall mean", "the Secretary of the Interior", ["(e)"], []) := rfl

#print axioms shardTransport2228
end cd8afba53

-- Registration of usc:us:43:422b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422b
