-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e5c7405b9adec5c8bf1c253a0dc7e54fe9cfaf8c6a3cebe32f4a8e1ed458833
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace c2f1badce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "projects", conditions := ["recipient_be_conducted_asm_part_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport9121 :
    readRule rule = ("O", "secretary",
      "identify", "projects",
      ["recipient_be_conducted_asm_part_of_the_program"], [],
      []) := rfl

#print axioms shardTransport9121
end c2f1badce

-- Original draft: clause:sha256:2e3da324d3b50a6e129f6fa55c1e2bf3a03707a7d78eb71742e6cb59f084cae2
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace cca71bc1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["locative_kind_contributions", "locative_project_conducted_under_the_program", "manner_non_federal_government_participants", "manner_such_participants", "purpose_consideration_of", "purpose_purpose_of_calculating_the_share_of_the_project_9dacb3db", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9126 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["locative_kind_contributions", "locative_project_conducted_under_the_program", "manner_non_federal_government_participants", "manner_such_participants", "purpose_consideration_of", "purpose_purpose_of_calculating_the_share_of_the_project_9dacb3db", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9126
end cca71bc1d

-- Original draft: clause:sha256:4b46f930546a6e75c81fb067bb0eb6e31f5c6041972453aa8f08ac75e4ce7430
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace c4c48812a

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_procedures", action := "be_used", object := "in_the_conduct_of_the_program", conditions := ["scope_d", "scope_selection_process"], exceptions := [], temporal := [] }

theorem shardTransport9131 :
    readRule rule = ("O", "competitive_procedures",
      "be_used", "in_the_conduct_of_the_program",
      ["scope_d", "scope_selection_process"], [],
      []) := rfl

#print axioms shardTransport9131
end c4c48812a

-- Original draft: clause:sha256:981d750f31bf4bd08392a51b869ee4ac1cfb2bd5681846c342555639855b9695
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace c6481a14c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "program", conditions := ["locative_in", "manner_encouraging_plus_providing", "purpose_research_development_plus_application_of_dual_use_critical_technologies", "recipient_further_the_national_security_objectives_set_forth", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9119 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "program",
      ["locative_in", "manner_encouraging_plus_providing", "purpose_research_development_plus_application_of_dual_use_critical_technologies", "recipient_further_the_national_security_objectives_set_forth", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport9119
end c6481a14c

-- Original draft: clause:sha256:9ea1c97183f2cf93ad0f72b11a9e994e7df73b91be58f8910cfdbb77705e51ae
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace c39cd94df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "participant", conditions := ["object_qualifier_thatm_ism_a_small_business_concern", "recipient_help_pay_the_costs_of_project_activities", "recipient_use_funds_received_under_the_small_business_innovation_65b1babb", "unclassified_prefix_in_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport9127 :
    readRule rule = ("P", "secretary",
      "authorize", "participant",
      ["object_qualifier_thatm_ism_a_small_business_concern", "recipient_help_pay_the_costs_of_project_activities", "recipient_use_funds_received_under_the_small_business_innovation_65b1babb", "unclassified_prefix_in_such_regulations"], [],
      []) := rfl

#print axioms shardTransport9127
end c39cd94df

-- Original draft: clause:sha256:ac2b2d1021f0e59b84ab4923ad0ee05c338dfa817f673c1b1fbf1cba25df7af1
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace cb7b0841a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["manner_secretary", "object_qualifier_asm_appropriate", "purpose_purposes_of_projects_selected", "purpose_work", "recipient_be_performed_equipment_plus_facilities_of_department_of_df0f82cc", "unclassified_prefix_in_providing_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9123 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["manner_secretary", "object_qualifier_asm_appropriate", "purpose_purposes_of_projects_selected", "purpose_work", "recipient_be_performed_equipment_plus_facilities_of_department_of_df0f82cc", "unclassified_prefix_in_providing_such_assistance"], [],
      []) := rfl

#print axioms shardTransport9123
end cb7b0841a

-- Original draft: clause:sha256:b69ca366eda8003d09e51fa5d761f051b4f7b1743823b20787a80ac7017023dc
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace cbd77f6ce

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "50_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_of_funds_provided_by_the_federal_government_for_0ceb376b", "scope_1", "scope_c", "scope_financial_commitment_of_non_federal_government_participants"], exceptions := [], temporal := [] }

theorem shardTransport9124 :
    readRule rule = ("F", "total_amount",
      "exceed", "50_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_of_funds_provided_by_the_federal_government_for_0ceb376b", "scope_1", "scope_c", "scope_financial_commitment_of_non_federal_government_participants"], [],
      []) := rfl

#print axioms shardTransport9124
end cbd77f6ce

-- Original draft: clause:sha256:bccac4087c0cf249c79b1d1a161f0bb259fede2b7022cb5a49fecedfc6eb5521
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace cbfa267e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "project_proposal", conditions := ["adjunct_regard", "manner_small_business_concern", "object_qualifier_submitted", "recipient_ability_of_the_small_business_concern", "recipient_immediately_meet_its_share_of_the_anticipated_project_costs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9128 :
    readRule rule = ("O", "secretary",
      "consider", "project_proposal",
      ["adjunct_regard", "manner_small_business_concern", "object_qualifier_submitted", "recipient_ability_of_the_small_business_concern", "recipient_immediately_meet_its_share_of_the_anticipated_project_costs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9128
end cbfa267e8

-- Original draft: clause:sha256:c82968e8ef5e8afa0d7542fe34faabe45cacb6674f60555fe920c104a92c9491
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace cf8f6b125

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "selection_of_the_project_proposal", conditions := ["condition_cond_the_secretary_determines_upon_the_expiration_of_a8f2fe4b", "manner_small_business_concern", "object_qualifier_submitted", "recipient_meet_its_share_of_the_anticipated_project_costs"], exceptions := [], temporal := [] }

theorem shardTransport9130 :
    readRule rule = ("O", "secretary",
      "revoke", "selection_of_the_project_proposal",
      ["condition_cond_the_secretary_determines_upon_the_expiration_of_a8f2fe4b", "manner_small_business_concern", "object_qualifier_submitted", "recipient_meet_its_share_of_the_anticipated_project_costs"], [],
      []) := rfl

#print axioms shardTransport9130
end cf8f6b125

-- Original draft: clause:sha256:c85668cfd46ff67c459feb0cd7f2612305ea4a05889d06991ac3bb89934b6cd6
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace c1a287bf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_purposes_of_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport9132 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_purposes_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport9132
end c1a287bf0

-- Original draft: clause:sha256:cc9bceb97336adb678f978bc6e47f41b65874914957aae215abef7fd5baffdca
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace c76c35364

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_enter", conditions := ["locative_contracts_alt_enter", "locative_cooperative_agreements_plus_other_transactions_pursuant", "locative_furtherance_of_the_program", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport9120 :
    readRule rule = ("P", "secretary",
      "make", "grants_enter",
      ["locative_contracts_alt_enter", "locative_cooperative_agreements_plus_other_transactions_pursuant", "locative_furtherance_of_the_program", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport9120
end c76c35364

-- Original draft: clause:sha256:d7192c593e87ff155dd9aed62d487cbbb997af4741ac83279248b724d61bca7e
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace c4db81839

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "technical_plus_other_assistance", conditions := ["recipient_facilitate_the_achievement_of_the_purposes_of_projects_conducted_under_the_program", "scope_assistance_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9122 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "technical_plus_other_assistance",
      ["recipient_facilitate_the_achievement_of_the_purposes_of_projects_conducted_under_the_program", "scope_assistance_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9122
end c4db81839

-- Original draft: clause:sha256:da0556651fbe571dff374c8f056fb57bb8990dd7380a6bf21c6c601697ce2f76
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace c136d0847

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "agree", object := "toward_a_project", conditions := ["actor_qualifier_of_defense", "condition_secretary_determines_the_project_ism_particularly_meritorious", "condition_secretary_determines_the_project_ism_particularly_meritorious_but_4590dc17", "locative_kind_contributions", "locative_whichm_the_total_amount_of_funds_provided", "manner_federal_government_exceeds_50_percent"], exceptions := [], temporal := [] }

theorem shardTransport9125 :
    readRule rule = ("P", "however_the_secretary",
      "agree", "toward_a_project",
      ["actor_qualifier_of_defense", "condition_secretary_determines_the_project_ism_particularly_meritorious", "condition_secretary_determines_the_project_ism_particularly_meritorious_but_4590dc17", "locative_kind_contributions", "locative_whichm_the_total_amount_of_funds_provided", "manner_federal_government_exceeds_50_percent"], [],
      []) := rfl

#print axioms shardTransport9125
end c136d0847

-- Original draft: clause:sha256:eef3332bb4537e2d2cbfd20891366d6155b08369d8129b49c6a5eb4671ad5bdc
-- 10 U.S.C. § 4831 (kernel_status=pass)
namespace c87e16859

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_concern", action := "havem", object := "period_of_non_less_thanm_120_days", conditions := ["adjunct_sources", "condition_upon_the_selection_of_a_project_proposal_submitted_059ba0d2", "locative_whichm", "recipient_arrange", "recipient_meet_its_financial_commitment_requirements_under_the_project"], exceptions := ["exception_person_of_a_foreign_country"], temporal := [] }

theorem shardTransport9129 :
    readRule rule = ("O", "small_business_concern",
      "havem", "period_of_non_less_thanm_120_days",
      ["adjunct_sources", "condition_upon_the_selection_of_a_project_proposal_submitted_059ba0d2", "locative_whichm", "recipient_arrange", "recipient_meet_its_financial_commitment_requirements_under_the_project"], ["exception_person_of_a_foreign_country"],
      []) := rfl

#print axioms shardTransport9129
end c87e16859

-- Registration of usc:us:10:4831 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4831
