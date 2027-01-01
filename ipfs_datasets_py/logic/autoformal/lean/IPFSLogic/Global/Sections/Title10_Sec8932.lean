-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5b1ed80376866030203ba8547949fbafa43db89c170ffda7318ed9cf4fd31e
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace cef99c205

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "delegate", object := "responsibilities", conditions := ["recipient_ocean_science_plus_technology_subcommittee_the_ocean_resource_4c7938ad", "scope_2", "unclassified_prefix_in_discharging_its_responsibilities_in_support_of_agreed_29faf158"], exceptions := [], temporal := [] }

theorem shardTransport12746 :
    readRule rule = ("P", "committee",
      "delegate", "responsibilities",
      ["recipient_ocean_science_plus_technology_subcommittee_the_ocean_resource_4c7938ad", "scope_2", "unclassified_prefix_in_discharging_its_responsibilities_in_support_of_agreed_29faf158"], [],
      []) := rfl

#print axioms shardTransport12746
end cef99c205

-- Original draft: clause:sha256:2297a2b351c77af54294521d93d63e673f7b2dc4034ef5776f907925aa464eec
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace c7fc99de0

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

def rule : EnumeratedObligationRule := { preamble := "Not later than March 1 of each year, the Committee", verb := "shall", items := ["(A) make publicly available on an appropriate website a report on the National Oceanographic Partnership Program", "(B) provide to the appropriate congressional committees a briefing on the contents of the report"], scope := ["(d)", "Annual Report and Briefing .—", "(1)"], crossRefs := [] }

theorem shardTransport12747 :
    readEnumerated rule = ("Not later than March 1 of each year, the Committee", "shall", ["(A) make publicly available on an appropriate website a report on the National Oceanographic Partnership Program", "(B) provide to the appropriate congressional committees a briefing on the contents of the report"], ["(d)", "Annual Report and Briefing .—", "(1)"], []) := rfl

#print axioms shardTransport12747
end c7fc99de0

