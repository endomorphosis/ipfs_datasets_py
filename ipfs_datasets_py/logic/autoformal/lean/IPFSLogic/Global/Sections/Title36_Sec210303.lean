-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec210303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a637776867a8d165fd55ab92855c29dd063546c05ad848d11784a7ab709c74eb
-- 36 U.S.C. § 210303 (kernel_status=pass)
namespace cb86fafe9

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "among", object := "its_members_2_engaging", conditions := ["actor_qualifier_of_the_corporation_arem_asm_provided_in_the_289c06ab", "locative_369th_antiaircraft_artillery_group_plus_other_units", "locative_armed_forces_of_the_united_states", "locative_its_members_plus_3_memorializing_individually_plus_collectively_7963298c", "locative_social_plus_civic_activities_thatm_tend", "recipient_enhance_the_welfare_of_its_members_plus_inculcate_b0dcde6e"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "purposes",
      "among", "its_members_2_engaging",
      ["actor_qualifier_of_the_corporation_arem_asm_provided_in_the_289c06ab", "locative_369th_antiaircraft_artillery_group_plus_other_units", "locative_armed_forces_of_the_united_states", "locative_its_members_plus_3_memorializing_individually_plus_collectively_7963298c", "locative_social_plus_civic_activities_thatm_tend", "recipient_enhance_the_welfare_of_its_members_plus_inculcate_b0dcde6e"], [],
      []) := rfl

#print axioms shardTransport656
end cb86fafe9

-- Registration of usc:us:36:210303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec210303
