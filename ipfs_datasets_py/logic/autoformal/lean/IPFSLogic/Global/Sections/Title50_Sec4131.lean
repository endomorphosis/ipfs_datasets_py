-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064e53c11072afdaad02a4b6fcd498cefd8412a7a43da80c47b12547e934e317
-- 50 U.S.C. § 4131 (kernel_status=pass)
namespace cc8ad6198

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

def rule : DefinitionRule := { terms := ["Property"], verb := "means", body := "real property and such items of tangible personalty as can be identified and evaluated", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2909 :
    readDefinition rule = (["Property"], "means", "real property and such items of tangible personalty as can be identified and evaluated", ["(d)"], []) := rfl

#print axioms shardTransport2909
end cc8ad6198

-- Original draft: clause:sha256:83b8471b959492386e3c8ada926c206f03adcda9b1108a32a23f4d87767d2305
-- 50 U.S.C. § 4131 (kernel_status=pass)
namespace cd8bf6473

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

def rule : DefinitionRule := { terms := ["National of the United States"], verb := "means", body := "(1) a natural person who is a citizen of the United States, (2) a natural person who, though not a citizen of the United States, owes permanent allegiance to the United States, and (3) a corporation, partnership, unincorporated body, or other entity, organized under the laws of the United States, or of any State, the Commonwealth of Puerto Rico, the District of Columbia, or any possession of the United States and in which more than 50 per centum of the outstanding capital stock or other proprietary or similar interest is owned, directly or indirectly, by persons referred to in clauses (1) and (2) of this subsection", scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport2908 :
    readDefinition rule = (["National of the United States"], "means", "(1) a natural person who is a citizen of the United States, (2) a natural person who, though not a citizen of the United States, owes permanent allegiance to the United States, and (3) a corporation, partnership, unincorporated body, or other entity, organized under the laws of the United States, or of any State, the Commonwealth of Puerto Rico, the District of Columbia, or any possession of the United States and in which more than 50 per centum of the outstanding capital stock or other proprietary or similar interest is owned, directly or indirectly, by persons referred to in clauses (1) and (2) of this subsection", ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport2908
end cd8bf6473

-- Original draft: clause:sha256:a697a90ef2cc66e453643e582646948afdddb20a3ce3cf7c0682cbd81a7ea457
-- 50 U.S.C. § 4131 (kernel_status=pass)
namespace c0d7bba98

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Foreign Claims Settlement Commission of the United States established pursuant to Reorganization Plan Numbered 1 of 1954 ( )", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2907 :
    readDefinition rule = (["Commission"], "means", "the Foreign Claims Settlement Commission of the United States established pursuant to Reorganization Plan Numbered 1 of 1954 ( )", ["(b)"], []) := rfl

#print axioms shardTransport2907
end c0d7bba98

-- Original draft: clause:sha256:f88e5ddd61472ea84c6aa830538931e6eefa3df2c9344feb12e964f51977bd93
-- 50 U.S.C. § 4131 (kernel_status=pass)
namespace c97cdc680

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

def rule : CanonicalRule := { modality := "P", actor := "albania", action := "be", object := "in_continental_europe", conditions := ["actor_coordination_austria_czechoslovakia_the_free_territory_of_danzig_estonia_a6163b7d", "adjunct_december_1_1937", "condition_used", "condition_used_in_their_respective_geographical_senses", "locative_their_respective_geographical_senses_mean_the_territorial_limits_6dd7501b", "object_qualifier_asm_such_limits_existed", "scope_a", "scope_asm_used_in_this_subchapter_the_term_alt_terms"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("P", "albania",
      "be", "in_continental_europe",
      ["actor_coordination_austria_czechoslovakia_the_free_territory_of_danzig_estonia_a6163b7d", "adjunct_december_1_1937", "condition_used", "condition_used_in_their_respective_geographical_senses", "locative_their_respective_geographical_senses_mean_the_territorial_limits_6dd7501b", "object_qualifier_asm_such_limits_existed", "scope_a", "scope_asm_used_in_this_subchapter_the_term_alt_terms"], [],
      []) := rfl

#print axioms shardTransport2906
end c97cdc680

-- Registration of usc:us:50:4131 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4131
