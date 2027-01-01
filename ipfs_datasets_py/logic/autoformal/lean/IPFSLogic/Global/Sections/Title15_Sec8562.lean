-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:419a48a70a132f1adb40ccbbd886e9e94b99cfa4e801256c33bad35057ce8d27
-- 15 U.S.C. § 8562 (kernel_status=pass)
namespace c3a01cec7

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

def rule : CanonicalRule := { modality := "O", actor := "national_guidance_document", action := "develop", object := "national_guidance_document", conditions := ["actor_coordination_in_collaboration_with_federal_agencies_state_territorial_tribal_e364e02e", "locative_national_academies_study_under_3_facilitates_review_of_probable_maximum_precipitation_studies", "locative_regional_plus_site_specific_probable_maximum_precipitation_estimates", "manner_federal_plus_state_regulatory_agencies_private_meteorological_consultants_96aa3ea1", "manner_regulatory_agencies_plus_4_provides_confidence", "object_qualifier_thatm_1_provides_best_practices_thatm_canm_be_followed", "purpose_development_of_probable_maximum_precipitation_estimates_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10419 :
    readRule rule = ("O", "national_guidance_document",
      "develop", "national_guidance_document",
      ["actor_coordination_in_collaboration_with_federal_agencies_state_territorial_tribal_e364e02e", "locative_national_academies_study_under_3_facilitates_review_of_probable_maximum_precipitation_studies", "locative_regional_plus_site_specific_probable_maximum_precipitation_estimates", "manner_federal_plus_state_regulatory_agencies_private_meteorological_consultants_96aa3ea1", "manner_regulatory_agencies_plus_4_provides_confidence", "object_qualifier_thatm_1_provides_best_practices_thatm_canm_be_followed", "purpose_development_of_probable_maximum_precipitation_estimates_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10419
end c3a01cec7

-- Registration of usc:us:15:8562 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8562
