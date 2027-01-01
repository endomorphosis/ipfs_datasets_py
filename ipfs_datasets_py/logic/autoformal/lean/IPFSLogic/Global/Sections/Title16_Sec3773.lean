-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1df7820aafc53f2f43db662c0f9b387aa9ec79398bc0cc1710218bce174a596b
-- 16 U.S.C. § 3773 (kernel_status=pass)
namespace c8826b4ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_partners", conditions := ["adjunct_private_land", "manner_promoting_habitat_improvement_habitat_restoration_habitat_enhancement_plus_502c992f", "purpose_conduct_of_voluntary_projects", "purpose_fish_plus_wildlife_program", "recipient_benefit_federal_trust_species", "recipient_other_public_plus_private_entities_regarding_fish_plus_wildlife_habitat_restoration", "recipient_private_landowners", "recipient_provide_1_technical_plus_financial_assistance"], exceptions := [], temporal := ["within_the_united_states_fish_plus_wildlife_service"] }

theorem shardTransport3988 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_partners",
      ["adjunct_private_land", "manner_promoting_habitat_improvement_habitat_restoration_habitat_enhancement_plus_502c992f", "purpose_conduct_of_voluntary_projects", "purpose_fish_plus_wildlife_program", "recipient_benefit_federal_trust_species", "recipient_other_public_plus_private_entities_regarding_fish_plus_wildlife_habitat_restoration", "recipient_private_landowners", "recipient_provide_1_technical_plus_financial_assistance"], [],
      ["within_the_united_states_fish_plus_wildlife_service"]) := rfl

#print axioms shardTransport3988
end c8826b4ed

-- Registration of usc:us:16:3773 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3773
