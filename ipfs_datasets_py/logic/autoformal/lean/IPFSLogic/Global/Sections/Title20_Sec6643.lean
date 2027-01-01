-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ccb78df19eceaf010b4b362178fc3284011a18affb489558e2b0824b4036d64
-- 20 U.S.C. § 6643 (kernel_status=pass)
namespace cd74009a9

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "purpose_purpose_of_this_subsection_asm_activities_meeting_the_requirements_of", "recipient_eligible_entity_thatm_will_use_the_grant_funds", "recipient_implement_evidence_based_activities_defined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4952 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "purpose_purpose_of_this_subsection_asm_activities_meeting_the_requirements_of", "recipient_eligible_entity_thatm_will_use_the_grant_funds", "recipient_implement_evidence_based_activities_defined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4952
end cd74009a9

-- Original draft: clause:sha256:b4e299d59c87f833228e856f0b4324c1dd10cb09d54c9768247e8de2382dadaa
-- 20 U.S.C. § 6643 (kernel_status=pass)
namespace caedcf9f2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall include a description of", items := ["(1) how the subgrant funds will be used to enhance the language and literacy development and school readiness of children, from birth through kindergarten entry, in early childhood education programs, which shall include an analysis of data that support the proposed use of subgrant funds", "(2) how the subgrant funds will be used to prepare and provide ongoing assistance to staff in the programs, including through high-quality professional development", "(3) how the activities assisted under the subgrant will be coordinated with comprehensive literacy instruction at the kindergarten through grade 12 levels", "(4) how the subgrant funds will be used to evaluate the success of the activities assisted under the subgrant in enhancing the early language and literacy development of children from birth through kindergarten entry"], scope := [], crossRefs := [] }

theorem shardTransport4951 :
    readEnumerated rule = ("Such application", "shall include a description of", ["(1) how the subgrant funds will be used to enhance the language and literacy development and school readiness of children, from birth through kindergarten entry, in early childhood education programs, which shall include an analysis of data that support the proposed use of subgrant funds", "(2) how the subgrant funds will be used to prepare and provide ongoing assistance to staff in the programs, including through high-quality professional development", "(3) how the activities assisted under the subgrant will be coordinated with comprehensive literacy instruction at the kindergarten through grade 12 levels", "(4) how the subgrant funds will be used to evaluate the success of the activities assisted under the subgrant in enhancing the early language and literacy development of children from birth through kindergarten entry"], [], []) := rfl

#print axioms shardTransport4951
end caedcf9f2

-- Original draft: clause:sha256:cbdc51710f5f1c7789509aa8b120a7ce653244a46828e85947bf07d429f162df
-- 20 U.S.C. § 6643 (kernel_status=pass)
namespace c7725a358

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

def rule : CanonicalRule := { modality := "O", actor := "local_uses", action := "use", object := "subgrant_funds_consistent", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_receives_a_subgrant_under_this_section", "adjunct_entity_s_approved_application", "cross_reference_b", "locative_literacy_development_of_children_served_under_the_subgrant", "purpose_early_childhood_educators_teachers_principals_other_school_leaders_df76a389", "recipient_1_carry_out_high_quality_professional_development_opportunities", "recipient_develop_plus_administer_evidence_based_early_childhood_education_4fd91e0e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4953 :
    readRule rule = ("O", "local_uses",
      "use", "subgrant_funds_consistent",
      ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_receives_a_subgrant_under_this_section", "adjunct_entity_s_approved_application", "cross_reference_b", "locative_literacy_development_of_children_served_under_the_subgrant", "purpose_early_childhood_educators_teachers_principals_other_school_leaders_df76a389", "recipient_1_carry_out_high_quality_professional_development_opportunities", "recipient_develop_plus_administer_evidence_based_early_childhood_education_4fd91e0e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4953
end c7725a358

-- Original draft: clause:sha256:e944c9c49c5f1ab50d41e95144afcd94afdf6ae25ec4ce635c1667d354d9b5e0
-- 20 U.S.C. § 6643 (kernel_status=pass)
namespace cce4fc67e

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_term", action := "in", object := "none_case_exceed_5_years", conditions := ["actor_qualifier_of_a_subgrant", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4950 :
    readRule rule = ("O", "duration_the_term",
      "in", "none_case_exceed_5_years",
      ["actor_qualifier_of_a_subgrant", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4950
end cce4fc67e

-- Registration of usc:us:20:6643 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6643