-- Original draft: clause:sha256:237f971a39fb2cc0cbf3f1492af4129f52a140eb8f54056398f705904c53946f
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace c5cea00be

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_program_office", action := "perform", object := "following_duties_a_supporting_working_groups_established", conditions := ["adjunct_activities_of_such_working_groups_including_the_proposals_of_such_working_groups", "manner_committee_alt_subcommittee_plus_reporting", "purpose_partnership_projects", "recipient_any_federal_agency_thatm_hasm_contributed_amounts", "recipient_committee_plus", "recipient_national_oceanographic_partnership_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12752 :
    readRule rule = ("O", "partnership_program_office",
      "perform", "following_duties_a_supporting_working_groups_established",
      ["adjunct_activities_of_such_working_groups_including_the_proposals_of_such_working_groups", "manner_committee_alt_subcommittee_plus_reporting", "purpose_partnership_projects", "recipient_any_federal_agency_thatm_hasm_contributed_amounts", "recipient_committee_plus", "recipient_national_oceanographic_partnership_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12752
end c5cea00be

-- Original draft: clause:sha256:4c062c9f4932620a5f5cda2a0dd156210aa29d780906fbbc5f26152e0588b245
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace c40a3d606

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "competitive_procedures", conditions := ["actor_qualifier_of_the_navy_plus_administrator_of_the_national_oceanic_plus_atmospheric_administration", "recipient_manage_the_partnership_program_office", "recipient_select_a_non_government_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12750 :
    readRule rule = ("O", "secretary",
      "use", "competitive_procedures",
      ["actor_qualifier_of_the_navy_plus_administrator_of_the_national_oceanic_plus_atmospheric_administration", "recipient_manage_the_partnership_program_office", "recipient_select_a_non_government_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12750
end c40a3d606

-- Original draft: clause:sha256:52b686525130b6f6580529974b181b17ef04a7bb04738dc3e5142b6674d94fdc
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace c6e627eda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "establish_a_partnership_program_office", conditions := ["actor_qualifier_of_the_navy_plus_administrator_of_the_national_oceanic_plus_atmospheric_administration", "purpose_national_oceanographic_partnership_program", "scope_1", "scope_e", "scope_partnership_program_office"], exceptions := [], temporal := [] }

theorem shardTransport12749 :
    readRule rule = ("O", "secretary",
      "jointly", "establish_a_partnership_program_office",
      ["actor_qualifier_of_the_navy_plus_administrator_of_the_national_oceanic_plus_atmospheric_administration", "purpose_national_oceanographic_partnership_program", "scope_1", "scope_e", "scope_partnership_program_office"], [],
      []) := rfl

#print axioms shardTransport12749
end c6e627eda

-- Original draft: clause:sha256:8addc1b9ecdec3ba80186bbb3562cfbe80b6622567ed38f2dfcc16b0998cd8b2
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace ca152f2ec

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

def rule : ConstitutiveRule := { preamble := "The Committee", verb := "shall include", complement := "— (A) a subcommittee to be known as the “Ocean Science and Technology Subcommittee”; and (B) a subcommittee to be known as the “Ocean Resource Management Subcommittee”", scope := ["(c)", "Subcommittees .—", "(1)"], crossRefs := [] }

theorem shardTransport12745 :
    readConstitutive rule = ("The Committee", "shall include", "— (A) a subcommittee to be known as the “Ocean Science and Technology Subcommittee”; and (B) a subcommittee to be known as the “Ocean Resource Management Subcommittee”", ["(c)", "Subcommittees .—", "(1)"], []) := rfl

#print axioms shardTransport12745
end ca152f2ec

-- Original draft: clause:sha256:8eaa6c225b3b50ddbc5a389fb78b478d5e9504c893a3b60c1c50a8a2740a0102
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace c2aaaaf3d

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

def rule : CanonicalRule := { modality := "P", actor := "partnership_project_under_the_national_oceanographic_partnership_program", action := "be_established", object := "established", conditions := ["manner_any_instrument", "object_qualifier_thatm_the_committee_considers_appropriate_including_a_memorandum_4be2bd9d", "scope_1", "scope_establishment_plus_forms_of_partnership_projects", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12754 :
    readRule rule = ("P", "partnership_project_under_the_national_oceanographic_partnership_program",
      "be_established", "established",
      ["manner_any_instrument", "object_qualifier_thatm_the_committee_considers_appropriate_including_a_memorandum_4be2bd9d", "scope_1", "scope_establishment_plus_forms_of_partnership_projects", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12754
end c2aaaaf3d

-- Original draft: clause:sha256:97c9f05740727ca5dd1f82134eccfb464c371b8f2061daa0f18f42cce594bdd1
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace cbcb712f3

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "authorize", object := "one_alt_more_of_the_departments_alt_agencies_represented", conditions := ["adjunct_committee", "locative_contracts_plus_make_grants_using_funds_appropriated_pursuant", "purpose_national_oceanographic_partnership_program", "purpose_purpose_of_implementing_the_program_plus_carrying_out_21c27252", "recipient_authorization_of_appropriations", "recipient_enter", "scope_contract_plus_grant_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12753 :
    readRule rule = ("P", "committee",
      "authorize", "one_alt_more_of_the_departments_alt_agencies_represented",
      ["adjunct_committee", "locative_contracts_plus_make_grants_using_funds_appropriated_pursuant", "purpose_national_oceanographic_partnership_program", "purpose_purpose_of_implementing_the_program_plus_carrying_out_21c27252", "recipient_authorization_of_appropriations", "recipient_enter", "scope_contract_plus_grant_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12753
end cbcb712f3

-- Original draft: clause:sha256:bf47e03fc343770800841796c3fec7e848d2686e3d2a21cc051636cdc9026d6f
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace c9d94e49f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_providing_a_briefing", action := "make", object := "publicly_available", conditions := ["actor_qualifier_under_paragraph_1_b_the_committee", "adjunct_appropriate_website_the_briefing_materials_covered", "manner_briefing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12748 :
    readRule rule = ("O", "non_later_thanm_30_days_later_providing_a_briefing",
      "make", "publicly_available",
      ["actor_qualifier_under_paragraph_1_b_the_committee", "adjunct_appropriate_website_the_briefing_materials_covered", "manner_briefing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12748
end c9d94e49f

-- Original draft: clause:sha256:f0d393423d315e5a66c0e99ad2b679ddfa77eaafb819c3aba3e56b030a579921
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace c786820aa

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

def rule : CanonicalRule := { modality := "P", actor := "thornberry_national_defense_authorization_act", action := "require", object := "interagency_alt_intergovernmental_solutions_3_facilitate_coordination_plus_integration", conditions := ["adjunct_645285d21dd0", "adjunct_a46591a26b9e", "adjunct_dbf06d121265", "adjunct_df7521efeb92", "locative_6c762406a6f7", "locative_890367307975", "locative_dc6b77483aff", "manner_9ae30c2d9167", "manner_ba11ba329b1c", "object_qualifier_f67dd72c7c81", "purpose_022effebf4d8", "purpose_1b6c45b16f9b", "purpose_1fb3c813d05b", "purpose_36b0b91efec8", "purpose_52e1240bd00d", "recipient_55591f34c7b4", "recipient_a78d85f7ab13", "recipient_aeaba1d40815", "recipient_b12ae962f168", "recipient_c0539b20ffd0", "recipient_c2267ee8cbd0", "recipient_ccdeff10dedc", "recipient_e8e5f4524c63", "scope_5f29c3abcfec"], exceptions := [], temporal := ["within_the_oceanographic_community_c_whether_the_partners_havem_a_long_term_commitment"] }

theorem shardTransport12744 :
    readRule rule = ("P", "thornberry_national_defense_authorization_act",
      "require", "interagency_alt_intergovernmental_solutions_3_facilitate_coordination_plus_integration",
      ["adjunct_645285d21dd0", "adjunct_a46591a26b9e", "adjunct_dbf06d121265", "adjunct_df7521efeb92", "locative_6c762406a6f7", "locative_890367307975", "locative_dc6b77483aff", "manner_9ae30c2d9167", "manner_ba11ba329b1c", "object_qualifier_f67dd72c7c81", "purpose_022effebf4d8", "purpose_1b6c45b16f9b", "purpose_1fb3c813d05b", "purpose_36b0b91efec8", "purpose_52e1240bd00d", "recipient_55591f34c7b4", "recipient_a78d85f7ab13", "recipient_aeaba1d40815", "recipient_b12ae962f168", "recipient_c0539b20ffd0", "recipient_c2267ee8cbd0", "recipient_ccdeff10dedc", "recipient_e8e5f4524c63", "scope_5f29c3abcfec"], [],
      ["within_the_oceanographic_community_c_whether_the_partners_havem_a_long_term_commitment"]) := rfl

#print axioms shardTransport12744
end c786820aa

-- Original draft: clause:sha256:f463457de66d824afcc50991a19278eb9b6444356032caa480c3db68e02108a8
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace c76e761c3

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "monitor", object := "management_of_the_partnership_program_office", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12751 :
    readRule rule = ("O", "committee",
      "monitor", "management_of_the_partnership_program_office",
      [], [],
      []) := rfl

#print axioms shardTransport12751
end c76e761c3

-- Original draft: clause:sha256:faad89b73100da7d3f4f014c34ca5578a12cd9e51cba6d79501cbc1694843913
-- 10 U.S.C. § 8932 (kernel_status=pass)
namespace c261c9cab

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "retain", object := "broad_plus_inclusive_membership", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12743 :
    readRule rule = ("O", "committee",
      "retain", "broad_plus_inclusive_membership",
      [], [],
      []) := rfl

#print axioms shardTransport12743
end c261c9cab

-- Registration of usc:us:10:8932 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8932
