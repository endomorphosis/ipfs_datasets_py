-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08542735d6644ce18fb81979e07a5ed1414801bc6cad64b53fcd76ddefcfbe39
-- 25 U.S.C. § 3003 (kernel_status=pass)
namespace ce3156f11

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_the_inventories_plus_identifications_required", action := "be", object := "a_completed", conditions := ["adjunct_49e907fd136c", "cross_reference_d0e888cfe34e", "locative_9ae2036d42f3", "manner_a7e2d26e8d15", "recipient_15c1e985584e", "scope_8cca9bdc8360", "temporal_46f3f90d94f7", "temporal_729684265460", "temporal_b1140317f8f2"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "requirements_1_the_inventories_plus_identifications_required",
      "be", "a_completed",
      ["adjunct_49e907fd136c", "cross_reference_d0e888cfe34e", "locative_9ae2036d42f3", "manner_a7e2d26e8d15", "recipient_15c1e985584e", "scope_8cca9bdc8360", "temporal_46f3f90d94f7", "temporal_729684265460", "temporal_b1140317f8f2"], [],
      []) := rfl

#print axioms shardTransport1669
end ce3156f11

-- Original draft: clause:sha256:3ca169f6bf7a76fb583ee3c545f62a91bc2e34a16bf862746faee5ded535c3b2
-- 25 U.S.C. § 3003 (kernel_status=pass)
namespace c12e3a738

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

def rule : DefinitionRule := { terms := ["documentation"], verb := "means", body := "a summary of existing museum or Federal agency records, including inventories or catalogues, relevant studies, or other pertinent data for the limited purpose of determining the geographical origin, cultural affiliation, and basic facts surrounding acquisition and accession of Native American human remains and associated funerary objects subject to this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1671 :
    readDefinition rule = (["documentation"], "means", "a summary of existing museum or Federal agency records, including inventories or catalogues, relevant studies, or other pertinent data for the limited purpose of determining the geographical origin, cultural affiliation, and basic facts surrounding acquisition and accession of Native American human remains and associated funerary objects subject to this section", [], ["this section"]) := rfl

#print axioms shardTransport1671
end c12e3a738

-- Original draft: clause:sha256:6b2f43360939334b7924be986ba7273f44050644fa3be638cb74f6cb7d177108
-- 25 U.S.C. § 3003 (kernel_status=pass)
namespace cd19a44cb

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

def rule : CanonicalRule := { modality := "O", actor := "museum_alt_federal_agency", action := "supply", object := "additional_available_documentation", conditions := ["condition_upon_request_by_an_indian_tribe_alt_native_051f839c", "manner_subsection_a_of_this_section", "recipient_supplement_the_information_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "museum_alt_federal_agency",
      "supply", "additional_available_documentation",
      ["condition_upon_request_by_an_indian_tribe_alt_native_051f839c", "manner_subsection_a_of_this_section", "recipient_supplement_the_information_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1670
end cd19a44cb

-- Original draft: clause:sha256:7b72d4872bfc16817095c3974ea1055c8f700d7d3fdfc7f5f9a7c997d6953988
-- 25 U.S.C. § 3003 (kernel_status=pass)
namespace c6b11aaa2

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "appeal", object := "toward_the_secretary", conditions := ["actor_qualifier_of_time_for_inventory_any_museum", "actor_qualifier_whichm_hasm_made_a_good_faith_effort", "cross_reference_this_section", "locative_subsection_b_1_b", "purpose_extension_of_the_time_requirements_set_forth", "recipient_carry_out_an_inventory_plus_identification", "recipient_complete_the_process", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("P", "extension",
      "appeal", "toward_the_secretary",
      ["actor_qualifier_of_time_for_inventory_any_museum", "actor_qualifier_whichm_hasm_made_a_good_faith_effort", "cross_reference_this_section", "locative_subsection_b_1_b", "purpose_extension_of_the_time_requirements_set_forth", "recipient_carry_out_an_inventory_plus_identification", "recipient_complete_the_process", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1672
end c6b11aaa2

-- Original draft: clause:sha256:b8e722e74ede6034b7478a4ef036a6d228d41cfa7eff34dc2fb6232c46daf648
-- 25 U.S.C. § 3003 (kernel_status=pass)
namespace c149403bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "such_time_requirements", conditions := ["purpose_any_such_museum_upon_a_finding_of_good_faith_effort"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("P", "secretary",
      "extend", "such_time_requirements",
      ["purpose_any_such_museum_upon_a_finding_of_good_faith_effort"], [],
      []) := rfl

#print axioms shardTransport1673
end c149403bb

-- Original draft: clause:sha256:c5fcb0227c56819ab07a515b85d9d55523e57f0f523de740eab009d5d25640cc
-- 25 U.S.C. § 3003 (kernel_status=pass)
namespace ce959ff99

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

def rule : EnumeratedObligationRule := { preamble := "The notice required by paragraph (1)", verb := "shall include information", items := ["(A) which identifies each Native American human remains or associated funerary objects and the circumstances surrounding its acquisition", "(B) which lists the human remains or associated funerary objects that are clearly identifiable as to tribal origin", "(C) which lists the Native American human remains and associated funerary objects that are not clearly identifiable as being culturally affiliated with that Indian tribe or Native Hawaiian organization, but which, given the totality of circumstances surrounding acquisition of the remains or objects, are determined by a reasonable belief to be remains or objects culturally affiliated with the Indian tribe or Native Hawaiian organization"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1674 :
    readEnumerated rule = ("The notice required by paragraph (1)", "shall include information", ["(A) which identifies each Native American human remains or associated funerary objects and the circumstances surrounding its acquisition", "(B) which lists the human remains or associated funerary objects that are clearly identifiable as to tribal origin", "(C) which lists the Native American human remains and associated funerary objects that are not clearly identifiable as being culturally affiliated with that Indian tribe or Native Hawaiian organization, but which, given the totality of circumstances surrounding acquisition of the remains or objects, are determined by a reasonable belief to be remains or objects culturally affiliated with the Indian tribe or Native Hawaiian organization"], ["(2)"], []) := rfl

#print axioms shardTransport1674
end ce959ff99

-- Registration of usc:us:25:3003 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3003
