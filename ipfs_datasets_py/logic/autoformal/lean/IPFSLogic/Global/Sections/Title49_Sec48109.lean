-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f94a3b091d72e471c78162e5b2dd95fbcc51751528fb43af093fdd4491622b6
-- 49 U.S.C. § 48109 (kernel_status=pass)
namespace ca98096f7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_concurrently", action := "submit", object := "copy_of_the_information_recommendation_alt_comment", conditions := ["adjunct_commerce_science_plus_transportation_plus_appropriations_of_the_senate", "adjunct_legislation_about_amounts_authorized", "adjunct_transportation_plus_infrastructure_plus_appropriations_of_the_house_31c761d0", "condition_administrator_of_the_federal_aviation_administration_submits_toward_the_secretary_of_transportation", "condition_when_the_administrator_of_the_federal_aviation_administration_submits", "locative_section_48101_alt_48102_of_this_title", "recipient_secretary_of_transportation_the_president_alt_the_director_ad0f3f66", "recipient_speaker_of_the_house_of_representatives_the_committees"], exceptions := [], temporal := [] }

theorem shardTransport7180 :
    readRule rule = ("O", "administrator_concurrently",
      "submit", "copy_of_the_information_recommendation_alt_comment",
      ["adjunct_commerce_science_plus_transportation_plus_appropriations_of_the_senate", "adjunct_legislation_about_amounts_authorized", "adjunct_transportation_plus_infrastructure_plus_appropriations_of_the_house_31c761d0", "condition_administrator_of_the_federal_aviation_administration_submits_toward_the_secretary_of_transportation", "condition_when_the_administrator_of_the_federal_aviation_administration_submits", "locative_section_48101_alt_48102_of_this_title", "recipient_secretary_of_transportation_the_president_alt_the_director_ad0f3f66", "recipient_speaker_of_the_house_of_representatives_the_committees"], [],
      []) := rfl

#print axioms shardTransport7180
end ca98096f7

-- Registration of usc:us:49:48109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48109
