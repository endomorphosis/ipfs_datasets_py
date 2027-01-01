-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80r2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f10099272e2bd51de08e5804a037d82321410cb68f0b98f6ba4b66a050cf6382
-- 20 U.S.C. § 80r-2 (kernel_status=pass)
namespace cb89227e1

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "provide", conditions := ["actor_qualifier_of_the_museum", "locative_america_plus_african_american_life_art_history_plus_culture", "locative_paragraph_1_3_the_collection_plus_study_of_artifacts_plus_documents_relating", "purpose_1_the_collection_study_plus_establishment_of_programs_relating", "recipient_african_american_life_art_history", "recipient_alt_culture_including_collaboration_concerning_a_development_of_550daf1f", "recipient_plus_care_of_collections_plus_c_training_of_museum_professionals", "recipient_plus_culture_plus_4_collaboration_between_the_museum_bc7b617c", "recipient_plus_culture_thatm_encompass_a_the_period_of_8091d2f5", "recipient_plus_e_other_periods_of_the_african_american_diaspora_2_the_creation", "recipient_plus_maintenance_of_permanent", "recipient_plus_other_organizations_thatm_promote_the_study_alt_8b0187f0", "recipient_plus_temporary_exhibits_documenting_the_history_of_slavery", "recipient_toward", "scope_b"], exceptions := [], temporal := ["during_the_periods_referred"] }

theorem shardTransport5963 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "provide",
      ["actor_qualifier_of_the_museum", "locative_america_plus_african_american_life_art_history_plus_culture", "locative_paragraph_1_3_the_collection_plus_study_of_artifacts_plus_documents_relating", "purpose_1_the_collection_study_plus_establishment_of_programs_relating", "recipient_african_american_life_art_history", "recipient_alt_culture_including_collaboration_concerning_a_development_of_550daf1f", "recipient_plus_care_of_collections_plus_c_training_of_museum_professionals", "recipient_plus_culture_plus_4_collaboration_between_the_museum_bc7b617c", "recipient_plus_culture_thatm_encompass_a_the_period_of_8091d2f5", "recipient_plus_e_other_periods_of_the_african_american_diaspora_2_the_creation", "recipient_plus_maintenance_of_permanent", "recipient_plus_other_organizations_thatm_promote_the_study_alt_8b0187f0", "recipient_plus_temporary_exhibits_documenting_the_history_of_slavery", "recipient_toward", "scope_b"], [],
      ["during_the_periods_referred"]) := rfl

#print axioms shardTransport5963
end cb89227e1

-- Registration of usc:us:20:80r-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80r2
