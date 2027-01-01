-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4752352e445e3089c4849b9af66d99892df6b6e3a24a71c4a6a1be2f4e48161c
-- 10 U.S.C. § 2112 (kernel_status=pass)
namespace c062747c4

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

def rule : CanonicalRule := { modality := "O", actor := "numbers", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_persons_toward_be_graduated_from_the_university", "manner_secretary_of_defense", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_a"], temporal := [] }

theorem shardTransport4621 :
    readRule rule = ("O", "numbers",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_persons_toward_be_graduated_from_the_university", "manner_secretary_of_defense", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_a"],
      []) := rfl

#print axioms shardTransport4621
end c062747c4

-- Original draft: clause:sha256:81629ebe3304fc1d53d2f111c19203d9ea968ad6711e93de1cfc12cc667b8123
-- 10 U.S.C. § 2112 (kernel_status=pass)
namespace c8de6b7be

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

def rule : CanonicalRule := { modality := "O", actor := "university", action := "be_so", object := "organized", conditions := ["object_qualifier_asm", "recipient_graduate_non_fewer_thanm_100_medical_students_annually", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4619 :
    readRule rule = ("O", "university",
      "be_so", "organized",
      ["object_qualifier_asm", "recipient_graduate_non_fewer_thanm_100_medical_students_annually", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4619
end c8de6b7be

-- Original draft: clause:sha256:85382b36bf392b2ccb2238512fa9e8313e32f0dd6d9d0e83d874f7c881831d51
-- 10 U.S.C. § 2112 (kernel_status=pass)
namespace c2733b645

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "institute", object := "actions_necessary", conditions := ["adjunct_academic_capacity_of_the_university_plus_the_needs_of_the_uniformed_services", "locative_university_consistent", "purpose_medical_personnel", "recipient_ensure_the_maximum_number_of_first_year_enrollments", "unclassified_prefix_in_so_prescribing_the_number_of_persons_toward_24164945"], exceptions := [], temporal := [] }

theorem shardTransport4622 :
    readRule rule = ("O", "secretary_of_defense",
      "institute", "actions_necessary",
      ["adjunct_academic_capacity_of_the_university_plus_the_needs_of_the_uniformed_services", "locative_university_consistent", "purpose_medical_personnel", "recipient_ensure_the_maximum_number_of_first_year_enrollments", "unclassified_prefix_in_so_prescribing_the_number_of_persons_toward_24164945"], [],
      []) := rfl

#print axioms shardTransport4622
end c2733b645

-- Original draft: clause:sha256:b075d281c33174d9d3409401937b71730d2e48538f7964d5e352b0f3847defb9
-- 10 U.S.C. § 2112 (kernel_status=pass)
namespace ce754c6ed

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

def rule : CanonicalRule := { modality := "O", actor := "headquarters", action := "be_at", object := "site_alt_sites_selected", conditions := ["actor_qualifier_of_the_university", "manner_secretary_of_defense", "scope_3"], exceptions := [], temporal := ["within_25_miles_of_the_district_of_columbia"] }

theorem shardTransport4620 :
    readRule rule = ("O", "headquarters",
      "be_at", "site_alt_sites_selected",
      ["actor_qualifier_of_the_university", "manner_secretary_of_defense", "scope_3"], [],
      ["within_25_miles_of_the_district_of_columbia"]) := rfl

#print axioms shardTransport4620
end ce754c6ed

-- Registration of usc:us:10:2112 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2112
