-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84ce5e03246f42fd31015df01b5f0c8113c4aad74194aa03023629b92d7fee6a
-- 36 U.S.C. § 150902 (kernel_status=pass)
namespace c42b8eaad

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

def rule : CanonicalRule := { modality := "P", actor := "analyze", action := "cooperate", object := "for_effective_use_of_their_combined_resources_plus", conditions := ["actor_coordination_develop_plus_disseminate_in_the_public_interest_information_4b82971b", "actor_coordination_plus_units_particularly_those_concerned", "adjunct_international_commission", "adjunct_protection_against_radiation", "adjunct_protection_against_radiation_2", "adjunct_radiation_quantities_units_plus_measurements_plus", "adjunct_radiological_protection_the_federal_radiation_council_the_international_commission", "adjunct_radiological_units_plus_measurements_plus_other_national_plus_14c4c016", "adjunct_scientific_plus_related_aspects_of_protection_against_radiation_98b68ba4", "manner_whichm_organizations_concerned", "purpose_toward_collect", "recipient_cooperate", "recipient_develop_basic_concepts_about_a_radiation_quantities_units_fed4d5ba", "recipient_provide_a_means", "recipient_stimulate_the_work_of_those_organizations_3", "scope_1", "scope_purposes_of_the_corporation_arem"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("P", "analyze",
      "cooperate", "for_effective_use_of_their_combined_resources_plus",
      ["actor_coordination_develop_plus_disseminate_in_the_public_interest_information_4b82971b", "actor_coordination_plus_units_particularly_those_concerned", "adjunct_international_commission", "adjunct_protection_against_radiation", "adjunct_protection_against_radiation_2", "adjunct_radiation_quantities_units_plus_measurements_plus", "adjunct_radiological_protection_the_federal_radiation_council_the_international_commission", "adjunct_radiological_units_plus_measurements_plus_other_national_plus_14c4c016", "adjunct_scientific_plus_related_aspects_of_protection_against_radiation_98b68ba4", "manner_whichm_organizations_concerned", "purpose_toward_collect", "recipient_cooperate", "recipient_develop_basic_concepts_about_a_radiation_quantities_units_fed4d5ba", "recipient_provide_a_means", "recipient_stimulate_the_work_of_those_organizations_3", "scope_1", "scope_purposes_of_the_corporation_arem"], [],
      []) := rfl

#print axioms shardTransport216
end c42b8eaad

-- Registration of usc:us:36:150902 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150902
