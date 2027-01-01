-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403k2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cb934abf46190fcf31a2e37c972bfe9f15dd76ea66bd6ae4ed375a2761fa0a3
-- 16 U.S.C. § 403k-2 (kernel_status=pass)
namespace ceb9786a1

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

def rule : CanonicalRule := { modality := "O", actor := "so_much", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_twenty_five_acre_tract_of_land", "locative_forney_s_creek_township_swain_county_north_carolina_7767767f", "manner_carolina_aluminum_company_asm_now_lies_outside_of_the_park_boundaries_authorized", "manner_sections_403_plus_403a", "recipient_403c_of_this_title", "recipient_all_laws_rules_plus_regulations_applicable", "recipient_be_donated", "recipient_said_park", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4765 :
    readRule rule = ("O", "so_much",
      "be_subject", "subject",
      ["actor_qualifier_of_the_twenty_five_acre_tract_of_land", "locative_forney_s_creek_township_swain_county_north_carolina_7767767f", "manner_carolina_aluminum_company_asm_now_lies_outside_of_the_park_boundaries_authorized", "manner_sections_403_plus_403a", "recipient_403c_of_this_title", "recipient_all_laws_rules_plus_regulations_applicable", "recipient_be_donated", "recipient_said_park", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport4765
end ceb9786a1

-- Registration of usc:us:16:403k-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403k2
