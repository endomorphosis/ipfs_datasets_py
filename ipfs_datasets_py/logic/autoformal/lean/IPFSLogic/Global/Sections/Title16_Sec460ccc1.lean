-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ccc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45e811c59c4f26346cbd3e827afc1a7530b5d42bd4603afe683ecd5f9cb87960
-- 16 U.S.C. § 460ccc-1 (kernel_status=pass)
namespace c043757bd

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

def rule : CanonicalRule := { modality := "O", actor := "discrepancies", action := "control", object := "any_question_concerning_the_boundaries_of_the_conservation_area", conditions := ["actor_qualifier_described_in_subsection_a_the_amount_of_acreage_stated", "locative_case_of_any_discrepancy_between_alt_among_the_map", "locative_subsection_a", "locative_subsection_a_alt_the_legal_description_filed", "manner_secretary_pursuant", "recipient_subsection_b_the_map_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7206 :
    readRule rule = ("O", "discrepancies",
      "control", "any_question_concerning_the_boundaries_of_the_conservation_area",
      ["actor_qualifier_described_in_subsection_a_the_amount_of_acreage_stated", "locative_case_of_any_discrepancy_between_alt_among_the_map", "locative_subsection_a", "locative_subsection_a_alt_the_legal_description_filed", "manner_secretary_pursuant", "recipient_subsection_b_the_map_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7206
end c043757bd

-- Original draft: clause:sha256:c508a5012eb8c3477c168e3dd41d5988403d015c11cdf5cf141fe03b469dc39e
-- 16 U.S.C. § 460ccc-1 (kernel_status=pass)
namespace c9f2feda5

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

def rule : CanonicalRule := { modality := "O", actor := "map_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_bureau_of_land_management_department_of_the_interior", "locative_paragraph_2", "purpose_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7204 :
    readRule rule = ("O", "map_referred_toward",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_bureau_of_land_management_department_of_the_interior", "locative_paragraph_2", "purpose_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7204
end c9f2feda5

-- Original draft: clause:sha256:dd6c8e33c7e347808546fc56acab6afce119828fa841683fd5a27e2b668c6cd6
-- 16 U.S.C. § 460ccc-1 (kernel_status=pass)
namespace c566e18d9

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_office_of_the_director_of_the_bureau_of_66635c98", "purpose_public_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7205 :
    readRule rule = ("O", "legal_description",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_paragraph_1", "locative_office_of_the_director_of_the_bureau_of_66635c98", "purpose_public_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7205
end c566e18d9

-- Registration of usc:us:16:460ccc-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ccc1
