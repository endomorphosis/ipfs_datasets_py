-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec159c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9604646e796dc6671121143d6550b53856f847fc85da8ed4aba6708671807e27
-- 16 U.S.C. § 159c (kernel_status=pass)
namespace c1ee914f5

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands_plus_other_property", action := "be_administered", object := "asm_provided", conditions := ["actor_qualifier_whichm_havem_beenm_acquired_by_the_federal_government_pursuant", "locative_in", "recipient_159b_of_this_title_arem_established_asm_the_2ce45ef5", "recipient_sections_159", "scope_for_the_purpose_of_completing_the_establishment_of_4350cec0"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "all_lands_plus_other_property",
      "be_administered", "asm_provided",
      ["actor_qualifier_whichm_havem_beenm_acquired_by_the_federal_government_pursuant", "locative_in", "recipient_159b_of_this_title_arem_established_asm_the_2ce45ef5", "recipient_sections_159", "scope_for_the_purpose_of_completing_the_establishment_of_4350cec0"], [],
      []) := rfl

#print axioms shardTransport1707
end c1ee914f5

-- Registration of usc:us:16:159c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec159c
