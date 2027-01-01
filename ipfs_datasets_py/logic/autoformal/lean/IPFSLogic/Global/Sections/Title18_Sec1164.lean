-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3318fbf93b4ad1e4c650b7970629f7209921e462271b450c5681362be46ec928
-- 18 U.S.C. § 1164 (kernel_status=pass)
namespace cccea163e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_willfully_destroys_defaces_alt_removes_any_sign_erected", "adjunct_lawful_authority_alt_permission", "cross_reference_this_title", "locative_alt_2", "manner_indian_tribe_alt_a_government_agency_1", "object_qualifier_alt_both", "recipient_give_notice_thatm_hunting_trapping_alt_fishing_ism_non_permitted_thereon", "recipient_indicate_the_boundary_of_an_indian_reservation_alt_e2581d9f"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_willfully_destroys_defaces_alt_removes_any_sign_erected", "adjunct_lawful_authority_alt_permission", "cross_reference_this_title", "locative_alt_2", "manner_indian_tribe_alt_a_government_agency_1", "object_qualifier_alt_both", "recipient_give_notice_thatm_hunting_trapping_alt_fishing_ism_non_permitted_thereon", "recipient_indicate_the_boundary_of_an_indian_reservation_alt_e2581d9f"], [],
      []) := rfl

#print axioms shardTransport149
end cccea163e

-- Registration of usc:us:18:1164 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1164
