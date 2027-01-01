-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5ca61b93c91190a9404787edb51479914466a7e2091b8479afdb03affc3912
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace ccef72caf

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation_the_chief_operating_officer", action := "secure", object := "plus_maintain_accreditation", conditions := ["manner_76785c6ab992", "purpose_442645403314", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "accreditation_the_chief_operating_officer",
      "secure", "plus_maintain_accreditation",
      ["manner_76785c6ab992", "purpose_442645403314", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport116
end ccef72caf

-- Original draft: clause:sha256:19c31b31425e2b04026c78cad1be2982458cda4dab85521e59205b7e58355bdc
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c63a7edc4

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "use", object := "competitive_procedures", conditions := ["adjunct_4f6e8bcfc37b", "condition_03a74d01fcfb", "condition_5032f1bb7d6c", "condition_b4a166704d16", "manner_d1e24fb837a3", "purpose_34070d69e10e", "recipient_e6ed4a4ca859", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := ["exception_2b2022b85da7", "exception_c8906a697c21"], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "chief_operating_officer",
      "use", "competitive_procedures",
      ["adjunct_4f6e8bcfc37b", "condition_03a74d01fcfb", "condition_5032f1bb7d6c", "condition_b4a166704d16", "manner_d1e24fb837a3", "purpose_34070d69e10e", "recipient_e6ed4a4ca859", "scope_2e5b320c4307", "scope_8d8feaf7780d"], ["exception_2b2022b85da7", "exception_c8906a697c21"],
      []) := rfl

#print axioms shardTransport122
end c63a7edc4

-- Original draft: clause:sha256:2932ddce4f58cc526733510a8ed5f96857d2687365b0ee8d0b624601df951758
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c79dc6d3e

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "remain", object := "under_the_control_plus_administration_of_the_secretary_of_defense", conditions := ["actor_qualifier_including_administration_for_the_provision_of_health_care_8f897f0f", "actor_qualifier_of_the_retirement_home", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "administration",
      "remain", "under_the_control_plus_administration_of_the_secretary_of_defense",
      ["actor_qualifier_including_administration_for_the_provision_of_health_care_8f897f0f", "actor_qualifier_of_the_retirement_home", "scope_3"], [],
      []) := rfl

#print axioms shardTransport111
end c79dc6d3e

-- Original draft: clause:sha256:49b3e26c95122eb42af0b595be4053588ea159f7a91a83abdfc5fb718dffbec3
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c20d47ffe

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "dispose", object := "of_the_property", conditions := ["condition_cond_the_chief_operating_officer_determines_thatm_any_930a891b", "manner_subchapter_iii_of_chapter_5_of_title_40_et_seq", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "chief_operating_officer",
      "dispose", "of_the_property",
      ["condition_cond_the_chief_operating_officer_determines_thatm_any_930a891b", "manner_subchapter_iii_of_chapter_5_of_title_40_et_seq", "scope_3"], [],
      []) := rfl

#print axioms shardTransport113
end c20d47ffe

-- Original draft: clause:sha256:70a3ebe844fe0b0cf7ce999918555772867015b925c63b54ac8e69c0c7c61c9d
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace cce2750a8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_prior_entering_into_a_lease", action := "submit", object := "toward_congress_written_notice_describing_the_terms", conditions := ["actor_qualifier_fca518fa4293", "condition_ea82b9145efd", "manner_e768d6343daf", "manner_f883faea9c1e", "object_qualifier_72c17c889bd4", "recipient_95e1e8978f1c", "recipient_f3ca27db048a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "non_later_thanm_45_days_prior_entering_into_a_lease",
      "submit", "toward_congress_written_notice_describing_the_terms",
      ["actor_qualifier_fca518fa4293", "condition_ea82b9145efd", "manner_e768d6343daf", "manner_f883faea9c1e", "object_qualifier_72c17c889bd4", "recipient_95e1e8978f1c", "recipient_f3ca27db048a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport123
end cce2750a8

-- Original draft: clause:sha256:711d185a75cd316c6a3bb1effa06f7de18c8ca48d2daee4d6b4898dfa1a605c9
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace ca8133508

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_consideration", action := "be_accepted", object := "at_any_property_alt_facilities_of_the_retirement_home", conditions := ["actor_qualifier_under_paragraph_3", "manner_chief_operating_officer", "object_qualifier_thatm_arem_selected", "purpose_thatm_purpose", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("P", "in_kind_consideration",
      "be_accepted", "at_any_property_alt_facilities_of_the_retirement_home",
      ["actor_qualifier_under_paragraph_3", "manner_chief_operating_officer", "object_qualifier_thatm_arem_selected", "purpose_thatm_purpose", "scope_4"], [],
      []) := rfl

#print axioms shardTransport119
end ca8133508

-- Original draft: clause:sha256:7d977b05b108d65b192990dda90120fb713c39a1a75a1c5e5074ea71771099af
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace ceedfd37e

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "make", object := "available", conditions := ["actor_qualifier_of_defense_support_the_secretary_of_defense", "adjunct_department_of_defense", "adjunct_nonreimbursable_basis_administrative_support_plus_office_services_legal_26d41dae", "cross_reference_this_chapter", "recipient_carry_out_its_functions", "recipient_enable_the_retirement_home", "recipient_investigative_facilities_of_the_inspector_general_of_the_463498b2", "recipient_retirement_home", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("P", "department",
      "make", "available",
      ["actor_qualifier_of_defense_support_the_secretary_of_defense", "adjunct_department_of_defense", "adjunct_nonreimbursable_basis_administrative_support_plus_office_services_legal_26d41dae", "cross_reference_this_chapter", "recipient_carry_out_its_functions", "recipient_enable_the_retirement_home", "recipient_investigative_facilities_of_the_inspector_general_of_the_463498b2", "recipient_retirement_home", "scope_f"], [],
      []) := rfl

#print axioms shardTransport115
end ceedfd37e

-- Original draft: clause:sha256:85acaf16aa30f68e72c72be8cef676bac056be95ce19ab8b6c6c8bc949cbb23e
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c16ebbb57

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

def rule : ConstitutiveRule := { preamble := "The Chief Operating Officer", verb := "is subject to", complement := "the authority, direction, and control of the Secretary of Defense", scope := [], crossRefs := [] }

theorem shardTransport107 :
    readConstitutive rule = ("The Chief Operating Officer", "is subject to", "the authority, direction, and control of the Secretary of Defense", [], []) := rfl

#print axioms shardTransport107
end c16ebbb57

-- Original draft: clause:sha256:85f31c0fa2467c6fbfd27a2cc26ba19256ff1cf49160367a73db096a7424d4a6
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c99b5eca1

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

def rule : CanonicalRule := { modality := "P", actor := "chief_operating_officer", action := "acquire", object := "for_the_benefit_of_the_retirement_home_property_plus_facilities", conditions := ["locative_retirement_home", "purpose_inclusion", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("P", "chief_operating_officer",
      "acquire", "for_the_benefit_of_the_retirement_home_property_plus_facilities",
      ["locative_retirement_home", "purpose_inclusion", "scope_2"], [],
      []) := rfl

#print axioms shardTransport112
end c99b5eca1

-- Original draft: clause:sha256:869d721087b27b99f6e3a19f6fffc9a3118a02b3490fce8c6a5465556bd2986c
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c78f2d019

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

def rule : CanonicalRule := { modality := "F", actor := "chief_operating_officer", action := "enter", object := "into_the_lease", conditions := ["adjunct_facts_of_the_lease_ism_submitted", "adjunct_value", "adjunct_whichm_a_report", "condition_in_the_case_of_a_lease_for_whichm_366b8d81", "cross_reference_this_subsection", "locative_excess_of_500_000", "locative_kind_consideration", "recipient_be_accepted", "recipient_congress", "scope_5"], exceptions := [], temporal := ["after_the_date", "until_at_least_30_days"] }

theorem shardTransport120 :
    readRule rule = ("F", "chief_operating_officer",
      "enter", "into_the_lease",
      ["adjunct_facts_of_the_lease_ism_submitted", "adjunct_value", "adjunct_whichm_a_report", "condition_in_the_case_of_a_lease_for_whichm_366b8d81", "cross_reference_this_subsection", "locative_excess_of_500_000", "locative_kind_consideration", "recipient_be_accepted", "recipient_congress", "scope_5"], [],
      ["after_the_date", "until_at_least_30_days"]) := rfl

#print axioms shardTransport120
end c78f2d019

-- Original draft: clause:sha256:920465509ab60d866cef25ecf2354d73e41e5ebb3eeba456b64e0fe52bb00198
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c728af05d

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "be_under", object := "authority_direction_plus_control_of_the_administrator_of", conditions := ["actor_qualifier_5e47abd91f78", "actor_quantifier_a9531f640279", "object_qualifier_c1d48a37a8a6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "facility",
      "be_under", "authority_direction_plus_control_of_the_administrator_of",
      ["actor_qualifier_5e47abd91f78", "actor_quantifier_a9531f640279", "object_qualifier_c1d48a37a8a6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport109
end c728af05d

-- Original draft: clause:sha256:95443f56623e7508070754b35506cf92cd51b6b8788ef171ffd2130f6807df46
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c0583bcb9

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

def rule : ConstitutiveRule := { preamble := "The Administrator of each facility of the Retirement Home", verb := "is subject to", complement := "the authority, direction, and control of the Chief Operating Officer", scope := [], crossRefs := [] }

theorem shardTransport110 :
    readConstitutive rule = ("The Administrator of each facility of the Retirement Home", "is subject to", "the authority, direction, and control of the Chief Operating Officer", [], []) := rfl

#print axioms shardTransport110
end c0583bcb9

-- Original draft: clause:sha256:acf6fa842510ecb85c6740c88875b0270f2fa9e63662621a6b1d0c0d24eb9d32
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c57fde5fa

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_armed_forces_retirement_home_trust_fund", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_disposal_of_property"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_armed_forces_retirement_home_trust_fund",
      ["actor_qualifier_under_this_paragraph", "adjunct_disposal_of_property"], [],
      []) := rfl

#print axioms shardTransport114
end c57fde5fa

-- Original draft: clause:sha256:b5df6a6094fced375298ffa5fad3708acba4816d03b71b07607dc210904344bf
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace cd4574848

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "transmit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_baa8ecc2b8de", "adjunct_d35fe54b762b", "purpose_df4943405dd7", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "annual_report_the_secretary",
      "transmit", "toward_congress_an_annual_report",
      ["actor_qualifier_baa8ecc2b8de", "adjunct_d35fe54b762b", "purpose_df4943405dd7", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport117
end cd4574848

-- Original draft: clause:sha256:bdf285b79cee558f792860ebde5286b93e5c028c9e8986f8283cbcd139fa94d3
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace cc7fdfd4a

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to a lease covered by paragraph (6)", scope := [], crossRefs := [] }

theorem shardTransport121 :
    readConstitutive rule = ("This paragraph", "does not apply", "to a lease covered by paragraph (6)", [], []) := rfl

#print axioms shardTransport121
end cc7fdfd4a

-- Original draft: clause:sha256:c30222e9e68d5ba5b83d349d9a3d37a81e06b5afa7e77b1dd57c81a81ad17869
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace cebdc06d9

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

def rule : CanonicalRule := { modality := "P", actor := "interest", action := "be_taxed", object := "taxed", conditions := ["actor_qualifier_of_a_lessee_of_property_leased", "cross_reference_this_subsection", "manner_state_alt_local_governments", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("P", "interest",
      "be_taxed", "taxed",
      ["actor_qualifier_of_a_lessee_of_property_leased", "cross_reference_this_subsection", "manner_state_alt_local_governments", "scope_8"], [],
      []) := rfl

#print axioms shardTransport125
end cebdc06d9

-- Original draft: clause:sha256:dfc6e2d74090b77a7560945e6477f6d64b34f65f74463fbf68a703abc5894b0f
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c86dd8977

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_armed_forces_retirement_home_trust_fund", conditions := ["adjunct_lease_of_property", "cross_reference_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_armed_forces_retirement_home_trust_fund",
      ["adjunct_lease_of_property", "cross_reference_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport124
end c86dd8977

-- Original draft: clause:sha256:e2e620e49a84eae197d5059576f1c5a13304cf71aa9dbbd50590d23ae8599a5e
-- 24 U.S.C. § 411 (kernel_status=pass)
namespace c4077ab15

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "occur", object := "on_the_leased_property", conditions := ["actor_qualifier_of_such_other_services_relating_toward_activities_thatm", "object_qualifier_asm_the_chief_operating_officer_considers_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "provision",
      "occur", "on_the_leased_property",
      ["actor_qualifier_of_such_other_services_relating_toward_activities_thatm", "object_qualifier_asm_the_chief_operating_officer_considers_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport118
end c4077ab15

-- Registration of usc:us:24:411 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec411
