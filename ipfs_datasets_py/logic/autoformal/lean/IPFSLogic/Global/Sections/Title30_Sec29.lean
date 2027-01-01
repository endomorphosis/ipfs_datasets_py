-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2540a964e2306b3aba2d5fef096451c23f4600af45a266d48569babae3ae8f10
-- 30 U.S.C. § 29 (kernel_status=pass)
namespace cd72ddfe0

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_made", object := "made", conditions := ["actor_qualifier_made_in_this_section_by_the_claimant_for_such_patent", "adjunct_facts_sought", "condition_said_agent_ism_conversant", "condition_where_the_claimant_for_a_patent_ism_non_a_resident_of_alt", "manner_his_her_alt_its_authorized_agent", "manner_said_affidavits", "purpose_patent_plus_the_affidavits_required", "recipient_be", "recipient_be_established", "recipient_be_patented_ism_located"], exceptions := [], temporal := ["within_the_land_district_wherein_the_vein_lode_ledge_alt_deposit_sought"] }

theorem shardTransport1340 :
    readRule rule = ("P", "application",
      "be_made", "made",
      ["actor_qualifier_made_in_this_section_by_the_claimant_for_such_patent", "adjunct_facts_sought", "condition_said_agent_ism_conversant", "condition_where_the_claimant_for_a_patent_ism_non_a_resident_of_alt", "manner_his_her_alt_its_authorized_agent", "manner_said_affidavits", "purpose_patent_plus_the_affidavits_required", "recipient_be", "recipient_be_established", "recipient_be_patented_ism_located"], [],
      ["within_the_land_district_wherein_the_vein_lode_ledge_alt_deposit_sought"]) := rfl

#print axioms shardTransport1340
end cd72ddfe0

-- Original draft: clause:sha256:d83f72566902da9fb6aa50ef92cbcd98aefe4b322e340996ed54ca7b75b21161
-- 30 U.S.C. § 29 (kernel_status=pass)
namespace c3e276416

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_expiration", action := "file", object := "his_affidavit_showing", conditions := ["actor_qualifier_of_the_sixty_days_of_publication_the_claimant", "adjunct_claim", "locative_conspicuous_place", "object_qualifier_thatm_the_plat_plus_notice_havem_beenm_posted"], exceptions := [], temporal := ["during_such_period_of_publication"] }

theorem shardTransport1339 :
    readRule rule = ("O", "at_the_expiration",
      "file", "his_affidavit_showing",
      ["actor_qualifier_of_the_sixty_days_of_publication_the_claimant", "adjunct_claim", "locative_conspicuous_place", "object_qualifier_thatm_the_plat_plus_notice_havem_beenm_posted"], [],
      ["during_such_period_of_publication"]) := rfl

#print axioms shardTransport1339
end c3e276416

-- Registration of usc:us:30:29 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec29
