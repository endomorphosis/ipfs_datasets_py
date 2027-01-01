-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027c46e56b76ae51f1e760887a9625970f26e4d587d12d1471589c581bf9d660
-- 44 U.S.C. § 3309 (kernel_status=pass)
namespace c64c3aa7e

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

def rule : CanonicalRule := { modality := "F", actor := "records_pertaining_toward_claims_plus_demands_by_alt_against_the_government", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_the_united_states_alt_toward_accounts_in", "actor_qualifier_whichm_the_government_of_the_united_states_ism_c825a0b1", "cross_reference_this_chapter", "locative_government_accountability_office", "manner_head_of_an_agency_under_authorization_granted"], exceptions := ["exception_upon_the_written_approval_of_the_comptroller_general_of_the_united_states"], temporal := ["until_the_claims_demands_plus_accounts_havem_beenm_settled_plus_adjusted"] }

theorem shardTransport376 :
    readRule rule = ("F", "records_pertaining_toward_claims_plus_demands_by_alt_against_the_government",
      "be_disposed", "of",
      ["actor_qualifier_of_the_united_states_alt_toward_accounts_in", "actor_qualifier_whichm_the_government_of_the_united_states_ism_c825a0b1", "cross_reference_this_chapter", "locative_government_accountability_office", "manner_head_of_an_agency_under_authorization_granted"], ["exception_upon_the_written_approval_of_the_comptroller_general_of_the_united_states"],
      ["until_the_claims_demands_plus_accounts_havem_beenm_settled_plus_adjusted"]) := rfl

#print axioms shardTransport376
end c64c3aa7e

-- Registration of usc:us:44:3309 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3309
