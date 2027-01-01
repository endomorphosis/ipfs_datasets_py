-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50d799a38633746299c37850be04a782a94ffe949f46e072a9aabbea63d17705
-- 20 U.S.C. § 4702 (kernel_status=pass)
namespace c502963a0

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Board of Trustees of the Barry Goldwater Scholarship and Excellence in Education Foundation established under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4291 :
    readDefinition rule = (["Board"], "means", "the Board of Trustees of the Barry Goldwater Scholarship and Excellence in Education Foundation established under", ["(2)"], []) := rfl

#print axioms shardTransport4291
end c502963a0

-- Original draft: clause:sha256:5a248c3fd3bdeff78473f01026bbdf1ab893bd3fec2d4a3a8b6a9599b1cc5296
-- 20 U.S.C. § 4702 (kernel_status=pass)
namespace cbf88bc3a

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

def rule : DefinitionRule := { terms := ["fund"], verb := "means", body := "the Barry Goldwater Scholarship and Excellence in Education Fund provided for under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4292 :
    readDefinition rule = (["fund"], "means", "the Barry Goldwater Scholarship and Excellence in Education Fund provided for under", ["(3)"], []) := rfl

#print axioms shardTransport4292
end cbf88bc3a

-- Original draft: clause:sha256:83d3cd8db172b4c3c0dd8fb12e6e10c57f300befe18dd9015f832f9edb609ca4
-- 20 U.S.C. § 4702 (kernel_status=pass)
namespace c411a924f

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

def rule : CanonicalRule := { modality := "P", actor := "permanent_resident_alien", action := "be_admitted", object := "admitted", conditions := ["actor_qualifier_alt_national_of_the_united_states_c_a_128d7eb2", "actor_qualifier_alt_the_republic_of_palau_alt_d_any_person_whomarker", "actor_qualifier_of_the_united_states_b_a_citizen", "adjunct_republic_of_the_marshall_islands_the_federal_states_f0da387f", "locative_occupations_plus_establish_residence_asm_a_nonimmigrant", "locative_united_states_asm_permitted_under_the_compact_of_free_association_agreements", "recipient_lawfully_engage", "scope_6", "scope_a", "scope_term_eligible_person_means"], exceptions := [], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("P", "permanent_resident_alien",
      "be_admitted", "admitted",
      ["actor_qualifier_alt_national_of_the_united_states_c_a_128d7eb2", "actor_qualifier_alt_the_republic_of_palau_alt_d_any_person_whomarker", "actor_qualifier_of_the_united_states_b_a_citizen", "adjunct_republic_of_the_marshall_islands_the_federal_states_f0da387f", "locative_occupations_plus_establish_residence_asm_a_nonimmigrant", "locative_united_states_asm_permitted_under_the_compact_of_free_association_agreements", "recipient_lawfully_engage", "scope_6", "scope_a", "scope_term_eligible_person_means"], [],
      []) := rfl

#print axioms shardTransport4295
end c411a924f

-- Original draft: clause:sha256:90c89182e0e9cd1104f907955f191b38e8c47803d49c05b27359ddecea9a7242
-- 20 U.S.C. § 4702 (kernel_status=pass)
namespace c2c2ac9c8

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the United States Virgin Islands, American Samoa, the Commonwealth of the Northern Mariana Islands, the Republic of the Marshall Islands, the Federated States of Micronesia, the Republic of Palau, and any other territory or possession of the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4294 :
    readDefinition rule = (["State"], "means", "each of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the United States Virgin Islands, American Samoa, the Commonwealth of the Northern Mariana Islands, the Republic of the Marshall Islands, the Federated States of Micronesia, the Republic of Palau, and any other territory or possession of the United States", ["(5)"], []) := rfl

#print axioms shardTransport4294
end c2c2ac9c8

-- Original draft: clause:sha256:c4e3ffb3403bdac73402bf969b16dc3fc7b01ff6f0e7a18f4b8419bb0236b737
-- 20 U.S.C. § 4702 (kernel_status=pass)
namespace c9c809140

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

def rule : DefinitionRule := { terms := ["institution of higher education"], verb := "means", body := "any such institution as defined in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4293 :
    readDefinition rule = (["institution of higher education"], "means", "any such institution as defined in", ["(4)"], []) := rfl

#print axioms shardTransport4293
end c9c809140

-- Registration of usc:us:20:4702 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4702
