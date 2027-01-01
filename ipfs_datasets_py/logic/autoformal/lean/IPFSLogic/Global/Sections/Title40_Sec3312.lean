-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2076da32e270e9d3336642398827258848392f7b7be9b127ef9d308b69d05318
-- 40 U.S.C. § 3312 (kernel_status=pass)
namespace cbbd189f8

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

def rule : CanonicalRule := { modality := "F", actor := "government_plus_its_contractors", action := "be_required", object := "required", conditions := ["adjunct_site_inspections_issuing_building_permits_plus_making_recommendations", "purpose_any_action_a_state_alt_a_political_subdivision_of_a_state_takes", "recipient_carry_out_this_section_including_reviewing_plans_carrying_out", "recipient_pay_any_amount", "scope_g", "scope_limitation_on_liability"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("F", "government_plus_its_contractors",
      "be_required", "required",
      ["adjunct_site_inspections_issuing_building_permits_plus_making_recommendations", "purpose_any_action_a_state_alt_a_political_subdivision_of_a_state_takes", "recipient_carry_out_this_section_including_reviewing_plans_carrying_out", "recipient_pay_any_amount", "scope_g", "scope_limitation_on_liability"], [],
      []) := rfl

#print axioms shardTransport699
end cbbd189f8

-- Original draft: clause:sha256:42b989950a94c00960d9c29b6d93730ff10551afa4ef26e7b394169bac030cdf
-- 40 U.S.C. § 3312 (kernel_status=pass)
namespace c5862f45f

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a building for which the Administrator of General Services or the head of the federal agency authorized to construct or alter the building decides that the application of this section to the building would adversely affect national security", scope := ["(2)", "National security waiver .—"], crossRefs := ["this section"] }

theorem shardTransport691 :
    readConstitutive rule = ("This section", "does not apply", "to a building for which the Administrator of General Services or the head of the federal agency authorized to construct or alter the building decides that the application of this section to the building would adversely affect national security", ["(2)", "National security waiver .—"], ["this section"]) := rfl

#print axioms shardTransport691
end c5862f45f

-- Original draft: clause:sha256:4714cb19bd6ffe273124703f88638e2e609a7466899219171338ef7c3a99c91c
-- 40 U.S.C. § 3312 (kernel_status=pass)
namespace caf245ec8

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_officials", action := "make", object := "recommendations", conditions := ["actor_qualifier_of_a_state_alt_political_subdivision_of_a_state", "recipient_administrator_alt_the_head_of_the_federal_agency_authorized", "recipient_construct_alt_alter_a_building_concerning_measures_necessary", "recipient_meet_the_requirements_of_subsections_b_plus_c", "scope_e", "scope_state_plus_local_government_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("P", "appropriate_officials",
      "make", "recommendations",
      ["actor_qualifier_of_a_state_alt_political_subdivision_of_a_state", "recipient_administrator_alt_the_head_of_the_federal_agency_authorized", "recipient_construct_alt_alter_a_building_concerning_measures_necessary", "recipient_meet_the_requirements_of_subsections_b_plus_c", "scope_e", "scope_state_plus_local_government_recommendations"], [],
      []) := rfl

#print axioms shardTransport696
end caf245ec8

-- Original draft: clause:sha256:504d5dda369d6379bb99cf51d495db423dd88dfb98c2e25bdcca168fdb2e64dc
-- 40 U.S.C. § 3312 (kernel_status=pass)
namespace cbf549ea4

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

def rule : CanonicalRule := { modality := "P", actor := "officials", action := "make", object := "recommendations", conditions := ["discourse_also", "locative_account_local_conditions", "locative_construction_alt_alteration_of_the_building", "recipient_administrator_alt_the_head_of_the_federal_agency_7890b6f0", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("P", "officials",
      "make", "recommendations",
      ["discourse_also", "locative_account_local_conditions", "locative_construction_alt_alteration_of_the_building", "recipient_administrator_alt_the_head_of_the_federal_agency_7890b6f0", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport697
end cbf549ea4

-- Original draft: clause:sha256:5922751ed2afb454fffc30b59be0669f07fbfd685501c599fff4c3f18d059a41
-- 40 U.S.C. § 3312 (kernel_status=pass)
namespace c0e1aa14a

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

def rule : ConstitutiveRule := { preamble := "A decision under this subsection", verb := "is not subject to", complement := "administrative or judicial review", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport692 :
    readConstitutive rule = ("A decision under this subsection", "is not subject to", "administrative or judicial review", [], ["this subsection"]) := rfl

#print axioms shardTransport692
end c0e1aa14a

-- Original draft: clause:sha256:9481e78f486c16506d2e8abd0e9010a22efc4357732c31ffd0846b6e3cf175cd
-- 40 U.S.C. § 3312 (kernel_status=pass)
namespace c2ac4ae34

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_head", action := "use", object := "latest_edition_of_the_nationally_recognized_codes", conditions := ["actor_qualifier_of_the_federal_agency", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "administrator_alt_the_head",
      "use", "latest_edition_of_the_nationally_recognized_codes",
      ["actor_qualifier_of_the_federal_agency", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport694
end c2ac4ae34

-- Original draft: clause:sha256:b72837919b0c6cb71310a56bd91a48f53139ef298a38c9464acbe9c4261bf535
-- 40 U.S.C. § 3312 (kernel_status=pass)
namespace c22230780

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_head", action := "give", object := "due_consideration", conditions := ["actor_qualifier_of_the_agency", "recipient_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "administrator_alt_the_head",
      "give", "due_consideration",
      ["actor_qualifier_of_the_agency", "recipient_recommendations"], [],
      []) := rfl

#print axioms shardTransport698
end c22230780

-- Original draft: clause:sha256:c8c887fd00873f8f02f28e4e4d5eef9638d39a828583e2425c8c5e7f80579d20
-- 40 U.S.C. § 3312 (kernel_status=pass)
namespace c25a08510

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

def rule : CanonicalRule := { modality := "O", actor := "building_constructed_alt_altered_by_the_general_services_administration_alt_any_other_federal_agency", action := "be_constructed", object := "alt_altered", conditions := ["actor_quantifier_a9531f640279", "adjunct_1c7c8298356d", "adjunct_7c14a05953e5", "locative_d8620e5d8d59", "manner_2791739b1508", "recipient_a4aa86091648", "scope_5a3acc8b130f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "building_constructed_alt_altered_by_the_general_services_administration_alt_any_other_federal_agency",
      "be_constructed", "alt_altered",
      ["actor_quantifier_a9531f640279", "adjunct_1c7c8298356d", "adjunct_7c14a05953e5", "locative_d8620e5d8d59", "manner_2791739b1508", "recipient_a4aa86091648", "scope_5a3acc8b130f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport693
end c25a08510

-- Original draft: clause:sha256:e3170b8ea8bfa7dfa436d70720aac5f48c6e19ac2778d7ec4b8263ec5b62996d
-- 40 U.S.C. § 3312 (kernel_status=pass)
namespace c9a905747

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

def rule : CanonicalRule := { modality := "O", actor := "building_constructed_alt_altered_by_the_administration_alt_any_other_federal_agency", action := "be_constructed", object := "alt_altered_only", conditions := ["actor_quantifier_a9531f640279", "condition_51747c9f6003", "condition_67e49dc01b38", "manner_45a4780471e6", "recipient_a5cb9867bb36", "scope_be0b40ece2d0", "scope_ef906baa5736"], exceptions := ["exception_82c8859de9e9"], temporal := ["after_consideration_of_all_requirements"] }

theorem shardTransport695 :
    readRule rule = ("O", "building_constructed_alt_altered_by_the_administration_alt_any_other_federal_agency",
      "be_constructed", "alt_altered_only",
      ["actor_quantifier_a9531f640279", "condition_51747c9f6003", "condition_67e49dc01b38", "manner_45a4780471e6", "recipient_a5cb9867bb36", "scope_be0b40ece2d0", "scope_ef906baa5736"], ["exception_82c8859de9e9"],
      ["after_consideration_of_all_requirements"]) := rfl

#print axioms shardTransport695
end c9a905747

-- Registration of usc:us:40:3312 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3312
