-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d1bb3260796be551b943e90c15ec43b4f656c2245ec74156ea0009a19f05bd
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c974201e4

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

def rule : CanonicalRule := { modality := "F", actor := "capped_amount_the_total_amount_distributed_toward_a_nonentitlement_unit", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_local_government", "actor_qualifier_under_this_paragraph", "purpose_nonentitlement_unit_of_local_government_asm_of_january_27_2020", "recipient_75_percent_of_the_most_recent_budget", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport37566 :
    readRule rule = ("F", "capped_amount_the_total_amount_distributed_toward_a_nonentitlement_unit",
      "exceed", "amount_equal",
      ["actor_qualifier_of_local_government", "actor_qualifier_under_this_paragraph", "purpose_nonentitlement_unit_of_local_government_asm_of_january_27_2020", "recipient_75_percent_of_the_most_recent_budget", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport37566
end c974201e4

-- Original draft: clause:sha256:0e732efb4d69a8c9a2ee3af771fb5ed0dfa31275a3751d47707979348b4190cd
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c3fc40288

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_funds", action := "use", object := "funds_provided_under_such_payment", conditions := ["adjunct_d54239537c65", "condition_6a754613fa3a", "condition_81eb821bd465", "condition_ca634bfd5fbf", "cross_reference_03870c04d399", "locative_46b1a51a324b", "locative_e59d5d89c0ad", "manner_39920b3b4901", "purpose_1db000b75d24", "purpose_49750f5146f3", "purpose_aa3cab98add0", "recipient_0e8d9ae84a11", "recipient_4a06607f800f", "recipient_b5cc264f8738", "recipient_bccee29c6bd4", "recipient_d48fda28b382", "recipient_f277af961699", "scope_8d8feaf7780d"], exceptions := ["exception_662b6d754bfd"], temporal := [] }

theorem shardTransport37578 :
    readRule rule = ("P", "authority_toward_use_funds",
      "use", "funds_provided_under_such_payment",
      ["adjunct_d54239537c65", "condition_6a754613fa3a", "condition_81eb821bd465", "condition_ca634bfd5fbf", "cross_reference_03870c04d399", "locative_46b1a51a324b", "locative_e59d5d89c0ad", "manner_39920b3b4901", "purpose_1db000b75d24", "purpose_49750f5146f3", "purpose_aa3cab98add0", "recipient_0e8d9ae84a11", "recipient_4a06607f800f", "recipient_b5cc264f8738", "recipient_bccee29c6bd4", "recipient_d48fda28b382", "recipient_f277af961699", "scope_8d8feaf7780d"], ["exception_662b6d754bfd"],
      []) := rfl

#print axioms shardTransport37578
end c3fc40288

-- Original draft: clause:sha256:1e66fca8fcdb55d61880105c1282eccf112bdd40b2c79049f058715782b93ac0
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c4fe20f60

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

def rule : CanonicalRule := { modality := "O", actor := "timing_a_first_tranche_amount_toward_the_extent_practicable", action := "pay", object := "from_such_allocation_the_first_tranche_amount", conditions := ["actor_coordination_e07ba6d57612", "purpose_0d5f2d05d636", "purpose_6074128bac28", "purpose_970537034a4c", "purpose_b6b5046afe57", "purpose_e73986a36783", "recipient_c09571a96770", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_march_11_2021", "within_60_days"] }

theorem shardTransport37573 :
    readRule rule = ("O", "timing_a_first_tranche_amount_toward_the_extent_practicable",
      "pay", "from_such_allocation_the_first_tranche_amount",
      ["actor_coordination_e07ba6d57612", "purpose_0d5f2d05d636", "purpose_6074128bac28", "purpose_970537034a4c", "purpose_b6b5046afe57", "purpose_e73986a36783", "recipient_c09571a96770", "scope_cd8734e4d42e"], [],
      ["after_march_11_2021", "within_60_days"]) := rfl

#print axioms shardTransport37573
end c4fe20f60

-- Original draft: clause:sha256:1fd69c776f7cbd970355548b14a787e06ee92c5343662b864141fac3503beae9
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace ca7df59dd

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

def rule : CanonicalRule := { modality := "P", actor := "pro_rata_adjustment_authority_the_amounts_otherwisem", action := "be_adjusted", object := "adjusted", conditions := ["actor_coordination_05a4d14ac54b", "actor_qualifier_5f48436d1960", "adjunct_3f061bf03250", "locative_0fc7a7a62920", "locative_23caed90270f", "manner_67fab93c2e71", "manner_ed53ddd6bfaa", "recipient_025b2b6689da", "recipient_97233d9d7c33", "recipient_e3e40c813ea0", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport37571 :
    readRule rule = ("P", "pro_rata_adjustment_authority_the_amounts_otherwisem",
      "be_adjusted", "adjusted",
      ["actor_coordination_05a4d14ac54b", "actor_qualifier_5f48436d1960", "adjunct_3f061bf03250", "locative_0fc7a7a62920", "locative_23caed90270f", "manner_67fab93c2e71", "manner_ed53ddd6bfaa", "recipient_025b2b6689da", "recipient_97233d9d7c33", "recipient_e3e40c813ea0", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport37571
end ca7df59dd

-- Original draft: clause:sha256:223e283da8631e5279edfd9e4a7d413cd0e50c4947dc97eb43fb87369e0f742b
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace ccb9fed5d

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

def rule : CanonicalRule := { modality := "O", actor := "population", action := "be_determined", object := "based", conditions := ["adjunct_bureau_of_the_census_alt", "adjunct_most_recent_data_arem_available", "adjunct_such_other_data_asm_a_state_determines_appropriate", "condition_non_available", "cross_reference_this_section", "purpose_purposes_of_determining_allocations", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport37572 :
    readRule rule = ("O", "population",
      "be_determined", "based",
      ["adjunct_bureau_of_the_census_alt", "adjunct_most_recent_data_arem_available", "adjunct_such_other_data_asm_a_state_determines_appropriate", "condition_non_available", "cross_reference_this_section", "purpose_purposes_of_determining_allocations", "scope_6"], [],
      []) := rfl

#print axioms shardTransport37572
end ccb9fed5d

-- Original draft: clause:sha256:25e3d0f8bd5378f9af7471bd99380cb5cd7a2f203e47383ca9acd59860bab9d3
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c49fdea1a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "havem", object := "authority", conditions := ["recipient_carry_out_this_section", "recipient_issue_such_regulations_asm_maym_be_necessary_alt_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport37588 :
    readRule rule = ("O", "regulations_the_secretary",
      "havem", "authority",
      ["recipient_carry_out_this_section", "recipient_issue_such_regulations_asm_maym_be_necessary_alt_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport37588
end c49fdea1a

-- Original draft: clause:sha256:2f6ef44f1cf89aa28b38e59711e2522dab1f40862338fa700a58370fe838eff8
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c2a714ad1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "request", conditions := ["condition_33d14d0a3a8d", "condition_34869d8b6fc3", "condition_5a2da7ae5cc0", "condition_7b7d6ab20018", "locative_63be856a06e4", "manner_652041bfe542", "purpose_384a99f164fc", "purpose_a8baa20752dc", "purpose_eff49957e278", "recipient_2a00fd87b747", "recipient_3bf03e7d822b", "recipient_5c1efe85201c", "recipient_8ccd97f508a5", "recipient_95c3937b6c44", "temporal_954f300bf793", "temporal_dcff28b7fa99"], exceptions := [], temporal := [] }

theorem shardTransport37564 :
    readRule rule = ("P", "secretary",
      "grant", "request",
      ["condition_33d14d0a3a8d", "condition_34869d8b6fc3", "condition_5a2da7ae5cc0", "condition_7b7d6ab20018", "locative_63be856a06e4", "manner_652041bfe542", "purpose_384a99f164fc", "purpose_a8baa20752dc", "purpose_eff49957e278", "recipient_2a00fd87b747", "recipient_3bf03e7d822b", "recipient_5c1efe85201c", "recipient_8ccd97f508a5", "recipient_95c3937b6c44", "temporal_954f300bf793", "temporal_dcff28b7fa99"], [],
      []) := rfl

#print axioms shardTransport37564
end c2a714ad1

-- Original draft: clause:sha256:440855424d01bf00bcf60addf99e022e0d6af08e491b4032458311b1b06abdb5
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c5e4d0a56

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of application The spending limitation under subclause (I)", verb := "shall not apply", complement := "to any use of funds permitted under paragraph (1), and any such use of funds shall be disregarded for purposes of applying such spending limitation", scope := ["(II)"], crossRefs := [] }

theorem shardTransport37579 :
    readConstitutive rule = ("Rule of application The spending limitation under subclause (I)", "shall not apply", "to any use of funds permitted under paragraph (1), and any such use of funds shall be disregarded for purposes of applying such spending limitation", ["(II)"], []) := rfl

#print axioms shardTransport37579
end c5e4d0a56

-- Original draft: clause:sha256:4539a55fbed324dab9f1b98276fce44c402baaba5779956d937e5c4e8c5e150d
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace ce21de65b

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

def rule : CanonicalRule := { modality := "P", actor := "additional_extensions_aa", action := "request", object := "additional_extension", conditions := ["condition_4eba14566a49", "locative_e59d5d89c0ad", "object_qualifier_1c9e4eadc2a3", "recipient_382d3a34d60f", "recipient_c82afd49c575", "scope_fd2d87758d6e"], exceptions := [], temporal := ["before_the_end_of_such_period_asm_extended", "before_the_end_of_such_period_asm_extended_an_authorized_officer_of_the_state"] }

theorem shardTransport37563 :
    readRule rule = ("P", "additional_extensions_aa",
      "request", "additional_extension",
      ["condition_4eba14566a49", "locative_e59d5d89c0ad", "object_qualifier_1c9e4eadc2a3", "recipient_382d3a34d60f", "recipient_c82afd49c575", "scope_fd2d87758d6e"], [],
      ["before_the_end_of_such_period_asm_extended", "before_the_end_of_such_period_asm_extended_an_authorized_officer_of_the_state"]) := rfl

#print axioms shardTransport37563
end ce21de65b

-- Original draft: clause:sha256:54ea17ab8b116febbd6b14de7ce3775912ba3f66248b2802068ce1b27e280538
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace ce6e5e87a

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_provided_under_a_payment", action := "remain", object := "available", conditions := ["actor_qualifier_made_under_this_section_toward_a_metropolitan_city_adbff15a", "adjunct_december_31_2024", "locative_subparagraph_a", "purpose_obligation", "purpose_use_described", "scope_d"], exceptions := ["exception_none_amount_of_such_funds_maym_be_expended"], temporal := ["after_september_30_2026"] }

theorem shardTransport37586 :
    readRule rule = ("O", "availability_funds_provided_under_a_payment",
      "remain", "available",
      ["actor_qualifier_made_under_this_section_toward_a_metropolitan_city_adbff15a", "adjunct_december_31_2024", "locative_subparagraph_a", "purpose_obligation", "purpose_use_described", "scope_d"], ["exception_none_amount_of_such_funds_maym_be_expended"],
      ["after_september_30_2026"]) := rfl

#print axioms shardTransport37586
end ce6e5e87a

-- Original draft: clause:sha256:66f155bb4d8cd416a63d479bcac7babaaa71363c9183ad5a115d2ff1d5527283
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c219e3ca2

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_plus_payment", action := "allocate", object := "plus", conditions := ["adjunct_bab545ce6e6a", "locative_a453720175b1", "locative_c4000e6dd29e", "manner_7fbec54c9dc6", "recipient_53f8f06a44ed", "recipient_72f8377ba0f9", "recipient_9948909ca95c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport37562 :
    readRule rule = ("O", "allocation_plus_payment",
      "allocate", "plus",
      ["adjunct_bab545ce6e6a", "locative_a453720175b1", "locative_c4000e6dd29e", "manner_7fbec54c9dc6", "recipient_53f8f06a44ed", "recipient_72f8377ba0f9", "recipient_9948909ca95c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport37562
end c219e3ca2

-- Original draft: clause:sha256:6c9a1d988006fd8a826a44ae90938b8d8a2452d4cec10d8edd6d2e3ccff10417
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace cac0d7a6a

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

def rule : CanonicalRule := { modality := "O", actor := "recoupment_any_metropolitan_city_nonentitlement_unit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_local_government_alt_county", "actor_qualifier_thatm_hasm_failed_toward_comply_with_subsection_c", "locative_violation_of_such_subsection", "recipient_amount_of_funds_used", "recipient_repay", "recipient_secretary_an_amount_equal", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37587 :
    readRule rule = ("O", "recoupment_any_metropolitan_city_nonentitlement_unit",
      "be_required", "required",
      ["actor_qualifier_of_local_government_alt_county", "actor_qualifier_thatm_hasm_failed_toward_comply_with_subsection_c", "locative_violation_of_such_subsection", "recipient_amount_of_funds_used", "recipient_repay", "recipient_secretary_an_amount_equal", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37587
end cac0d7a6a

-- Original draft: clause:sha256:70b9e778c6b15c3a287cbe824c73ed729d150d43131d4b654d9c3ba1815e41c7
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c43ae5718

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

def rule : CanonicalRule := { modality := "O", actor := "counties_a_amount", action := "pay", object := "such_allocated_amounts", conditions := ["adjunct_amount_appropriated", "cross_reference_a_the_secretary", "manner_paragraph_7", "recipient_such_counties", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37569 :
    readRule rule = ("O", "counties_a_amount",
      "pay", "such_allocated_amounts",
      ["adjunct_amount_appropriated", "cross_reference_a_the_secretary", "manner_paragraph_7", "recipient_such_counties", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37569
end c43ae5718

-- Original draft: clause:sha256:71b7d5fe09e18e7512c7d34ff334c9d0c9738f55fd4b6f74b5770d8c8b8838a8
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace ca8cf73c0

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_toward_satisfy_non_federal_matching_maintenance_486e7e97", "cross_reference_this_section", "object_qualifier_required", "purpose_authorized_bureau_of_reclamation_project", "purpose_project", "purpose_purposes_of_satisfying_any_non_federal_matching_requirement", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport37577 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_toward_satisfy_non_federal_matching_maintenance_486e7e97", "cross_reference_this_section", "object_qualifier_required", "purpose_authorized_bureau_of_reclamation_project", "purpose_project", "purpose_purposes_of_satisfying_any_non_federal_matching_requirement", "scope_5"], [],
      []) := rfl

#print axioms shardTransport37577
end ca8cf73c0

-- Original draft: clause:sha256:77d4e26ea5791a5d1ec6590d8180936d65e2e185104b86ca1dd21b7129440e0b
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c5fc361f5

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "provide", object := "periodic_reports", conditions := ["adjunct_secretary_of_transportation", "adjunct_use_of_funds", "locative_consultation", "manner_metropolitan_cities_nonentitlement_units_of_local_government_alt_counties_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37585 :
    readRule rule = ("O", "reports_the_secretary",
      "provide", "periodic_reports",
      ["adjunct_secretary_of_transportation", "adjunct_use_of_funds", "locative_consultation", "manner_metropolitan_cities_nonentitlement_units_of_local_government_alt_counties_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37585
end c5fc361f5

-- Original draft: clause:sha256:7f9e03c78df4ebf63e1549c7ae31bd6a91910afd8c6bc6aa83696638734c138d
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace cb9f4a539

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_toward_states_despite_paragraph_1_a_metropolitan_city_nonentitlement_unit", action := "transfer", object := "such_funds", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_local_government_alt_county_receiving_a_payment_from_funds", "locative_whichm_such_entity_ism_located", "recipient_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37576 :
    readRule rule = ("P", "transfers_toward_states_despite_paragraph_1_a_metropolitan_city_nonentitlement_unit",
      "transfer", "such_funds",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_local_government_alt_county_receiving_a_payment_from_funds", "locative_whichm_such_entity_ism_located", "recipient_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37576
end cb9f4a539

-- Original draft: clause:sha256:8f46bddb291c0c59d3b0383e1bb17d691f6f586eb91a8886148e1653e7139475
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace cfd614491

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_operating_expenses_funds_provided_under_a_payment", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "adjunct_xxiv_of", "locative_clauses_xx", "object_qualifier_described", "purpose_operating_expenses_of_a_project", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport37580 :
    readRule rule = ("F", "limitation_on_operating_expenses_funds_provided_under_a_payment",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "adjunct_xxiv_of", "locative_clauses_xx", "object_qualifier_described", "purpose_operating_expenses_of_a_project", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport37580
end cfd614491

-- Original draft: clause:sha256:a1f2277c70651a2dcb2fc270ca4acf416cb39180de19fdb36e555cf45928ba07
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c3f2a1737

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "District of Columbia For purposes of this paragraph, the District of Columbia", verb := "shall be considered", complement := "to consist of a single county that is a unit of general local government", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport37570 :
    readConstitutive rule = ("District of Columbia For purposes of this paragraph, the District of Columbia", "shall be considered", "to consist of a single county that is a unit of general local government", ["(iii)"], []) := rfl

#print axioms shardTransport37570
end c3f2a1737

-- Original draft: clause:sha256:bd1faf6d5e667a4071700b5d2dc8a722f9a1d47552088023a400f74c54a78307
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace cf538a27f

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_excess_amounts_any_amounts_non_distributed_toward_cde4df02", "recipient_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport37567 :
    readRule rule = ("O", "return",
      "be_returned", "returned",
      ["actor_qualifier_of_excess_amounts_any_amounts_non_distributed_toward_cde4df02", "recipient_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport37567
end cf538a27f

-- Original draft: clause:sha256:bf0dce6f93740e92e1a89aa763b13b9c8f30e9b40a963cbf8d328c0480ca7eff
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c6b774678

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

def rule : CanonicalRule := { modality := "P", actor := "oversight_the_secretary", action := "delegate", object := "oversight_plus_administration_of_the_requirements", conditions := ["locative_clause_iii", "object_qualifier_described", "recipient_appropriate_federal_agency", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport37583 :
    readRule rule = ("P", "oversight_the_secretary",
      "delegate", "oversight_plus_administration_of_the_requirements",
      ["locative_clause_iii", "object_qualifier_described", "recipient_appropriate_federal_agency", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport37583
end c6b774678

-- Original draft: clause:sha256:bfe9288124ab01df13eb27583b0db68b185f67c38a9b69d3d568ad597bb31022
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace cf6b666f3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "and (II) the requirements of titles 23, 40, and 49, title I of the Housing and Community Development Act of 1974 ( et seq.), and the National Environmental Policy Act of 1969 ( et. seq)", verb := "shall apply", complement := "to funds provided under a payment made under this section that are used for projects described in", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport37582 :
    readConstitutive rule = ("and (II) the requirements of titles 23, 40, and 49, title I of the Housing and Community Development Act of 1974 ( et seq.), and the National Environmental Policy Act of 1969 ( et. seq)", "shall apply", "to funds provided under a payment made under this section that are used for projects described in", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport37582
end cf6b666f3

-- Original draft: clause:sha256:c28aa2a17b3c1557885a217796c6a5ef1d7e3f818f8d3456258b3a1db2c2b839
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c748f8853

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_use", action := "use", object := "funds_provided_under_a_payment", conditions := ["actor_coordination_2342846671a8", "actor_qualifier_be7ae85ab14b", "adjunct_0b84f473fa9c", "adjunct_255eaaf8f810", "condition_925c6dd0c753", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_2c37a3fea6d7", "locative_2fc5921e2ecc", "locative_b550336a2d03", "manner_21f829f35894", "manner_74f66f0d666b", "manner_9acbb92f8f41", "manner_f7278c50d83a", "object_qualifier_ea0890697a77", "purpose_2fd1c2613906", "purpose_fc529c65c3ee", "recipient_06b9b06a49dd", "recipient_06ce30016125", "recipient_168ba79b3ba0", "recipient_173e15b03ef5", "recipient_18b8a5e769ac", "recipient_2c453c9d52be", "recipient_43ac693d5bdb", "recipient_448536b9cdce", "recipient_47aff5fab6fc", "recipient_5c715e356b9c", "recipient_733986f2776f", "recipient_9a69a813631c", "recipient_b9c2ac08c251", "recipient_c571fa2f3f1c", "recipient_e9190732fe3b", "recipient_ec3f1571ea37", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_covid_19_public_health_emergency"] }

theorem shardTransport37574 :
    readRule rule = ("O", "requirements_1_use",
      "use", "funds_provided_under_a_payment",
      ["actor_coordination_2342846671a8", "actor_qualifier_be7ae85ab14b", "adjunct_0b84f473fa9c", "adjunct_255eaaf8f810", "condition_925c6dd0c753", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_2c37a3fea6d7", "locative_2fc5921e2ecc", "locative_b550336a2d03", "manner_21f829f35894", "manner_74f66f0d666b", "manner_9acbb92f8f41", "manner_f7278c50d83a", "object_qualifier_ea0890697a77", "purpose_2fd1c2613906", "purpose_fc529c65c3ee", "recipient_06b9b06a49dd", "recipient_06ce30016125", "recipient_168ba79b3ba0", "recipient_173e15b03ef5", "recipient_18b8a5e769ac", "recipient_2c453c9d52be", "recipient_43ac693d5bdb", "recipient_448536b9cdce", "recipient_47aff5fab6fc", "recipient_5c715e356b9c", "recipient_733986f2776f", "recipient_9a69a813631c", "recipient_b9c2ac08c251", "recipient_c571fa2f3f1c", "recipient_e9190732fe3b", "recipient_ec3f1571ea37", "scope_be0b40ece2d0"], [],
      ["during_the_covid_19_public_health_emergency"]) := rfl

#print axioms shardTransport37574
end c748f8853

-- Original draft: clause:sha256:df1f09d82195d64ed1afe7a0a590e23b3f5c9a6c0b1d6c7db7f817f4d79b1cac
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c719e289a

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

def rule : CanonicalRule := { modality := "P", actor := "further_additional_extensions_cond_a_state_granted_an_additional_extension", action := "be_made", object := "plus", conditions := ["actor_qualifier_of_the_distribution_period_under_item_aa_requires_5e4c8aa0", "condition_only", "condition_requirements_specified", "condition_state_granted_an_additional_extension_of_the_distribution_b9bca685", "locative_item_aa", "object_qualifier_granted", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport37565 :
    readRule rule = ("P", "further_additional_extensions_cond_a_state_granted_an_additional_extension",
      "be_made", "plus",
      ["actor_qualifier_of_the_distribution_period_under_item_aa_requires_5e4c8aa0", "condition_only", "condition_requirements_specified", "condition_state_granted_an_additional_extension_of_the_distribution_b9bca685", "locative_item_aa", "object_qualifier_granted", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport37565
end c719e289a

-- Original draft: clause:sha256:e59c9e7a9b5282d5263f56ad9ec5992877548a625452c71b3b8904b476f343f0
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace cb8e39502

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority_a_metropolitan_city_nonentitlement_unit", action := "transfer", object := "funds", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_local_government_alt_county_receiving_a_payment_from_funds", "locative_a_public_benefit_corporation_involved", "locative_transportation_of_passengers_alt_cargo_alt_a_special_14ae24e9", "recipient_private_nonprofit_organization_asm_thatm_term_ism_defined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37575 :
    readRule rule = ("P", "transfer_authority_a_metropolitan_city_nonentitlement_unit",
      "transfer", "funds",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_local_government_alt_county_receiving_a_payment_from_funds", "locative_a_public_benefit_corporation_involved", "locative_transportation_of_passengers_alt_cargo_alt_a_special_14ae24e9", "recipient_private_nonprofit_organization_asm_thatm_term_ism_defined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37575
end cb8e39502

-- Original draft: clause:sha256:e6aa16666419a486b96cf49a5687b7961b8da5eea0897e777a9a17849163b363
-- 42 U.S.C. § 803 (kernel_status=pass)
namespace c52cb2a25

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts", action := "supplement", object := "plus_non_supplant", conditions := ["actor_qualifier_made_under_this_section_thatm_arem_used_by_03daed91", "adjunct_payment", "object_qualifier_other_federal_state_territorial_tribal_plus_local_government_f1e709e3", "purpose_such_uses", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport37584 :
    readRule rule = ("O", "supplement_non_supplant_amounts",
      "supplement", "plus_non_supplant",
      ["actor_qualifier_made_under_this_section_thatm_arem_used_by_03daed91", "adjunct_payment", "object_qualifier_other_federal_state_territorial_tribal_plus_local_government_f1e709e3", "purpose_such_uses", "scope_v"], [],
      []) := rfl

#print axioms shardTransport37584
end c52cb2a25

-- Registration of usc:us:42:803 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec803
