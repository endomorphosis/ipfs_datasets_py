-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:885ca35160f76c3fbccd59d01abe04d5a904336e93a1f00cb9fd7e7604c6c19c
-- 16 U.S.C. § 410gg (kernel_status=pass)
namespace cb15266f2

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

def rule : CanonicalRule := { modality := "P", actor := "following_reasonable_notice", action := "make", object := "minor_revisions", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate_of_his_intention", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "locative_boundary_of_the_park", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_boundary_map_alt_other_description", "recipient_committee", "recipient_do_so_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5341 :
    readRule rule = ("P", "following_reasonable_notice",
      "make", "minor_revisions",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate_of_his_intention", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "locative_boundary_of_the_park", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_boundary_map_alt_other_description", "recipient_committee", "recipient_do_so_the_secretary"], [],
      []) := rfl

#print axioms shardTransport5341
end cb15266f2

-- Original draft: clause:sha256:f5a47add3d8f4232da8743180e37e2b3ed027a82082a400d550360ad548514bc
-- 16 U.S.C. § 410gg (kernel_status=pass)
namespace c56ca6686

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_non_more_thanm_one_year", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "recipient_this_section"], exceptions := [], temporal := ["after_june_28_1980_a_detailed_description_of_the_boundary_established_pursuant"] }

theorem shardTransport5340 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_non_more_thanm_one_year",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "recipient_this_section"], [],
      ["after_june_28_1980_a_detailed_description_of_the_boundary_established_pursuant"]) := rfl

#print axioms shardTransport5340
end c56ca6686

-- Registration of usc:us:16:410gg is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410gg
