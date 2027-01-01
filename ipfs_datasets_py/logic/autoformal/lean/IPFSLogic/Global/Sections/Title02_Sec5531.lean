-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:754f971b9588a85d73fe6b93e8af5be5802957e22ab3e6c833753cac50caa2af
-- 2 U.S.C. § 5531 (kernel_status=pass)
namespace ca62c6a04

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

def rule : CanonicalRule := { modality := "O", actor := "elements", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_of_program_the_chief_administrative_officer_of_the_90df5fa7", "adjunct_disabilities", "cross_reference_a", "locative_house_2_the_non_governmental_entity_provides_adequate_education_plus_training", "locative_house_about_opportunities", "object_qualifier_thatm_1_traditional_plus_nontraditional_outreach_efforts_arem_used", "purpose_educational_benefit_plus_employment_opportunities", "purpose_individuals", "recipient_attract_individuals", "recipient_educate_employing_offices", "recipient_employ_individuals", "recipient_enhance_such_employment_opportunities_plus_3_efforts_arem_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "elements",
      "seek", "toward_ensure",
      ["actor_qualifier_of_program_the_chief_administrative_officer_of_the_90df5fa7", "adjunct_disabilities", "cross_reference_a", "locative_house_2_the_non_governmental_entity_provides_adequate_education_plus_training", "locative_house_about_opportunities", "object_qualifier_thatm_1_traditional_plus_nontraditional_outreach_efforts_arem_used", "purpose_educational_benefit_plus_employment_opportunities", "purpose_individuals", "recipient_attract_individuals", "recipient_educate_employing_offices", "recipient_employ_individuals", "recipient_enhance_such_employment_opportunities_plus_3_efforts_arem_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1875
end ca62c6a04

-- Registration of usc:us:2:5531 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5531
