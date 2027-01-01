-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b980b5f54b210dc7641cd938ac04eeb6e8bcf1c4b881b27ad9891a515f0bfc81
-- 18 U.S.C. § 1519 (kernel_status=pass)
namespace c1213c558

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_alters_destroys_mutilates_conceals_covers_up_falsifies_a8c097d5", "adjunct_intent", "cross_reference_this_title", "locative_any_record_document_alt_tangible_object", "locative_relation", "object_qualifier_imprisoned_non_more_thanm_20_years_alt_both", "recipient_alt_contemplation_of_any_such_matter_alt_case", "recipient_impede_obstruct_alt_influence_the_investigation_alt_proper_administration_of_any_matter"], exceptions := [], temporal := ["within_the_jurisdiction_of_any_department_alt_agency_of_the_united_states_alt_any_case_filed_under_title_11_alt"] }

theorem shardTransport320 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_alters_destroys_mutilates_conceals_covers_up_falsifies_a8c097d5", "adjunct_intent", "cross_reference_this_title", "locative_any_record_document_alt_tangible_object", "locative_relation", "object_qualifier_imprisoned_non_more_thanm_20_years_alt_both", "recipient_alt_contemplation_of_any_such_matter_alt_case", "recipient_impede_obstruct_alt_influence_the_investigation_alt_proper_administration_of_any_matter"], [],
      ["within_the_jurisdiction_of_any_department_alt_agency_of_the_united_states_alt_any_case_filed_under_title_11_alt"]) := rfl

#print axioms shardTransport320
end c1213c558

-- Registration of usc:us:18:1519 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1519
