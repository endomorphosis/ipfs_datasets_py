-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f672d1bdb9dac57d9b20913373702d3b25e980fa5754300fe51b93abcc76a9
-- 34 U.S.C. § 10426 (kernel_status=pass)
namespace c155ad4ba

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

def rule : CanonicalRule := { modality := "O", actor := "design_plus_construction", action := "design", object := "plus_construct_facilities", conditions := ["actor_qualifier_of_facilities_the_director_of_the_national_institute_of_corrections", "purpose_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "design_plus_construction",
      "design", "plus_construct_facilities",
      ["actor_qualifier_of_facilities_the_director_of_the_national_institute_of_corrections", "purpose_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport387
end c155ad4ba

-- Original draft: clause:sha256:8df9335e66d3b4505f71d7332381af7805e307ae16fa22e9dd34284fccc31f83
-- 34 U.S.C. § 10426 (kernel_status=pass)
namespace c53ce69a7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "plus_operate", conditions := ["actor_qualifier_of_the_national_institute_of_corrections_in_consultation_3841c3c5", "locative_this_section_referred", "object_qualifier_at_any_suitable_location_a_national_training_center_hereinafter", "purpose_criminals_convicted_of_drug_related_crimes_plus", "purpose_drug_dependent_criminals", "purpose_training_federal_state_plus_local_prison_alt_jail_officials", "recipient_asm_the_center", "recipient_conduct_drug_rehabilitation_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "plus_operate",
      ["actor_qualifier_of_the_national_institute_of_corrections_in_consultation_3841c3c5", "locative_this_section_referred", "object_qualifier_at_any_suitable_location_a_national_training_center_hereinafter", "purpose_criminals_convicted_of_drug_related_crimes_plus", "purpose_drug_dependent_criminals", "purpose_training_federal_state_plus_local_prison_alt_jail_officials", "recipient_asm_the_center", "recipient_conduct_drug_rehabilitation_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport386
end c53ce69a7

-- Registration of usc:us:34:10426 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10426
