-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175e0c28b1ede24d588876fd212328f408ffed8f651c58c2a334030a6075f7db
-- 50 U.S.C. § 3363 (kernel_status=pass)
namespace c3fee61b5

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "certification", conditions := ["adjunct_following_a_whether_the_system_contains_the_intelligence_information_necessary", "recipient_domestic_security_of_the_united_states", "recipient_facilitate_the_contribution_of_the_system"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "report",
      "contain", "certification",
      ["adjunct_following_a_whether_the_system_contains_the_intelligence_information_necessary", "recipient_domestic_security_of_the_united_states", "recipient_facilitate_the_contribution_of_the_system"], [],
      []) := rfl

#print axioms shardTransport2093
end c3fee61b5

-- Original draft: clause:sha256:447b987289a9b2b517decf31cdcb03063de737836e0865e845fe0d9bad664b3d
-- 50 U.S.C. § 3363 (kernel_status=pass)
namespace ca36f532f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "information_utilized", conditions := ["adjunct_all_source_intelligence", "adjunct_alt", "adjunct_list_ism_derived", "recipient_determine_the_inclusion_alt_deletion_alt_omission_of_an_individual_alt_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "director",
      "ensure", "information_utilized",
      ["adjunct_all_source_intelligence", "adjunct_alt", "adjunct_list_ism_derived", "recipient_determine_the_inclusion_alt_deletion_alt_omission_of_an_individual_alt_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2089
end ca36f532f

-- Original draft: clause:sha256:52121d34099453b7ba6568b239c066cfe8431627f22fc76331dcc012f47ee104
-- 50 U.S.C. § 3363 (kernel_status=pass)
namespace c8a296e6d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "list", conditions := ["manner_existing_law_plus_regulations_governing_the_collection_storage_7adffbf2", "object_qualifier_ism_maintained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "director",
      "ensure", "list",
      ["manner_existing_law_plus_regulations_governing_the_collection_storage_7adffbf2", "object_qualifier_ism_maintained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2090
end c8a296e6d

-- Original draft: clause:sha256:5ef88734ee7a76bcf1d3c0df662ead5db4ab21a3a1bf426291bb661c6c81fcff
-- 50 U.S.C. § 3363 (kernel_status=pass)
namespace cd4ac6801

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing", action := "provide", object := "sharing_of_the_list_plus_information", conditions := ["adjunct_list", "adjunct_plus_entities_of_foreign_governments_plus_international_organizations_ab789897", "adjunct_such_departments_plus_agencies_of_the_federal_government_aaa78bb1", "condition_relating", "recipient_protection_of_intelligence_sources_plus_methods_the_director", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "information_sharing",
      "provide", "sharing_of_the_list_plus_information",
      ["adjunct_list", "adjunct_plus_entities_of_foreign_governments_plus_international_organizations_ab789897", "adjunct_such_departments_plus_agencies_of_the_federal_government_aaa78bb1", "condition_relating", "recipient_protection_of_intelligence_sources_plus_methods_the_director", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2091
end cd4ac6801

-- Original draft: clause:sha256:62c5ddf194c32a2a7d79472e0d9705383d1638c410b2b0740364dbd718f06e7b
-- 50 U.S.C. § 3363 (kernel_status=pass)
namespace c057419e1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "system_utilizes_technologies", conditions := ["locative_aiding_the_identification_of_individuals", "locative_field", "object_qualifier_thatm_arem_effective", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "director",
      "ensure", "system_utilizes_technologies",
      ["locative_aiding_the_identification_of_individuals", "locative_field", "object_qualifier_thatm_arem_effective", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2092
end c057419e1

-- Original draft: clause:sha256:b8df2e0cb15682066c3bc92d759dd9cc969384d3ba85e26897a289f960f0d675
-- 50 U.S.C. § 3363 (kernel_status=pass)
namespace ce6e2ae3c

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1_the_director", action := "prescribe", object := "requirements", conditions := ["adjunct_list", "adjunct_list_of_an_individual_alt_organization_currently", "adjunct_list_required", "manner_subsection_a_plus", "purpose_deletion_alt_omission", "purpose_inclusion_of_an_individual_alt_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "administration_1_the_director",
      "prescribe", "requirements",
      ["adjunct_list", "adjunct_list_of_an_individual_alt_organization_currently", "adjunct_list_required", "manner_subsection_a_plus", "purpose_deletion_alt_omission", "purpose_inclusion_of_an_individual_alt_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2088
end ce6e2ae3c

-- Original draft: clause:sha256:d6249f6b2eb1d41808efd5e831c030b9861f838abc59e49342cafa87de680810
-- 50 U.S.C. § 3363 (kernel_status=pass)
namespace c3e196d12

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

def rule : EnumeratedObligationRule := { preamble := "Requirement (1) The Director of National Intelligence", verb := "shall", items := ["(A) establish and maintain a list of individuals who are known or suspected international terrorists, and of organizations that are known or suspected international terrorist organizations", "(B) ensure that pertinent information on the list is shared with the departments, agencies, and organizations described by subsection (c)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2087 :
    readEnumerated rule = ("Requirement (1) The Director of National Intelligence", "shall", ["(A) establish and maintain a list of individuals who are known or suspected international terrorists, and of organizations that are known or suspected international terrorist organizations", "(B) ensure that pertinent information on the list is shared with the departments, agencies, and organizations described by subsection (c)"], ["(a)"], []) := rfl

#print axioms shardTransport2087
end c3e196d12

-- Registration of usc:us:50:3363 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3363
