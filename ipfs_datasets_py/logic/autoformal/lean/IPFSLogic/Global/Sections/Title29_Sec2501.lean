-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b92e632429a5554518018c6907111f6bb41576ab297566510a07ff62a3f5cd7
-- 29 U.S.C. § 2501 (kernel_status=pass)
namespace cc73309ee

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

def rule : CanonicalRule := { modality := "O", actor := "promoting_the_program_toward_employers_plus_labor_unions_toward_inform_them", action := "assist", object := "them", conditions := ["actor_qualifier_of_the_availability_of_technical_assistance_whichm", "adjunct_its_national_office_plus_its_regional_administrators_plus_e94fd4d5", "locative_apprenticeable_occupations_plus_nontraditional_occupations_2_providing_grants", "locative_apprenticeable_occupations_plus_nontraditional_occupations_3_authorizing_the_department_of_labor", "locative_apprenticeable_occupations_plus_nontraditional_occupations_plus", "locative_preparing_the_workplace", "purpose_workplace", "recipient_community_based_organizations", "recipient_deliver_technical_assistance", "recipient_develop_recommendations", "recipient_eliminate_such_barriers", "recipient_employ_women", "recipient_employers_plus_labor_unions", "recipient_examine_the_barriers", "recipient_participation_of_women", "recipient_prepare_them", "recipient_recruit_train_plus_employ_women", "recipient_serve_asm_a_liaison_between_employers_labor_plus_5a7f6524", "scope_1", "scope_this_purpose_will_be_achieved_by"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "promoting_the_program_toward_employers_plus_labor_unions_toward_inform_them",
      "assist", "them",
      ["actor_qualifier_of_the_availability_of_technical_assistance_whichm", "adjunct_its_national_office_plus_its_regional_administrators_plus_e94fd4d5", "locative_apprenticeable_occupations_plus_nontraditional_occupations_2_providing_grants", "locative_apprenticeable_occupations_plus_nontraditional_occupations_3_authorizing_the_department_of_labor", "locative_apprenticeable_occupations_plus_nontraditional_occupations_plus", "locative_preparing_the_workplace", "purpose_workplace", "recipient_community_based_organizations", "recipient_deliver_technical_assistance", "recipient_develop_recommendations", "recipient_eliminate_such_barriers", "recipient_employ_women", "recipient_employers_plus_labor_unions", "recipient_examine_the_barriers", "recipient_participation_of_women", "recipient_prepare_them", "recipient_recruit_train_plus_employ_women", "recipient_serve_asm_a_liaison_between_employers_labor_plus_5a7f6524", "scope_1", "scope_this_purpose_will_be_achieved_by"], [],
      []) := rfl

#print axioms shardTransport2174
end cc73309ee

-- Registration of usc:us:29:2501 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2501
