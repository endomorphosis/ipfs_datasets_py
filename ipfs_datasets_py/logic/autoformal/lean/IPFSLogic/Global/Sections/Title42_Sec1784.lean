-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee9e2f204b9c5a9e8f709b977268a1ddf84fab86fba093a576336a7782e402f
-- 42 U.S.C. § 1784 (kernel_status=pass)
namespace c3cde2041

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the fifty States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, or the Commonwealth of the Northern Mariana Islands", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport15348 :
    readDefinition rule = (["State"], "means", "any of the fifty States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, or the Commonwealth of the Northern Mariana Islands", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport15348
end c3cde2041

-- Original draft: clause:sha256:3ad6c4255740bbf88fd25123ebb6d72dd79ef47ec1bf202ea8aab6af96eff4cf
-- 42 U.S.C. § 1784 (kernel_status=pass)
namespace ce7372eda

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

def rule : CanonicalRule := { modality := "P", actor := "state_educational_agency_means_asm_the_state_legislature", action := "determine", object := "a_the_chief_state_school_officer_such", conditions := ["object_qualifier_alt_b_a_board_of_education_controlling_the_state_department_of_education", "object_qualifier_asm_the_state_superintendent_of_public_instruction_commissioner_e462b8ca", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15349 :
    readRule rule = ("P", "state_educational_agency_means_asm_the_state_legislature",
      "determine", "a_the_chief_state_school_officer_such",
      ["object_qualifier_alt_b_a_board_of_education_controlling_the_state_department_of_education", "object_qualifier_asm_the_state_superintendent_of_public_instruction_commissioner_e462b8ca", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15349
end ce7372eda

-- Original draft: clause:sha256:3e1983038b07a75682367da9c36a593733448c8889addfa6c1220b9baa639586
-- 42 U.S.C. § 1784 (kernel_status=pass)
namespace c20a69343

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

def rule : DefinitionRule := { terms := ["School"], verb := "means", body := "(A) any public or nonprofit private school of high school grade or under, including kindergarten and preschool programs operated by such school, and (B) any public or licensed nonprofit private residential child care institution (including, but not limited to, orphanages and homes for the mentally retarded, but excluding Job Corps Centers funded by the Department of Labor)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport15350 :
    readDefinition rule = (["School"], "means", "(A) any public or nonprofit private school of high school grade or under, including kindergarten and preschool programs operated by such school, and (B) any public or licensed nonprofit private residential child care institution (including, but not limited to, orphanages and homes for the mentally retarded, but excluding Job Corps Centers funded by the Department of Labor)", ["(3)"], []) := rfl

#print axioms shardTransport15350
end c20a69343

-- Original draft: clause:sha256:49f2710f3748a146fe7be2a2a1c0ab1fe847b037237270ceffcdba378371a224
-- 42 U.S.C. § 1784 (kernel_status=pass)
namespace c8b9ebf8c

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(4)"], crossRefs := [] }

theorem shardTransport15351 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(4)"], []) := rfl

#print axioms shardTransport15351
end c8b9ebf8c

-- Original draft: clause:sha256:52fa54e7de58a73a0853322e38668abe72e49c31521dd009c4a51f2b6781d77a
-- 42 U.S.C. § 1784 (kernel_status=pass)
namespace ce8955851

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

def rule : DefinitionRule := { terms := ["School year"], verb := "means", body := "the annual period from July 1 through June 30", scope := ["(5)"], crossRefs := [] }

theorem shardTransport15352 :
    readDefinition rule = (["School year"], "means", "the annual period from July 1 through June 30", ["(5)"], []) := rfl

#print axioms shardTransport15352
end ce8955851

-- Original draft: clause:sha256:c8bf8203ec3a56935b43d007957599aee4e6b99d0d9749d14641358ba075eb5c
-- 42 U.S.C. § 1784 (kernel_status=pass)
namespace c691c139a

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

def rule : ConstitutiveRule := { preamble := "Except as used in , the terms “child” and “children” as used in this chapter,", verb := "shall be deemed", complement := "to include persons regardless of age who are determined by the State educational agency, in accordance with regulations prescribed by the Secretary, to have 1 or more disabilities and who are attending any nonresidential public or nonprofit private school of high school grade or under for the purpose of participating in a school program established for individuals with disabilities", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport15353 :
    readConstitutive rule = ("Except as used in , the terms “child” and “children” as used in this chapter,", "shall be deemed", "to include persons regardless of age who are determined by the State educational agency, in accordance with regulations prescribed by the Secretary, to have 1 or more disabilities and who are attending any nonresidential public or nonprofit private school of high school grade or under for the purpose of participating in a school program established for individuals with disabilities", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport15353
end c691c139a

-- Registration of usc:us:42:1784 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1784
