-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0547999f04cfebf0f62af5dec3214c91bda13a40183a6ec46981fbf6afe1dac0
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c6ce225ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "recipients", conditions := ["adjunct_154a02410337", "adjunct_ff6d8d6d2727", "locative_8281f0f9ae17", "locative_9d6a23d9920c", "locative_a33f367662f5", "object_qualifier_87a6baf61f46", "object_qualifier_8fb3865c5fba", "object_qualifier_9a2de54c0595", "object_qualifier_f91d512cd64e", "purpose_5bc4878eb612", "purpose_de8ad51e7ca9", "recipient_2c964022e918", "scope_2aef8faf258a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7980 :
    readRule rule = ("O", "secretary",
      "select", "recipients",
      ["adjunct_154a02410337", "adjunct_ff6d8d6d2727", "locative_8281f0f9ae17", "locative_9d6a23d9920c", "locative_a33f367662f5", "object_qualifier_87a6baf61f46", "object_qualifier_8fb3865c5fba", "object_qualifier_9a2de54c0595", "object_qualifier_f91d512cd64e", "purpose_5bc4878eb612", "purpose_de8ad51e7ca9", "recipient_2c964022e918", "scope_2aef8faf258a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7980
end c6ce225ce

-- Original draft: clause:sha256:0dae8e206a3c5785fecdc5861919e3000f58ad394def69425ade3ce39c6d5362
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace cfa909d1d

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

def rule : CanonicalRule := { modality := "O", actor := "institute_established", action := "develop", object := "plus_conduct_training_plus_educational_programs", conditions := ["actor_qualifier_under_paragraph_1", "locative_government_aid_public_transportation_work", "purpose_federal_state_plus_local_transportation_employees_united_states_bd0ccc76", "recipient_be_engaged", "scope_2", "scope_a", "scope_duties", "scope_in_general", "unclassified_prefix_in_cooperation_with_the_federal_transit_administration_state_e62894b8"], exceptions := [], temporal := [] }

theorem shardTransport7985 :
    readRule rule = ("O", "institute_established",
      "develop", "plus_conduct_training_plus_educational_programs",
      ["actor_qualifier_under_paragraph_1", "locative_government_aid_public_transportation_work", "purpose_federal_state_plus_local_transportation_employees_united_states_bd0ccc76", "recipient_be_engaged", "scope_2", "scope_a", "scope_duties", "scope_in_general", "unclassified_prefix_in_cooperation_with_the_federal_transit_administration_state_e62894b8"], [],
      []) := rfl

#print axioms shardTransport7985
end cfa909d1d

-- Original draft: clause:sha256:16be2a3ac58b0207ed2c87e5e0741b3d0ecf708f927410b6b8733767f55d5988
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c1536b681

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_of_assistance", action := "demonstrate", object := "outcomes", conditions := ["adjunct_02fa070a046c", "adjunct_103198a9de85", "adjunct_6801ee3c852a", "adjunct_864089eb4ba4", "adjunct_8cf219e8bd3b", "adjunct_95a2851130bc", "adjunct_9ca860ff8607", "adjunct_c38e5660d3cb", "cross_reference_4fdfe3ad1158", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "locative_9ee3f67329e8", "locative_a20c3b1c092c", "locative_dc6b77483aff", "manner_056b88c959bd", "purpose_31ee2a3748cf", "purpose_dfec2f960e97", "recipient_03d735f9d546", "recipient_6318588a2173", "recipient_db9e4102e6e2", "scope_438b15906def", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7981 :
    readRule rule = ("O", "recipient_of_assistance",
      "demonstrate", "outcomes",
      ["adjunct_02fa070a046c", "adjunct_103198a9de85", "adjunct_6801ee3c852a", "adjunct_864089eb4ba4", "adjunct_8cf219e8bd3b", "adjunct_95a2851130bc", "adjunct_9ca860ff8607", "adjunct_c38e5660d3cb", "cross_reference_4fdfe3ad1158", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "locative_9ee3f67329e8", "locative_a20c3b1c092c", "locative_dc6b77483aff", "manner_056b88c959bd", "purpose_31ee2a3748cf", "purpose_dfec2f960e97", "recipient_03d735f9d546", "recipient_6318588a2173", "recipient_db9e4102e6e2", "scope_438b15906def", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7981
end c1536b681

-- Original draft: clause:sha256:2479ed2fff4cb6b2d34aac876dce20a6093a4bf72aff9aa87737b57efa488512
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c733eb3b5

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

def rule : EnumeratedObligationRule := { preamble := "A program eligible for assistance under paragraph (1)", verb := "shall", items := ["(i) develop apprenticeships, on-the-job training, and instructional training for public transportation maintenance and operations occupations", "(ii) build local, regional, and statewide public transportation training partnerships with local public transportation operators, labor union organizations, workforce development boards, and State workforce agencies to identify and address workforce skill gaps", "(iii) improve safety, security, and emergency preparedness in local public transportation systems through improved safety culture and workforce communication with first responders and the riding public", "(iv) address current or projected workforce shortages by developing partnerships with high schools, community colleges, and other community organizations"], scope := ["(B)", "Eligible programs .—"], crossRefs := [] }

theorem shardTransport7979 :
    readEnumerated rule = ("A program eligible for assistance under paragraph (1)", "shall", ["(i) develop apprenticeships, on-the-job training, and instructional training for public transportation maintenance and operations occupations", "(ii) build local, regional, and statewide public transportation training partnerships with local public transportation operators, labor union organizations, workforce development boards, and State workforce agencies to identify and address workforce skill gaps", "(iii) improve safety, security, and emergency preparedness in local public transportation systems through improved safety culture and workforce communication with first responders and the riding public", "(iv) address current or projected workforce shortages by developing partnerships with high schools, community colleges, and other community organizations"], ["(B)", "Eligible programs .—"], []) := rfl

#print axioms shardTransport7979
end c733eb3b5

-- Original draft: clause:sha256:368ff6a0fdb44a45e74be60f50757afb96e052a489f389d57ea89051281652a3
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c90f682f6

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

def rule : CanonicalRule := { modality := "O", actor := "government_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_a_grant_under_paragraph_1_alt_2", "scope_3", "scope_government_s_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport7983 :
    readRule rule = ("O", "government_share",
      "be_amount", "50_percent",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_a_grant_under_paragraph_1_alt_2", "scope_3", "scope_government_s_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport7983
end c90f682f6

-- Original draft: clause:sha256:4131d70387888490110c4de394b73472b8bd64fc02048884ca4979be21c1b2fe
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace cc38d2fed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_plus_enter", conditions := ["adjunct_1caae31da632", "adjunct_917fb8408edb", "cross_reference_4fdfe3ad1158", "locative_1655b13442e5", "locative_d8620e5d8d59", "recipient_1913c6827876", "recipient_7a6cd8430038", "scope_02575e40b528", "scope_3ff78848d118", "scope_42d27a1a0c66", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7971 :
    readRule rule = ("P", "secretary",
      "make", "grants_plus_enter",
      ["adjunct_1caae31da632", "adjunct_917fb8408edb", "cross_reference_4fdfe3ad1158", "locative_1655b13442e5", "locative_d8620e5d8d59", "recipient_1913c6827876", "recipient_7a6cd8430038", "scope_02575e40b528", "scope_3ff78848d118", "scope_42d27a1a0c66", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7971
end cc38d2fed

-- Original draft: clause:sha256:5a432abcfdf6a967420a2d92d204cbe8c91654568a3b2cef21c422bc88a03e67
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace cde6b8a93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_contracts_cooperative_agreements_plus_other_agreements", conditions := ["adjunct_038296993651", "adjunct_1ae88bc0cb96", "adjunct_407862001c2f", "adjunct_458310884058", "adjunct_4b991a8609c5", "adjunct_51475291f7bf", "adjunct_534eec7e9f7d", "adjunct_6bd232e41549", "adjunct_7fbab097e74b", "adjunct_947a7abec7d4", "adjunct_9a649494151a", "adjunct_be02dc2b2e44", "adjunct_cf5c0a7725c4", "locative_62a66ec88a9d", "locative_8fc4a05a8395", "locative_ca63381a5dd7", "purpose_3601d1b6fc96", "purpose_8ab3fbf6266f", "recipient_2ae894ab8b9d", "recipient_2e51b52bdb51", "recipient_442f578dad6d", "recipient_5dc257ccdd68", "recipient_6918dbdc3ac9", "recipient_7879d8cb5876", "recipient_7f3d8381a1e4", "recipient_99125ae9d6e1"], exceptions := [], temporal := [] }

theorem shardTransport7973 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_contracts_cooperative_agreements_plus_other_agreements",
      ["adjunct_038296993651", "adjunct_1ae88bc0cb96", "adjunct_407862001c2f", "adjunct_458310884058", "adjunct_4b991a8609c5", "adjunct_51475291f7bf", "adjunct_534eec7e9f7d", "adjunct_6bd232e41549", "adjunct_7fbab097e74b", "adjunct_947a7abec7d4", "adjunct_9a649494151a", "adjunct_be02dc2b2e44", "adjunct_cf5c0a7725c4", "locative_62a66ec88a9d", "locative_8fc4a05a8395", "locative_ca63381a5dd7", "purpose_3601d1b6fc96", "purpose_8ab3fbf6266f", "recipient_2ae894ab8b9d", "recipient_2e51b52bdb51", "recipient_442f578dad6d", "recipient_5dc257ccdd68", "recipient_6918dbdc3ac9", "recipient_7879d8cb5876", "recipient_7f3d8381a1e4", "recipient_99125ae9d6e1"], [],
      []) := rfl

#print axioms shardTransport7973
end cde6b8a93

-- Original draft: clause:sha256:6208acde8f544a4255fdac2cb952c3d16ce044a78a72273cc48640900825237e
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c755fe264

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "undertake", object := "alt_make_grants_plus_contracts", conditions := ["purpose_503e9b287822", "recipient_0d2b1f86f355", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_a6e174f597be", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7977 :
    readRule rule = ("P", "secretary",
      "undertake", "alt_make_grants_plus_contracts",
      ["purpose_503e9b287822", "recipient_0d2b1f86f355", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_a6e174f597be", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7977
end c755fe264

-- Original draft: clause:sha256:70892d0e8427fc1121ffdf6922f9aa7ee3a6c5d631afd20fd66700f385d9587b
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace ceb0e0595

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

def rule : CanonicalRule := { modality := "P", actor := "non_government_share", action := "be_derived", object := "from", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "actor_qualifier_using_a_grant_under_this_subsection", "locative_kind_contributions", "scope_b", "scope_non_government_share"], exceptions := [], temporal := [] }

theorem shardTransport7976 :
    readRule rule = ("P", "non_government_share",
      "be_derived", "from",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "actor_qualifier_using_a_grant_under_this_subsection", "locative_kind_contributions", "scope_b", "scope_non_government_share"], [],
      []) := rfl

#print axioms shardTransport7976
end ceb0e0595

-- Original draft: clause:sha256:8884738d8b753ccf97ab4c7c0eb042b48bf3cd86328e0fb1fb3430b0c3f41e17
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c96568454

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

def rule : CanonicalRule := { modality := "F", actor := "government_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "actor_qualifier_using_a_grant_under_this_subsection", "scope_4", "scope_a", "scope_government_share_of_costs", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7975 :
    readRule rule = ("F", "government_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "actor_qualifier_using_a_grant_under_this_subsection", "scope_4", "scope_a", "scope_government_share_of_costs", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7975
end c96568454

-- Original draft: clause:sha256:99e33f24a8999f10122080fb3804ef646e8b9d480ce135480bc7334e53b1cbb5
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c5afb46ac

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "use", object := "amounts", conditions := ["manner_secretary_the_department_of_labor_alt_the_department_of_education", "object_qualifier_made_available_under_subparagraph_a", "purpose_public_transportation_employees_supported", "recipient_carry_out_existing_local_education_plus_training_programs", "scope_b", "scope_existing_programs"], exceptions := [], temporal := [] }

theorem shardTransport7987 :
    readRule rule = ("P", "recipient",
      "use", "amounts",
      ["manner_secretary_the_department_of_labor_alt_the_department_of_education", "object_qualifier_made_available_under_subparagraph_a", "purpose_public_transportation_employees_supported", "recipient_carry_out_existing_local_education_plus_training_programs", "scope_b", "scope_existing_programs"], [],
      []) := rfl

#print axioms shardTransport7987
end c5afb46ac

-- Original draft: clause:sha256:9ab09ba0cc435a0ba98c4771cbba4eca099098c847438ba936fa2d7afad8b2c5
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace cac275c6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available_a_report", conditions := ["adjunct_d53184c570fd", "locative_3cd59e7cbaeb", "purpose_df4943405dd7", "scope_cf725bc17907", "scope_d194c2e14265"], exceptions := [], temporal := ["within_december_31_of_the_calendar_year"] }

theorem shardTransport7982 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available_a_report",
      ["adjunct_d53184c570fd", "locative_3cd59e7cbaeb", "purpose_df4943405dd7", "scope_cf725bc17907", "scope_d194c2e14265"], [],
      ["within_december_31_of_the_calendar_year"]) := rfl

#print axioms shardTransport7982
end cac275c6b

-- Original draft: clause:sha256:9b3cc65776944ee07261d8f1ab8fefc7dc3300a648af61eef83a75a1672a5984
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c23a0f1c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_through_a_competitive_bid_process", action := "enter", object := "into_contracts_cooperative_agreements_plus_other_agreements", conditions := ["adjunct_national_nonprofit_organizations_thatm_havem_the_appropriate_demonstrated_capacity", "cross_reference_this_subsection", "recipient_provide_public_transportation_related_technical_assistance", "scope_2", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport7972 :
    readRule rule = ("P", "secretary_through_a_competitive_bid_process",
      "enter", "into_contracts_cooperative_agreements_plus_other_agreements",
      ["adjunct_national_nonprofit_organizations_thatm_havem_the_appropriate_demonstrated_capacity", "cross_reference_this_subsection", "recipient_provide_public_transportation_related_technical_assistance", "scope_2", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport7972
end c23a0f1c4

-- Original draft: clause:sha256:9ea6d4dd6cae2dbc9f0a3a9292e963990c421ab1bc0170cd63bddb27c978c1cf
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace ce9309b05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "competitive_grant_program", conditions := ["purpose_assistance_under_paragraph_1", "recipient_assist_the_development_of_innovative_activities_eligible", "scope_2", "scope_a", "scope_in_general", "scope_innovative_public_transportation_frontline_workforce_development_program"], exceptions := [], temporal := [] }

theorem shardTransport7978 :
    readRule rule = ("O", "secretary",
      "establish", "competitive_grant_program",
      ["purpose_assistance_under_paragraph_1", "recipient_assist_the_development_of_innovative_activities_eligible", "scope_2", "scope_a", "scope_in_general", "scope_innovative_public_transportation_frontline_workforce_development_program"], [],
      []) := rfl

#print axioms shardTransport7978
end ce9309b05

-- Original draft: clause:sha256:be5132814e312e596b46db43a82c96bf7e778367f5a070d022346f8d5d301ba5
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c0fc7b4c6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_first_monday", action := "submit", object := "toward_the_committee", conditions := ["adjunct_41c024d958f1", "adjunct_44938b67cffc", "adjunct_492011b6613e", "adjunct_b89e59ae54b4", "adjunct_e4bc21800315", "cross_reference_f3f8b6b0bd61", "locative_271b989aeeee", "manner_7484e59e1b8a", "purpose_8e6933107f28", "purpose_95f949b573c2", "purpose_aa0b94574dce", "scope_46f789d1efee", "scope_f9baf329a709"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_b_an_evaluation_of_the_activities_carried_out", "during_the_preceding_fiscal_year_c_a_proposal"] }

theorem shardTransport7974 :
    readRule rule = ("O", "non_later_thanm_the_first_monday",
      "submit", "toward_the_committee",
      ["adjunct_41c024d958f1", "adjunct_44938b67cffc", "adjunct_492011b6613e", "adjunct_b89e59ae54b4", "adjunct_e4bc21800315", "cross_reference_f3f8b6b0bd61", "locative_271b989aeeee", "manner_7484e59e1b8a", "purpose_8e6933107f28", "purpose_95f949b573c2", "purpose_aa0b94574dce", "scope_46f789d1efee", "scope_f9baf329a709"], [],
      ["during_the_preceding_fiscal_year_b_an_evaluation_of_the_activities_carried_out", "during_the_preceding_fiscal_year_c_a_proposal"]) := rfl

#print axioms shardTransport7974
end c0fc7b4c6

-- Original draft: clause:sha256:be8c246b30e6ef3c67d65d88a49594ca69f6db205392af18edb8ca8512e332e1
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c066a31d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "national_transit_institute_plus_award_grants", conditions := ["locative_order", "locative_section_101_a_of_the_higher_education_act_of_1965", "recipient_carry_out_the_duties_of_the_institute", "recipient_public_4_year_degree_granting_institution_of_higher_education_asm_defined", "scope_1", "scope_c", "scope_establishment", "scope_national_transit_institute"], exceptions := [], temporal := [] }

theorem shardTransport7984 :
    readRule rule = ("O", "secretary",
      "establish", "national_transit_institute_plus_award_grants",
      ["locative_order", "locative_section_101_a_of_the_higher_education_act_of_1965", "recipient_carry_out_the_duties_of_the_institute", "recipient_public_4_year_degree_granting_institution_of_higher_education_asm_defined", "scope_1", "scope_c", "scope_establishment", "scope_national_transit_institute"], [],
      []) := rfl

#print axioms shardTransport7984
end c066a31d6

-- Original draft: clause:sha256:f80294422af88f8dd3da96b2ca18e1dc4c49cbbcb5187783954b9e857956d438
-- 49 U.S.C. § 5314 (kernel_status=pass)
namespace c8856e2dd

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_training", action := "be_provided", object := "provided", conditions := ["actor_coordination_state_plus_local_transportation_employees_under_this_subsection", "actor_qualifier_of_government", "adjunct_approval_of_the_secretary", "adjunct_grants_plus_contracts", "adjunct_public_plus_private_agencies_other_institutions_individuals_plus_the_institute", "condition_education_plus_training_arem_paid_under_paragraph_4", "manner_secretary_at_none_cost", "manner_state", "purpose_subjects_thatm_arem_a_government_program_responsibility_alt_b", "recipient_states_plus_local_governments", "scope_3", "scope_a", "scope_provision_for_education_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport7986 :
    readRule rule = ("O", "education_plus_training",
      "be_provided", "provided",
      ["actor_coordination_state_plus_local_transportation_employees_under_this_subsection", "actor_qualifier_of_government", "adjunct_approval_of_the_secretary", "adjunct_grants_plus_contracts", "adjunct_public_plus_private_agencies_other_institutions_individuals_plus_the_institute", "condition_education_plus_training_arem_paid_under_paragraph_4", "manner_secretary_at_none_cost", "manner_state", "purpose_subjects_thatm_arem_a_government_program_responsibility_alt_b", "recipient_states_plus_local_governments", "scope_3", "scope_a", "scope_provision_for_education_plus_training"], [],
      []) := rfl

#print axioms shardTransport7986
end c8856e2dd

-- Registration of usc:us:49:5314 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5314
