-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a1874ab4d1028fd06330e1d4c2c746c10c0c1e26c5a7138f7969468f6854e6
-- 22 U.S.C. § 1642h (kernel_status=pass)
namespace ced2d71f5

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "be_made", object := "on_any_claim_under", conditions := ["purpose_alt_of_any_other_crime_involving_disloyalty", "purpose_benefit_of_1_any_person_whomarker_hasm_beenm_b26e9509", "recipient_alt", "recipient_united_states_alt_2_any_claimant_whose_claim_under_this_subchapter_ism"], exceptions := [], temporal := ["within_the_scope_of_subchapter_iii_of_this_chapter"] }

theorem shardTransport470 :
    readRule rule = ("F", "award",
      "be_made", "on_any_claim_under",
      ["purpose_alt_of_any_other_crime_involving_disloyalty", "purpose_benefit_of_1_any_person_whomarker_hasm_beenm_b26e9509", "recipient_alt", "recipient_united_states_alt_2_any_claimant_whose_claim_under_this_subchapter_ism"], [],
      ["within_the_scope_of_subchapter_iii_of_this_chapter"]) := rfl

#print axioms shardTransport470
end ced2d71f5

-- Registration of usc:us:22:1642h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642h
