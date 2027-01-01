-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f57acb47322adef906a351ba9c6775a54fa38481f25760302e887134a540bd9
-- 25 U.S.C. § 3208 (kernel_status=pass)
namespace caa2c6133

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

def rule : CanonicalRule := { modality := "P", actor := "grant_applications_1_any_indian_tribe_alt_intertribal_consortium_on_its_own_alt", action := "submit", object := "toward_the_service_an_application", conditions := ["adjunct_urban_indian_organization", "cross_reference_a", "locative_partnership", "purpose_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("P", "grant_applications_1_any_indian_tribe_alt_intertribal_consortium_on_its_own_alt",
      "submit", "toward_the_service_an_application",
      ["adjunct_urban_indian_organization", "cross_reference_a", "locative_partnership", "purpose_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1877
end caa2c6133

-- Original draft: clause:sha256:818b19c89528fd3c8f6c733eed400efc82674a5e60de2641e559ebfe85f72529
-- 25 U.S.C. § 3208 (kernel_status=pass)
namespace c1fa65193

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_service", action := "establish", object := "indian_child_abuse_treatment_grant_program", conditions := ["adjunct_bureau", "adjunct_indian_reservations_of_treatment_programs", "locative_cooperation", "object_qualifier_thatm_provides_grants", "purpose_establishment", "purpose_indians_whomarker_havem_beenm_victims_of_child_abuse_alt_neglect", "recipient_any_indian_tribe_alt_inter_tribal_consortium", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "establishment_the_service",
      "establish", "indian_child_abuse_treatment_grant_program",
      ["adjunct_bureau", "adjunct_indian_reservations_of_treatment_programs", "locative_cooperation", "object_qualifier_thatm_provides_grants", "purpose_establishment", "purpose_indians_whomarker_havem_beenm_victims_of_child_abuse_alt_neglect", "recipient_any_indian_tribe_alt_inter_tribal_consortium", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1876
end c1fa65193

-- Original draft: clause:sha256:b1b93d18a496e59ed72b4b90dafad7f8798f95877289ae2db83f58be5cce8ff9
-- 25 U.S.C. § 3208 (kernel_status=pass)
namespace c77e4c206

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "1_a_description_of_treatment_plus_services", conditions := ["cross_reference_this_section", "purpose_whichm_grantees_havem_used_funds_awarded"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "report",
      "contain", "1_a_description_of_treatment_plus_services",
      ["cross_reference_this_section", "purpose_whichm_grantees_havem_used_funds_awarded"], [],
      []) := rfl

#print axioms shardTransport1880
end c77e4c206

-- Original draft: clause:sha256:eb804e36644307adbb705f4c38fbb5096f7d25974e05fd5c6ac783ba490541dc
-- 25 U.S.C. § 3208 (kernel_status=pass)
namespace c2fe4932a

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

def rule : CanonicalRule := { modality := "O", actor := "culturally_appropriate_treatment", action := "encourage", object := "use_of_culturally_appropriate_treatment_services_plus_programs", conditions := ["cross_reference_this_section", "locative_awarding_grants", "object_qualifier_thatm_respond", "recipient_unique_cultural_values_customs_plus_traditions_of_applicant_indian_tribes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("O", "culturally_appropriate_treatment",
      "encourage", "use_of_culturally_appropriate_treatment_services_plus_programs",
      ["cross_reference_this_section", "locative_awarding_grants", "object_qualifier_thatm_respond", "recipient_unique_cultural_values_customs_plus_traditions_of_applicant_indian_tribes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1878
end c2fe4932a

-- Original draft: clause:sha256:f90c8aca60f966407ba57f213d39ebed0a10d01b4860a627cb9cf7fe6be3acd9
-- 25 U.S.C. § 3208 (kernel_status=pass)
namespace c89a32ad2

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

def rule : EnumeratedObligationRule := { preamble := "Grant administration and final report Each recipient of a grant awarded under subsection (a)", verb := "shall", items := ["(1) furnish the Service with such information as the Service may require to— (A) evaluate the program for which the grant is made", "(B) ensure that the grant funds are expended for the purposes for which the grant was made", "(2) submit to the Service at the close of the term of the grant a final report which shall include such information as the Service may require"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1879 :
    readEnumerated rule = ("Grant administration and final report Each recipient of a grant awarded under subsection (a)", "shall", ["(1) furnish the Service with such information as the Service may require to— (A) evaluate the program for which the grant is made", "(B) ensure that the grant funds are expended for the purposes for which the grant was made", "(2) submit to the Service at the close of the term of the grant a final report which shall include such information as the Service may require"], ["(d)"], []) := rfl

#print axioms shardTransport1879
end c89a32ad2

-- Registration of usc:us:25:3208 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3208
