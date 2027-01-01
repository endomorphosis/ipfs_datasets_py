-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9c758586febe8e73550f6d64364de3e414f85fc5bce331dad7a17e16f04996
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c61508763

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_state", "condition_cond_a_county_plus_a_tribal_organization", "cross_reference_this_section", "locative_whichm_the_county_ism_located_both_apply", "purpose_grant", "purpose_same_year", "recipient_tribal_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_state", "condition_cond_a_county_plus_a_tribal_organization", "cross_reference_this_section", "locative_whichm_the_county_ism_located_both_apply", "purpose_grant", "purpose_same_year", "recipient_tribal_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1720
end c61508763

-- Original draft: clause:sha256:2e1028594a93aa45656189960a514e50fc2702f97441abc69dcbf40970ae8875
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c3934b893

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

def rule : EnumeratedObligationRule := { preamble := "When requested by a State, county, or tribal organization that is the recipient of a grant made under this section, the Secretary", verb := "shall", items := ["(i) determine whether a person is eligible for burial in a national cemetery under paragraph (8) or (10) of", "(ii) advise the recipient of the determination"], scope := ["(3)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport1722 :
    readEnumerated rule = ("When requested by a State, county, or tribal organization that is the recipient of a grant made under this section, the Secretary", "shall", ["(i) determine whether a person is eligible for burial in a national cemetery under paragraph (8) or (10) of", "(ii) advise the recipient of the determination"], ["(3)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport1722
end c3934b893

-- Original draft: clause:sha256:314b3a16301cac9a52dc0c741a6368afcd09ff5ed9ea0eece0ff1f627a6c21fa
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c7f4b9b9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_standards_plus_guidelines", conditions := ["locative_subsections_b_c_plus_d_of", "purpose_site_selection_planning_plus_construction_thatm_arem_applicable", "recipient_cemeteries_under_the_control_of_the_national_cemetery_administration_including_those_provided", "unclassified_prefix_in_prescribing_regulations_for_the_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_standards_plus_guidelines",
      ["locative_subsections_b_c_plus_d_of", "purpose_site_selection_planning_plus_construction_thatm_arem_applicable", "recipient_cemeteries_under_the_control_of_the_national_cemetery_administration_including_those_provided", "unclassified_prefix_in_prescribing_regulations_for_the_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1713
end c7f4b9b9b

-- Original draft: clause:sha256:3f75666a8151f9ab27619ee9be375163ca910b60e96df9ca5003d942d3eaf5ef
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace cbfd0f58b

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_county_receiving_the_grant", action := "contribute", object := "excess_of_such_costs_over_the_grant", conditions := ["condition_cond_the_amount_of_such_a_grant_ism_e716d185", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "state_alt_county_receiving_the_grant",
      "contribute", "excess_of_such_costs_over_the_grant",
      ["condition_cond_the_amount_of_such_a_grant_ism_e716d185", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1709
end cbfd0f58b

-- Original draft: clause:sha256:40e310432c2c53db34b6a7f2a4d383a937518a67452397105990fe6a9fc90b93
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c99285c9b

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

def rule : ConstitutiveRule := { preamble := "If a State or county that has received such a grant to establish, expand, or improve a veterans’ cemetery ceases to own such cemetery, ceases to operate such cemetery as a veterans’ cemetery, or uses any part of the funds provided through such grant for a purpose other than that for which the grant was made, the United States", verb := "shall be entitled", complement := "to recover from such State or county the total of all grants made under this section to such State or county in connection with such cemetery", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1710 :
    readConstitutive rule = ("If a State or county that has received such a grant to establish, expand, or improve a veterans’ cemetery ceases to own such cemetery, ceases to operate such cemetery as a veterans’ cemetery, or uses any part of the funds provided through such grant for a purpose other than that for which the grant was made, the United States", "shall be entitled", "to recover from such State or county the total of all grants made under this section to such State or county in connection with such cemetery", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1710
end c99285c9b

-- Original draft: clause:sha256:4ac911e43fccda5fc636284e6864e25a77abee453b6622cb96c5f5cdd512acf1
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c7eef5e63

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "use", object := "determination_of_the_secretary_under_such_subparagraph", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_cemetery", "object_qualifier_asm_a_determination_of_the_eligibility_of_the_person_concerned", "purpose_burial", "purpose_whichm_the_grant_wasm_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("P", "recipient",
      "use", "determination_of_the_secretary_under_such_subparagraph",
      ["actor_qualifier_described_in_subparagraph_a", "locative_cemetery", "object_qualifier_asm_a_determination_of_the_eligibility_of_the_person_concerned", "purpose_burial", "purpose_whichm_the_grant_wasm_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1723
end c7eef5e63

-- Original draft: clause:sha256:61f223b4350278b10a02f5ddb12f913d85ccb4c4a20706678a75ee771ec8b6ad
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c04ebe3fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1721
end c04ebe3fd

-- Original draft: clause:sha256:6e710806dae2cde25bdcdff7865d9c390fca5dfca2b8adf22e230d4750a69653
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c275facb9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_such_additional_terms_plus_conditions", conditions := ["cross_reference_f6424c7b2454", "purpose_f11f573a52d1", "scope_0e77e68ba547"], exceptions := ["exception_862a3994a735"], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_such_additional_terms_plus_conditions",
      ["cross_reference_f6424c7b2454", "purpose_f11f573a52d1", "scope_0e77e68ba547"], ["exception_862a3994a735"],
      []) := rfl

#print axioms shardTransport1714
end c275facb9

-- Original draft: clause:sha256:73b89462c5d2028a357239fd9eaaa416b410d53685de207e44956c8960648bf4
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace ca1a25c8f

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "in_the_same_manner_plus_under_the_same_conditions", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_grants", "recipient_states_arem_made_under_the_preceding_provisions_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "grants",
      "be_made", "in_the_same_manner_plus_under_the_same_conditions",
      ["cross_reference_this_subsection", "object_qualifier_asm_grants", "recipient_states_arem_made_under_the_preceding_provisions_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1718
end ca1a25c8f

-- Original draft: clause:sha256:82b7dc7c44cd06113f3c2558eb39a8862cd83998379ee60550acfc02aff9f72e
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c6e4d580a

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant", action := "be_made", object := "made", conditions := ["actor_qualifier_made_toward_a_state_alt_county_under_this_section", "condition_condition_specified", "locative_paragraph_2", "scope_1", "scope_e", "unclassified_prefix_in_addition_toward_the_conditions_specified_in_subsections_b_plus_c"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "any_grant",
      "be_made", "made",
      ["actor_qualifier_made_toward_a_state_alt_county_under_this_section", "condition_condition_specified", "locative_paragraph_2", "scope_1", "scope_e", "unclassified_prefix_in_addition_toward_the_conditions_specified_in_subsections_b_plus_c"], [],
      []) := rfl

#print axioms shardTransport1715
end c6e4d580a

-- Original draft: clause:sha256:a9ea20e9a1ac89d9bcaed852e2f1657ad3b9e3e8d81e031c5e30071d478a6ab8
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c2115fc3c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["adjunct_such_state_alt_county", "condition_cond_all_funds_from_a_grant_under_this_96a67ae2", "manner_state_alt_county", "purpose_purpose", "purpose_whichm_the_grant_wasm_made", "recipient_recover_any_such_unused_grant_funds"], exceptions := [], temporal := ["after_such_grant_ism_made", "within_three_years"] }

theorem shardTransport1717 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["adjunct_such_state_alt_county", "condition_cond_all_funds_from_a_grant_under_this_96a67ae2", "manner_state_alt_county", "purpose_purpose", "purpose_whichm_the_grant_wasm_made", "recipient_recover_any_such_unused_grant_funds"], [],
      ["after_such_grant_ism_made", "within_three_years"]) := rfl

#print axioms shardTransport1717
end c2115fc3c

-- Original draft: clause:sha256:a9fc77ad3e4ec599f21e5ff4e67874d1028c79ec128f72aa538b5c34258dde22
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c262e5712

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_such_additional_terms_plus_conditions", conditions := ["cross_reference_this_subsection", "purpose_grants_used", "purpose_training_costs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_such_additional_terms_plus_conditions",
      ["cross_reference_this_subsection", "purpose_grants_used", "purpose_training_costs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1712
end c262e5712

-- Original draft: clause:sha256:b95509573bc027900e57f9345486fe58d5251a3605d1b634405dc1a7be277b9a
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace cd49dc510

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["condition_cond_a_county_plus_the_state_in_whichm_581059bb", "recipient_state", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["condition_cond_a_county_plus_the_state_in_whichm_581059bb", "recipient_state", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1719
end cd49dc510

-- Original draft: clause:sha256:dbaea67732a4abd4e6ae4586f944900a233b25be114f37904f0d7bbd18a36d9a
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace ce162871b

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee", action := "fulfill", object := "service_requirement", conditions := ["actor_qualifier_described_in_paragraph_1_whomarker_participates_in_training_described_in_such_paragraph", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "any_employee",
      "fulfill", "service_requirement",
      ["actor_qualifier_described_in_paragraph_1_whomarker_participates_in_training_described_in_such_paragraph", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1711
end ce162871b

-- Original draft: clause:sha256:e38c2c53642f7cb7d69b79ea38ee3656a2e06997d1ecdc5ec4254a1065a75699
-- 38 U.S.C. § 2408 (kernel_status=pass)
namespace c03ed0f6e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_carry_out_this_section", action := "remain", object := "available", conditions := ["scope_1", "scope_f"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1716 :
    readRule rule = ("O", "amounts_appropriated_toward_carry_out_this_section",
      "remain", "available",
      ["scope_1", "scope_f"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1716
end c03ed0f6e

-- Registration of usc:us:38:2408 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2408
