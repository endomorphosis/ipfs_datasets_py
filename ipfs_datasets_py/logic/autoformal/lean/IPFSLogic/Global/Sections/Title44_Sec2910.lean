-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38c3f3fe7c78a36850d11235afc5f3c44d5b61692375f1f82de78c13a155a0e6
-- 44 U.S.C. § 2910 (kernel_status=pass)
namespace cfceb500c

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "preserve", object := "records", conditions := ["adjunct_howard_university_plus_other_institutions", "adjunct_university_of_florida", "manner_archivist", "manner_using_1_microfilm_technology", "object_qualifier_of_the_bureau_of_refugees_freedmen_plus_abandoned_lands_commonly_referred", "purpose_any_other_purposes_determined", "purpose_future_generations_plus_2_the_results_of_the_pilot_project", "purpose_preservation_of_the_documents_comprising_these_records_so_b1578632", "purpose_purposes_of_indexing_these_records_plus_making_them_more_easily_accessible", "recipient_asm_the_freedmen_s_bureau", "recipient_create_future_partnerships", "recipient_public_including_historians_genealogists_plus_students_plus"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "archivist",
      "preserve", "records",
      ["adjunct_howard_university_plus_other_institutions", "adjunct_university_of_florida", "manner_archivist", "manner_using_1_microfilm_technology", "object_qualifier_of_the_bureau_of_refugees_freedmen_plus_abandoned_lands_commonly_referred", "purpose_any_other_purposes_determined", "purpose_future_generations_plus_2_the_results_of_the_pilot_project", "purpose_preservation_of_the_documents_comprising_these_records_so_b1578632", "purpose_purposes_of_indexing_these_records_plus_making_them_more_easily_accessible", "recipient_asm_the_freedmen_s_bureau", "recipient_create_future_partnerships", "recipient_public_including_historians_genealogists_plus_students_plus"], [],
      []) := rfl

#print axioms shardTransport301
end cfceb500c

-- Registration of usc:us:44:2910 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2910
