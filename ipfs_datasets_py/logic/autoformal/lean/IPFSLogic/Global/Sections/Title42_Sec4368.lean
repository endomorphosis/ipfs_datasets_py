-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d921f0d6a060cc6f8c944aabb0560eab84edd3c18d4aefdfe6d6660b398330
-- 42 U.S.C. § 4368 (kernel_status=pass)
namespace cc2f9e53c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["adjunct_annual_basis", "condition_governor_recertify_the_group_plus_thatm_the_applicant_submits", "condition_later_an_initial_application_for_assistance_under_this_section_hasm_beenm_approved", "locative_meeting_the_objectives", "locative_objectives_of_the_activities_plus_c_a_description_of_the_proposed_activities", "purpose_succeeding_one_year_period", "purpose_whichm_the_grant_wasm_made_b_a_description_of_any_changes", "recipient_administrator_annually_a_an_evaluation_of_the_progress_made", "scope_5"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport29567 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["adjunct_annual_basis", "condition_governor_recertify_the_group_plus_thatm_the_applicant_submits", "condition_later_an_initial_application_for_assistance_under_this_section_hasm_beenm_approved", "locative_meeting_the_objectives", "locative_objectives_of_the_activities_plus_c_a_description_of_the_proposed_activities", "purpose_succeeding_one_year_period", "purpose_whichm_the_grant_wasm_made_b_a_description_of_any_changes", "recipient_administrator_annually_a_an_evaluation_of_the_progress_made", "scope_5"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport29567
end cc2f9e53c

-- Original draft: clause:sha256:74601abf82859e738b128056b23cae8145579cd49f0066be1017715b80eade96
-- 42 U.S.C. § 4368 (kernel_status=pass)
namespace c32f84938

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_determining_how_scientific_technological_plus_social_trends_plus_20976fb5", "manner_qualified_citizens_groups", "purpose_improvement", "purpose_purpose_of_supporting_plus_encouraging_participation", "purpose_setting_goals_plus_identifying_measures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29563 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["cross_reference_this_section", "locative_determining_how_scientific_technological_plus_social_trends_plus_20976fb5", "manner_qualified_citizens_groups", "purpose_improvement", "purpose_purpose_of_supporting_plus_encouraging_participation", "purpose_setting_goals_plus_identifying_measures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29563
end c32f84938

-- Original draft: clause:sha256:b50ef3b61c5ac0fd17450ff6473e04411b85a572851fbc4df5c5a01bbb783a6a
-- 42 U.S.C. § 4368 (kernel_status=pass)
namespace c157623c6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified citizens group"], verb := "shall mean", body := "a nonprofit organization of citizens having an area based focus, which is not single-issue oriented and which can demonstrate a prior record of interest and involvement in goal-setting and research concerned with improving the quality of life, including plans to identify, protect and enhance significant natural and cultural resources and the environment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport29564 :
    readDefinition rule = (["qualified citizens group"], "shall mean", "a nonprofit organization of citizens having an area based focus, which is not single-issue oriented and which can demonstrate a prior record of interest and involvement in goal-setting and research concerned with improving the quality of life, including plans to identify, protect and enhance significant natural and cultural resources and the environment", ["(3)"], []) := rfl

#print axioms shardTransport29564
end c157623c6

-- Original draft: clause:sha256:cd334a74e67395c4097d64072678aeba4a3cc6471ac2104d56ecfd1fd600162c
-- 42 U.S.C. § 4368 (kernel_status=pass)
namespace c2b8214e6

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_any_recipient_group", "recipient_support_lobbying_alt_litigation", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport29568 :
    readRule rule = ("F", "financial_assistance_provided",
      "be_used", "used",
      ["cross_reference_this_section", "manner_any_recipient_group", "recipient_support_lobbying_alt_litigation", "scope_7"], [],
      []) := rfl

#print axioms shardTransport29568
end c2b8214e6

-- Original draft: clause:sha256:cee4a28073f5d48cc9c6917b977e3752f0509acfde5881c4db808729f5e9605c
-- 42 U.S.C. § 4368 (kernel_status=pass)
namespace c5de39411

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

def rule : CanonicalRule := { modality := "O", actor := "group", action := "further", object := "demonstrate_its_capacity", conditions := ["purpose_purposes_of_this_program_plus_its_broad_based_representative_nature", "recipient_employ_usefully_the_funds"], exceptions := [], temporal := [] }

theorem shardTransport29566 :
    readRule rule = ("O", "group",
      "further", "demonstrate_its_capacity",
      ["purpose_purposes_of_this_program_plus_its_broad_based_representative_nature", "recipient_employ_usefully_the_funds"], [],
      []) := rfl

#print axioms shardTransport29566
end c5de39411

-- Original draft: clause:sha256:d068ad0786fd23399ec15e82d4238094fcf54a173064af495a38d32a83b799af
-- 42 U.S.C. § 4368 (kernel_status=pass)
namespace c544a2ec4

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated to the Environmental Protection Agency, for grants to qualified citizens groups in States and regions", amount := "3,000,000", unitSuffix := "", scope := ["(1)"], crossRefs := [] }

theorem shardTransport29562 :
    readFeeItem rule = ("There is authorized to be appropriated to the Environmental Protection Agency, for grants to qualified citizens groups in States and regions", "3,000,000", "", ["(1)"], []) := rfl

#print axioms shardTransport29562
end c544a2ec4

-- Original draft: clause:sha256:dcbd01dcd6732bf5ec83d88f825182ab4ce01caa1f14b1f57bb0a55aaa600d26
-- 42 U.S.C. § 4368 (kernel_status=pass)
namespace ca4bd9866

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

def rule : CanonicalRule := { modality := "O", actor := "citizens_group", action := "be_eligible", object := "eligible", conditions := ["adjunct_state_legislature_asm_a_bonafide_organization_entitled", "condition_certified", "condition_certified_by_the_governor_in_consultation", "locative_consultation", "manner_governor", "purpose_assistance_only", "recipient_pursue_the_aims_of_this_program", "recipient_receive_federal_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29565 :
    readRule rule = ("O", "citizens_group",
      "be_eligible", "eligible",
      ["adjunct_state_legislature_asm_a_bonafide_organization_entitled", "condition_certified", "condition_certified_by_the_governor_in_consultation", "locative_consultation", "manner_governor", "purpose_assistance_only", "recipient_pursue_the_aims_of_this_program", "recipient_receive_federal_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29565
end ca4bd9866

-- Registration of usc:us:42:4368 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4368
