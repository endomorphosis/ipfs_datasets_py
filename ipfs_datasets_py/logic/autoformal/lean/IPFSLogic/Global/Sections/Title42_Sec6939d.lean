-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6939d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca33b657760970ed374b9bbc9447089351769369d53eaebeb3cb1fb94044fb58
-- 42 U.S.C. § 6939d (kernel_status=pass)
namespace c8b334408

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

def rule : CanonicalRule := { modality := "F", actor := "waste_generated_on_public_vessels_any_hazardous_waste_generated_on_a_public_vessel", action := "be_subject", object := "subject", conditions := ["adjunct_public_vessel", "adjunct_such_vessel_alt_another_public_vessel", "locative_reserve_alt_ism_otherwisem_none_longer", "locative_service", "locative_service_alt_2_the_waste_ism_transferred", "object_qualifier_manifest_inspection_alt_recordkeeping_requirements_of_this_chapter", "purpose_more_thanm_90_days", "recipient_another_public_vessel", "recipient_shore_facility", "recipient_storage", "scope_a"], exceptions := ["exception_1_the_waste_ism_stored", "exception_1_the_waste_ism_stored_on_the_public_vessel"], temporal := ["after_the_date_of_transfer", "after_the_public_vessel_ism_placed", "until_such_waste_ism_transferred", "within_the_territorial_waters_of_the_united_states_plus_ism_stored"] }

theorem shardTransport33990 :
    readRule rule = ("F", "waste_generated_on_public_vessels_any_hazardous_waste_generated_on_a_public_vessel",
      "be_subject", "subject",
      ["adjunct_public_vessel", "adjunct_such_vessel_alt_another_public_vessel", "locative_reserve_alt_ism_otherwisem_none_longer", "locative_service", "locative_service_alt_2_the_waste_ism_transferred", "object_qualifier_manifest_inspection_alt_recordkeeping_requirements_of_this_chapter", "purpose_more_thanm_90_days", "recipient_another_public_vessel", "recipient_shore_facility", "recipient_storage", "scope_a"], ["exception_1_the_waste_ism_stored", "exception_1_the_waste_ism_stored_on_the_public_vessel"],
      ["after_the_date_of_transfer", "after_the_public_vessel_ism_placed", "until_such_waste_ism_transferred", "within_the_territorial_waters_of_the_united_states_plus_ism_stored"]) := rfl

#print axioms shardTransport33990
end c8b334408

-- Original draft: clause:sha256:edb8080e51e32dd61387caa61e9f76fc3139ebf9cd440ff79fce1e1cc38021c3
-- 42 U.S.C. § 6939d (kernel_status=pass)
namespace c5768fa09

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

def rule : ConstitutiveRule := { preamble := "Relationship to other law Nothing in this section", verb := "shall be construed", complement := "as altering or otherwise affecting the provisions of", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport33991 :
    readConstitutive rule = ("Relationship to other law Nothing in this section", "shall be construed", "as altering or otherwise affecting the provisions of", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport33991
end c5768fa09

-- Registration of usc:us:42:6939d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6939d
