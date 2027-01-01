-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1feba6f24035eca4f9792695c0a82931a7908b2dbb5cfa7fb449d9bd89264104
-- 25 U.S.C. § 1665m (kernel_status=pass)
namespace c777aca3f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1", action := "develop", object := "appropriate_victim_services_plus_victim_advocate_training_programs_a", conditions := ["actor_coordination_in_coordination_with_the_attorney_general_federal_plus_6e557599", "locative_general_the_secretary", "locative_prosecution_of_domestic_violence_alt_sexual_abuse_plus_d", "recipient_identify_problems_alt_obstacles", "recipient_improve_domestic_violence_alt_sexual_abuse_responses_b", "recipient_improve_forensic_examinations_plus_collection_c", "recipient_meet_other_needs_alt_carry_out_other_activities_required", "recipient_prevent_treat_plus_improve_prosecutions_of_domestic_violence_plus_sexual_abuse", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "coordination_1",
      "develop", "appropriate_victim_services_plus_victim_advocate_training_programs_a",
      ["actor_coordination_in_coordination_with_the_attorney_general_federal_plus_6e557599", "locative_general_the_secretary", "locative_prosecution_of_domestic_violence_alt_sexual_abuse_plus_d", "recipient_identify_problems_alt_obstacles", "recipient_improve_domestic_violence_alt_sexual_abuse_responses_b", "recipient_improve_forensic_examinations_plus_collection_c", "recipient_meet_other_needs_alt_carry_out_other_activities_required", "recipient_prevent_treat_plus_improve_prosecutions_of_domestic_violence_plus_sexual_abuse", "scope_d"], [],
      []) := rfl

#print axioms shardTransport664
end c777aca3f

-- Original draft: clause:sha256:f1904c0c7836add87c38b4b83ba25a0e01bbd5a7d09cbf57bffc6c3c2c791098
-- 25 U.S.C. § 1665m (kernel_status=pass)
namespace c541cbb4f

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "manner_sexual_assault_nurse_examiners", "recipient_develop_plus_implement_prevention_programs_plus_community_education_programs_relating", "recipient_develop_prevention_plus_intervention_models_whichm_maym_incorporate_traditional_health_care_practices", "recipient_domestic_violence_plus_sexual_abuse_2", "recipient_indian_victims_of_domestic_violence_alt_sexual_abuse_3", "recipient_provide_behavioral_health_services_including_victim_support_services_d439a69f", "recipient_purchase_rape_kits_plus_4", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "manner_sexual_assault_nurse_examiners", "recipient_develop_plus_implement_prevention_programs_plus_community_education_programs_relating", "recipient_develop_prevention_plus_intervention_models_whichm_maym_incorporate_traditional_health_care_practices", "recipient_domestic_violence_plus_sexual_abuse_2", "recipient_indian_victims_of_domestic_violence_alt_sexual_abuse_3", "recipient_provide_behavioral_health_services_including_victim_support_services_d439a69f", "recipient_purchase_rape_kits_plus_4", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport663
end c541cbb4f

-- Registration of usc:us:25:1665m is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665m
