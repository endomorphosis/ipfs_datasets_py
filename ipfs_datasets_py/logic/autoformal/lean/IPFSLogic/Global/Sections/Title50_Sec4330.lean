-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:560892e1f50cf9953a4cc6d01ff974cb9d9cb6ef522fcdb2dd3f41ce29807d50
-- 50 U.S.C. § 4330 (kernel_status=pass)
namespace ce8e8a2e2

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

def rule : CanonicalRule := { modality := "F", actor := "return", action := "be_made", object := "pursuant_toward_section_4309_alt_4329", conditions := ["adjunct_alt", "adjunct_february_9_1954_alt_two_years", "adjunct_vesting_of_the_property_alt_interest", "condition_any_property_alt_interest_acquired", "locative_respect_of_whichm_the_claim_ism_made_whichever_ism_later", "manner_august_9_1948_alt_b", "manner_united_states", "manner_united_states_prior", "object_qualifier_of_this_title", "recipient_december_18_1941"], exceptions := ["exception_notice_of_claim_hasm_beenm_filed_a", "exception_notice_of_claim_hasm_beenm_filed_a_in_44114021"], temporal := ["after_december_18_1941", "within_one_year"] }

theorem shardTransport3095 :
    readRule rule = ("F", "return",
      "be_made", "pursuant_toward_section_4309_alt_4329",
      ["adjunct_alt", "adjunct_february_9_1954_alt_two_years", "adjunct_vesting_of_the_property_alt_interest", "condition_any_property_alt_interest_acquired", "locative_respect_of_whichm_the_claim_ism_made_whichever_ism_later", "manner_august_9_1948_alt_b", "manner_united_states", "manner_united_states_prior", "object_qualifier_of_this_title", "recipient_december_18_1941"], ["exception_notice_of_claim_hasm_beenm_filed_a", "exception_notice_of_claim_hasm_beenm_filed_a_in_44114021"],
      ["after_december_18_1941", "within_one_year"]) := rfl

#print axioms shardTransport3095
end ce8e8a2e2

-- Registration of usc:us:50:4330 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4330
