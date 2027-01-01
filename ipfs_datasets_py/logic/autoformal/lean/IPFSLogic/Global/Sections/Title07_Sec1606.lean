-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:344aa189a2d18fb4b4328d543d801f68e537c31a84313ddad26faf3dbacd221e
-- 7 U.S.C. § 1606 (kernel_status=pass)
namespace ceb00a384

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_appropriated", object := "appropriated", conditions := ["actor_coordination_outside_of_the_district_of_columbia_printing_binding_433afb66", "actor_coordination_plus_other_supplies_including_reporting_services_such_research_necessary", "actor_qualifier_of_agriculture_ism_authorized_toward_make_such_expenditures_for_rent", "locative_district_of_columbia_plus_elsewhere_plus_asm", "manner_congress", "purpose_for", "recipient_administration_of_this_chapter_plus_other_necessary_expenses", "recipient_develop_methods_of_processing_bulking_blending_sampling_testing_plus_merchandising_seeds_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("P", "secretary",
      "be_appropriated", "appropriated",
      ["actor_coordination_outside_of_the_district_of_columbia_printing_binding_433afb66", "actor_coordination_plus_other_supplies_including_reporting_services_such_research_necessary", "actor_qualifier_of_agriculture_ism_authorized_toward_make_such_expenditures_for_rent", "locative_district_of_columbia_plus_elsewhere_plus_asm", "manner_congress", "purpose_for", "recipient_administration_of_this_chapter_plus_other_necessary_expenses", "recipient_develop_methods_of_processing_bulking_blending_sampling_testing_plus_merchandising_seeds_necessary"], [],
      []) := rfl

#print axioms shardTransport2194
end ceb00a384

-- Registration of usc:us:7:1606 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1606
