-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4ca476c04e9c3752b6db5f6ebf43ddd69bba59079b7670c04004f86914dbf9a
-- 26 U.S.C. § 7604 (kernel_status=pass)
namespace c413f83dc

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_district_court_cond_any_person_ism_summoned_29d24717", "actor_qualifier_whichm_such_person_resides_alt_ism_found", "condition_any_person_ism_summoned_under_the_internal_revenue_laws_toward_appear", "locative_in", "manner_appropriate_process", "purpose_district", "recipient_appear", "recipient_compel_such_attendance_testimony_alt_production_of_books_857e9938", "recipient_produce_books_papers_records_alt_other_data_the_united_states_district_court", "recipient_testify_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10286 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_of_district_court_cond_any_person_ism_summoned_29d24717", "actor_qualifier_whichm_such_person_resides_alt_ism_found", "condition_any_person_ism_summoned_under_the_internal_revenue_laws_toward_appear", "locative_in", "manner_appropriate_process", "purpose_district", "recipient_appear", "recipient_compel_such_attendance_testimony_alt_production_of_books_857e9938", "recipient_produce_books_papers_records_alt_other_data_the_united_states_district_court", "recipient_testify_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10286
end c413f83dc

-- Registration of usc:us:26:7604 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7604
