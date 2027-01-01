-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f7f35d89ba1d23e7a7b23dd329cb31641d81dbc6a2fbe8cff9fae66b81c0b5
-- 48 U.S.C. § 1541 (kernel_status=pass)
namespace c1c596cf9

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

def rule : ConstitutiveRule := { preamble := "Composition and territorial designation The provisions of this chapter and the name “Virgin Islands” as used in this chapter,", verb := "shall apply", complement := "to and include the territorial domain, islands, cays, and waters acquired by the United States through cession of the Danish West Indian Islands by the convention between the United States of America and His Majesty the King of Denmark entered into August 4, 1916 , and ratified by the Senate on September 7, 1916 ( )", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport203 :
    readConstitutive rule = ("Composition and territorial designation The provisions of this chapter and the name “Virgin Islands” as used in this chapter,", "shall apply", "to and include the territorial domain, islands, cays, and waters acquired by the United States through cession of the Danish West Indian Islands by the convention between the United States of America and His Majesty the King of Denmark entered into August 4, 1916 , and ratified by the Senate on September 7, 1916 ( )", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport203
end c1c596cf9

-- Original draft: clause:sha256:4126522bfc1f4a1579a1e1f70082e5da2a00d02cf99080df5f2cf9b14670e9cc
-- 48 U.S.C. § 1541 (kernel_status=pass)
namespace c4f507df4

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

def rule : CanonicalRule := { modality := "O", actor := "capital_plus_seat", action := "be_located", object := "at_the_city_of_charlotte_amalie", conditions := ["actor_qualifier_of_government_of_the_virgin_islands", "locative_island_of_saint_thomas"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "capital_plus_seat",
      "be_located", "at_the_city_of_charlotte_amalie",
      ["actor_qualifier_of_government_of_the_virgin_islands", "locative_island_of_saint_thomas"], [],
      []) := rfl

#print axioms shardTransport204
end c4f507df4

-- Original draft: clause:sha256:9f021742b4356d0be3094f978621ba0bd86209950bdbe4dbb474adcd8fd836f3
-- 48 U.S.C. § 1541 (kernel_status=pass)
namespace c3da174f8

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_supervision_by_secretary", action := "be_under", object := "general_administrative_supervision_of_the_secretary_of_the_interior", conditions := ["actor_qualifier_of_the_interior_the_relations_between_such_government_plus_the_federal_government", "locative_all_matters_non_the_program_responsibility_of_another_federal_department_alt_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "administrative_supervision_by_secretary",
      "be_under", "general_administrative_supervision_of_the_secretary_of_the_interior",
      ["actor_qualifier_of_the_interior_the_relations_between_such_government_plus_the_federal_government", "locative_all_matters_non_the_program_responsibility_of_another_federal_department_alt_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport205
end c3da174f8

-- Registration of usc:us:48:1541 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1541
