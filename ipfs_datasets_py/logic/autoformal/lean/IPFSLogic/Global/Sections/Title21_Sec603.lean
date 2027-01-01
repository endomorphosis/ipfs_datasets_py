-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca6b205035147801b76346fada146c84a16cccbb95fba65ff1031cc7463a0e0e
-- 21 U.S.C. § 603 (kernel_status=pass)
namespace ce85db220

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

def rule : CanonicalRule := { modality := "O", actor := "humane_methods", action := "cause", object := "toward_be", conditions := ["actor_qualifier_of_slaughter_for_the_purpose_of_preventing_the_ae09b9ce", "adjunct_slaughter", "cross_reference_this_chapter", "locative_connection", "locative_slaughtering_establishments_inspected", "manner_inspectors_appointed", "manner_whichm_amenable_species_arem_slaughtered_plus_handled", "object_qualifier_made", "purpose_thatm_purpose_an_examination_plus_inspection_of_the_method", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4187 :
    readRule rule = ("O", "humane_methods",
      "cause", "toward_be",
      ["actor_qualifier_of_slaughter_for_the_purpose_of_preventing_the_ae09b9ce", "adjunct_slaughter", "cross_reference_this_chapter", "locative_connection", "locative_slaughtering_establishments_inspected", "manner_inspectors_appointed", "manner_whichm_amenable_species_arem_slaughtered_plus_handled", "object_qualifier_made", "purpose_thatm_purpose_an_examination_plus_inspection_of_the_method", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4187
end ce85db220

-- Registration of usc:us:21:603 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec603
