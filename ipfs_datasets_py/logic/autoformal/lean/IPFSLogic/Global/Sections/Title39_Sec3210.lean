-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e8b2a1ab5bc8dc7288dfc99f89d704d006ad663956e1170474a0de50696d54
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace ceba230b3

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

def rule : CanonicalRule := { modality := "O", actor := "house_communications_standards_commission_plus_the_select_committee_on_standards_plus_conduct", action := "take", object := "such_other_action", conditions := ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_commission_alt_committee_considers_necessary_plus_proper", "purpose_members_plus_members_elect", "recipient_conform", "recipient_provisions_of_this_clause_plus_applicable_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "house_communications_standards_commission_plus_the_select_committee_on_standards_plus_conduct",
      "take", "such_other_action",
      ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_commission_alt_committee_considers_necessary_plus_proper", "purpose_members_plus_members_elect", "recipient_conform", "recipient_provisions_of_this_clause_plus_applicable_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport312
end ceba230b3

-- Original draft: clause:sha256:08a5cf8666dbd9fe438458671101f0aff2630923f02f80b17f365f975bb2acbb
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace ce87211e1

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

def rule : CanonicalRule := { modality := "O", actor := "house_communications_standards_commission_plus_the_select_committee_on_standards_plus_conduct", action := "take", object := "such_other_action", conditions := ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_commission_alt_committee_considers_necessary_plus_proper", "recipient_carry_out_the_provisions_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "house_communications_standards_commission_plus_the_select_committee_on_standards_plus_conduct",
      "take", "such_other_action",
      ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_commission_alt_committee_considers_necessary_plus_proper", "recipient_carry_out_the_provisions_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport321
end ce87211e1

-- Original draft: clause:sha256:08b092ee4cfd52d95c4bcebf57c19f566cce9eef3ea48e1cb23148b8b940f8e5
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace cc8253028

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

def rule : CanonicalRule := { modality := "P", actor := "franked_mail", action := "be_in", object := "any_form_appropriate", conditions := ["purpose_mail_matter_including_but_non_limited", "recipient_correspondence_newsletters_questionnaires_recordings_facsimiles_reprints_plus_reproductions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("P", "franked_mail",
      "be_in", "any_form_appropriate",
      ["purpose_mail_matter_including_but_non_limited", "recipient_correspondence_newsletters_questionnaires_recordings_facsimiles_reprints_plus_reproductions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport322
end cc8253028

-- Original draft: clause:sha256:0a7b47d997d6c0c3a854f74fec4c61c2bb46134e5f5e1a87a5e6297b51f0124d
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace cb5d469e5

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

def rule : CanonicalRule := { modality := "P", actor := "any_authorized_person", action := "exercise", object := "franking_privilege", conditions := ["condition_cond_a_vacancy_occurs_in_the_office_of_1968dbcc", "condition_vacancy_occurs_in_the_office_of_the_secretary_of_the_senate", "locative_officer_s_name", "scope_2"], exceptions := ["exception_alt_the_senate_legal_counsel", "exception_alt_the_senate_the_law_revision_counsel_of_the_house_of_representatives", "exception_member_of_the_house_the_legislative_counsel_of_the_house_of_representatives"], temporal := ["during_the_period_of_the_vacancy"] }

theorem shardTransport318 :
    readRule rule = ("P", "any_authorized_person",
      "exercise", "franking_privilege",
      ["condition_cond_a_vacancy_occurs_in_the_office_of_1968dbcc", "condition_vacancy_occurs_in_the_office_of_the_secretary_of_the_senate", "locative_officer_s_name", "scope_2"], ["exception_alt_the_senate_legal_counsel", "exception_alt_the_senate_the_law_revision_counsel_of_the_house_of_representatives", "exception_member_of_the_house_the_legislative_counsel_of_the_house_of_representatives"],
      ["during_the_period_of_the_vacancy"]) := rfl

#print axioms shardTransport318
end cb5d469e5

-- Original draft: clause:sha256:24b15ec98cc4a8c776fdf64591191ae7e9392f4aa681c6b17df0347c588ed496
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace cfeae1678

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_senate", action := "mail", object := "any_mass_mailing", conditions := ["condition_such_mass_mailing_ism_postmarked_fewer_thanm_60_53754ec9", "condition_such_mass_mailing_ism_postmarked_fewer_thanm_60_days_immediately", "locative_whichm_such_member_ism_a_candidate", "object_qualifier_asm_franked_mail", "purpose_any_national_state_alt_local_office", "purpose_election", "scope_c"], exceptions := [], temporal := ["before_the_date_of_any_primary_election_alt_general_election_whether_regular_special_alt_runoff"] }

theorem shardTransport313 :
    readRule rule = ("F", "member_of_the_senate",
      "mail", "any_mass_mailing",
      ["condition_such_mass_mailing_ism_postmarked_fewer_thanm_60_53754ec9", "condition_such_mass_mailing_ism_postmarked_fewer_thanm_60_days_immediately", "locative_whichm_such_member_ism_a_candidate", "object_qualifier_asm_franked_mail", "purpose_any_national_state_alt_local_office", "purpose_election", "scope_c"], [],
      ["before_the_date_of_any_primary_election_alt_general_election_whether_regular_special_alt_runoff"]) := rfl

#print axioms shardTransport313
end cfeae1678

-- Original draft: clause:sha256:2773f844601e64074475308e3f32150c35842ceaa0252cf87c711530bbc329c1
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace c25059664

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

def rule : CanonicalRule := { modality := "F", actor := "any_mass_mailing", action := "be_so", object := "mailed", conditions := ["actor_qualifier_whichm_otherwisem_wouldm_be_permitted_toward_be_mailed_f7d885ac", "adjunct_funds_appropriated", "cross_reference_this_section", "locative_content_ism_frank_able", "locative_nature_plus_whichm", "manner_congress", "scope_f"], exceptions := ["exception_cost_of_preparing_plus_printing_the_mail_matter_ddc7f331", "exception_cost_of_preparing_plus_printing_the_mail_matter_ism_paid_exclusively", "exception_otherwisem_frankable_mass_mailing_maym_contain_asm_an_866906e3"], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("F", "any_mass_mailing",
      "be_so", "mailed",
      ["actor_qualifier_whichm_otherwisem_wouldm_be_permitted_toward_be_mailed_f7d885ac", "adjunct_funds_appropriated", "cross_reference_this_section", "locative_content_ism_frank_able", "locative_nature_plus_whichm", "manner_congress", "scope_f"], ["exception_cost_of_preparing_plus_printing_the_mail_matter_ddc7f331", "exception_cost_of_preparing_plus_printing_the_mail_matter_ism_paid_exclusively", "exception_otherwisem_frankable_mass_mailing_maym_contain_asm_an_866906e3"],
      []) := rfl

#print axioms shardTransport331
end c25059664

-- Original draft: clause:sha256:382d5883e23ae6fc676048e9873cdffa611296b9d18e873c469ec100646124ee
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace cab87dec9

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

def rule : CanonicalRule := { modality := "O", actor := "any_franked_mail", action := "be_mailed", object := "at_the_equivalent_rate_of_postage", conditions := ["actor_qualifier_whichm_ism_mailed_under_this_subsection", "manner_most_economical_means_practicable", "object_qualifier_whichm_assures_thatm_the_mail_will_be_sent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "any_franked_mail",
      "be_mailed", "at_the_equivalent_rate_of_postage",
      ["actor_qualifier_whichm_ism_mailed_under_this_subsection", "manner_most_economical_means_practicable", "object_qualifier_whichm_assures_thatm_the_mail_will_be_sent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport326
end cab87dec9

-- Original draft: clause:sha256:3add46c93469937e1a6adddaf399c24642ae582f6d69e6ddc59d103281db8bf1
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace c8fc68578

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "send", object := "any_mass_mailing_outside_the_congressional_district", conditions := ["actor_qualifier_of_the_house_of_representatives", "adjunct_whichm_the_member_wasm_elected", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("F", "member",
      "send", "any_mass_mailing_outside_the_congressional_district",
      ["actor_qualifier_of_the_house_of_representatives", "adjunct_whichm_the_member_wasm_elected", "scope_7"], [],
      []) := rfl

#print axioms shardTransport316
end c8fc68578

-- Original draft: clause:sha256:51a7d2a381bca0a71878df222ee986b65c627ba14074392120eb3b10285052f4
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace c131783fe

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

def rule : CanonicalRule := { modality := "P", actor := "member_of_congress", action := "mail", object := "franked_mail", conditions := ["adjunct_simplified_form_of_address", "adjunct_whichm_the_member_wasm_elected", "purpose_delivery", "scope_1", "scope_d"], exceptions := [], temporal := ["within_thatm_area_constituting_the_congressional_district_alt_state"] }

theorem shardTransport323 :
    readRule rule = ("P", "member_of_congress",
      "mail", "franked_mail",
      ["adjunct_simplified_form_of_address", "adjunct_whichm_the_member_wasm_elected", "purpose_delivery", "scope_1", "scope_d"], [],
      ["within_thatm_area_constituting_the_congressional_district_alt_state"]) := rfl

#print axioms shardTransport323
end c131783fe

-- Original draft: clause:sha256:6d47c044447c4f7f5c4f156ffdc43ff54e8f139593a7e476d5f584e49441c479
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace c54a0b953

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

def rule : CanonicalRule := { modality := "P", actor := "vice_president", action := "send", object := "asm_franked_mail_matter", conditions := ["actor_coordination_5bfe7cf350c8", "actor_coordination_72d117c68486", "adjunct_5e5fbc02140d", "adjunct_a9e4fe5e42db", "recipient_254ff4d3d12c", "scope_46f789d1efee"], exceptions := ["exception_585e9c12ddd7"], temporal := ["during_the_90_day_period_immediately_following_the_date"] }

theorem shardTransport319 :
    readRule rule = ("P", "vice_president",
      "send", "asm_franked_mail_matter",
      ["actor_coordination_5bfe7cf350c8", "actor_coordination_72d117c68486", "adjunct_5e5fbc02140d", "adjunct_a9e4fe5e42db", "recipient_254ff4d3d12c", "scope_46f789d1efee"], ["exception_585e9c12ddd7"],
      ["during_the_90_day_period_immediately_following_the_date"]) := rfl

#print axioms shardTransport319
end c54a0b953

-- Original draft: clause:sha256:940ed56028d05a8339ce4c794e0455db4de38b9530a05a88fd9a1b10093ae5e4
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace cd9cd5c68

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

def rule : CanonicalRule := { modality := "O", actor := "frankability", action := "be_determined", object := "under_the_provisions", conditions := ["actor_qualifier_of_mail_matter", "manner_type_plus_content_of_the_mail_sent_alt", "object_qualifier_of_this_section", "recipient_be_sent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "frankability",
      "be_determined", "under_the_provisions",
      ["actor_qualifier_of_mail_matter", "manner_type_plus_content_of_the_mail_sent_alt", "object_qualifier_of_this_section", "recipient_be_sent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport330
end cd9cd5c68

-- Original draft: clause:sha256:94eeeb04954a278a60b25e140fe087dffd22b833fe9d7f8139bb656f8d7dd8ac
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace cdbc2d9aa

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of Federal, State, or local law, or any regulation thereunder, the equivalent amount of postage determined under on franked mail mailed under the frank of the Vice President or a Member of Congress, and the cost of preparing or printing such frankable matter for such mailing under the frank,", verb := "shall not be considered", complement := "as a contribution to, or an expenditure by, the Vice President or a Member of Congress for the purpose of determining any limitation on expenditures or contributions with respect to any such official, imposed by any Federal, State, or local law or regulation, in connection with any campaign of such official for election to any Federal office", scope := ["(g)"], crossRefs := [] }

theorem shardTransport332 :
    readConstitutive rule = ("Notwithstanding any other provision of Federal, State, or local law, or any regulation thereunder, the equivalent amount of postage determined under on franked mail mailed under the frank of the Vice President or a Member of Congress, and the cost of preparing or printing such frankable matter for such mailing under the frank,", "shall not be considered", "as a contribution to, or an expenditure by, the Vice President or a Member of Congress for the purpose of determining any limitation on expenditures or contributions with respect to any such official, imposed by any Federal, State, or local law or regulation, in connection with any campaign of such official for election to any Federal office", ["(g)"], []) := rfl

#print axioms shardTransport332
end cdbc2d9aa

-- Original draft: clause:sha256:aa29f4f277027ae3c65081b61598f0f2a7fa950077d833553a4ef46692fa7ad9
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace c56f8f922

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

def rule : CanonicalRule := { modality := "O", actor := "senate_committee_on_rules_plus_administration_plus_the_house_communications_standards_commission", action := "by", object := "regulation_limit_the_number_of_such_mailings_allowed", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "senate_committee_on_rules_plus_administration_plus_the_house_communications_standards_commission",
      "by", "regulation_limit_the_number_of_such_mailings_allowed",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport328
end c56f8f922

-- Original draft: clause:sha256:b1ade0ff5dfe00aa20adbbcf3cb913c1c755ccfae6a1bef00e251495eb4f5308
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace c40669dbb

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

def rule : CanonicalRule := { modality := "P", actor := "senate_select_committee_on_ethics", action := "require", object := "any_member_of_alt_member_elect", conditions := ["adjunct_provisions_of_this_subsection", "cross_reference_this_subsection", "locative_compliance", "purpose_advisory_opinion_asm", "recipient_committee", "recipient_make_any_mailings_asm_franked_mail", "recipient_submit_a_sample_alt_description_of_the_mail_matter", "recipient_the_senate_entitled", "recipient_whether_the_proposed_mailing_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "senate_select_committee_on_ethics",
      "require", "any_member_of_alt_member_elect",
      ["adjunct_provisions_of_this_subsection", "cross_reference_this_subsection", "locative_compliance", "purpose_advisory_opinion_asm", "recipient_committee", "recipient_make_any_mailings_asm_franked_mail", "recipient_submit_a_sample_alt_description_of_the_mail_matter", "recipient_the_senate_entitled", "recipient_whether_the_proposed_mailing_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport329
end c40669dbb

-- Original draft: clause:sha256:c2f955f8cdeab489f443d423250b6283945967f140359d8414ced2464e79d942
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace c0343decc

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

def rule : CanonicalRule := { modality := "P", actor := "member_elect_toward_the_congress", action := "mail", object := "franked_mail", conditions := ["adjunct_ac8f450a665d", "adjunct_e032a6df8ed0", "purpose_90735624a984", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_thatm_area_constituting_the_congressional_district_alt_the_state"] }

theorem shardTransport324 :
    readRule rule = ("P", "member_elect_toward_the_congress",
      "mail", "franked_mail",
      ["adjunct_ac8f450a665d", "adjunct_e032a6df8ed0", "purpose_90735624a984", "scope_0e77e68ba547"], [],
      ["within_thatm_area_constituting_the_congressional_district_alt_the_state"]) := rfl

#print axioms shardTransport324
end c0343decc

-- Original draft: clause:sha256:d3cfea68287d9834decefc286160ce5200073127b8e2a574dee642d3aeb303db
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace ce7ed6425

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

def rule : CanonicalRule := { modality := "O", actor := "select_committee_on_ethics", action := "take", object := "other_action", conditions := ["actor_qualifier_of_the_senate_plus_the_house_communications_standards_commission", "adjunct_provisions_of_this_paragraph_plus_applicable_rules_plus_regulations_plus", "condition_commission", "condition_mailings_sent", "locative_response", "object_qualifier_asm_the_committee_alt_the_commission_considers_necessary_plus_proper", "purpose_members_plus_members_elect", "recipient_address_threats", "recipient_alt", "recipient_comply", "recipient_life_safety", "recipient_waive_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "select_committee_on_ethics",
      "take", "other_action",
      ["actor_qualifier_of_the_senate_plus_the_house_communications_standards_commission", "adjunct_provisions_of_this_paragraph_plus_applicable_rules_plus_regulations_plus", "condition_commission", "condition_mailings_sent", "locative_response", "object_qualifier_asm_the_committee_alt_the_commission_considers_necessary_plus_proper", "purpose_members_plus_members_elect", "recipient_address_threats", "recipient_alt", "recipient_comply", "recipient_life_safety", "recipient_waive_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport315
end ce7ed6425

-- Original draft: clause:sha256:efc4479dbe7d272d135b0d35abe17a94d77160e0bf84e8f4bdcda40920997eca
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace c24c5f1ab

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

def rule : CanonicalRule := { modality := "P", actor := "vice_president", action := "send", object := "asm_franked_mail_matter_relating", conditions := ["actor_coordination_279cd61d8e90", "cross_reference_a9e176ce042f", "manner_710368bc80d9", "recipient_8543dc31e68b", "recipient_fa885203f30f", "recipient_fe647ddce810", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_5ff3442b8fda", "exception_942bf7e067e3", "exception_e2b3b4e7fa42"], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("P", "vice_president",
      "send", "asm_franked_mail_matter_relating",
      ["actor_coordination_279cd61d8e90", "cross_reference_a9e176ce042f", "manner_710368bc80d9", "recipient_8543dc31e68b", "recipient_fa885203f30f", "recipient_fe647ddce810", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_5ff3442b8fda", "exception_942bf7e067e3", "exception_e2b3b4e7fa42"],
      []) := rfl

#print axioms shardTransport317
end c24c5f1ab

-- Original draft: clause:sha256:fbc7d1c831f6b9be2ef2929b0aca854fdd524301ae6d4d2ac449297eef4ec553
-- 39 U.S.C. § 3210 (kernel_status=pass)
namespace ccbeeca03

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

def rule : CanonicalRule := { modality := "P", actor := "delegate_delegate_elect_resident_commissioner_alt_resident_commissioner_elect_toward_the_house", action := "mail", object := "franked_mail", conditions := ["actor_qualifier_ebcc1810f6e8", "adjunct_ac8f450a665d", "adjunct_e032a6df8ed0", "purpose_90735624a984", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport325 :
    readRule rule = ("P", "delegate_delegate_elect_resident_commissioner_alt_resident_commissioner_elect_toward_the_house",
      "mail", "franked_mail",
      ["actor_qualifier_ebcc1810f6e8", "adjunct_ac8f450a665d", "adjunct_e032a6df8ed0", "purpose_90735624a984", "scope_46f789d1efee"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport325
end ccbeeca03

-- Registration of usc:us:39:3210 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3210
