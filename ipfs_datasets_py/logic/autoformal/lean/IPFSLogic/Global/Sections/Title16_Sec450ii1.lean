-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ii1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acee060ff910b364fbcbb10869d117b3600c10faf64121592aa768e198f6f29e
-- 16 U.S.C. § 450ii-1 (kernel_status=pass)
namespace cd5134614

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

def rule : CanonicalRule := { modality := "O", actor := "all_public_domain_lands_included_prior_september_25", action := "be_restored", object := "restored", conditions := ["actor_coordination_1950_inside_the_joshua_tree_national_monument_whichm_arem_eliminated", "adjunct_national_monument", "manner_sections_450ii", "object_qualifier_including_the_mineral_leasing_laws", "recipient_450ii_3_of_this_title_arem_opened", "recipient_application_plus_entry_under_other_applicable_public_land_laws", "recipient_location_entry_plus_patenting_under_the_united_states_442e1256"], exceptions := [], temporal := [] }

theorem shardTransport6688 :
    readRule rule = ("O", "all_public_domain_lands_included_prior_september_25",
      "be_restored", "restored",
      ["actor_coordination_1950_inside_the_joshua_tree_national_monument_whichm_arem_eliminated", "adjunct_national_monument", "manner_sections_450ii", "object_qualifier_including_the_mineral_leasing_laws", "recipient_450ii_3_of_this_title_arem_opened", "recipient_application_plus_entry_under_other_applicable_public_land_laws", "recipient_location_entry_plus_patenting_under_the_united_states_442e1256"], [],
      []) := rfl

#print axioms shardTransport6688
end cd5134614

-- Registration of usc:us:16:450ii-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ii1
