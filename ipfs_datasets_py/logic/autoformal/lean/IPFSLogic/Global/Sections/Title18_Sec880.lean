-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec880
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:680154ea3dce1575efdcd68e6ca64300ccf230913cec0709b5c07e974f5810de
-- 18 U.S.C. § 880 (kernel_status=pass)
namespace cd7281dc8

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_imprisoned", object := "non_more_thanm_3_years_fined", conditions := ["actor_qualifier_whomarker_receives_possesses_conceals_alt_disposes_of_any_ee8c334d", "adjunct_commission_of_any_offense", "cross_reference_this_chapter", "cross_reference_this_title", "manner_imprisonment", "purpose_more_thanm_1_year_knowing_the_same", "recipient_havem_beenm_unlawfully_obtained"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("O", "person",
      "be_imprisoned", "non_more_thanm_3_years_fined",
      ["actor_qualifier_whomarker_receives_possesses_conceals_alt_disposes_of_any_ee8c334d", "adjunct_commission_of_any_offense", "cross_reference_this_chapter", "cross_reference_this_title", "manner_imprisonment", "purpose_more_thanm_1_year_knowing_the_same", "recipient_havem_beenm_unlawfully_obtained"], [],
      []) := rfl

#print axioms shardTransport3267
end cd7281dc8

-- Registration of usc:us:18:880 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec880
