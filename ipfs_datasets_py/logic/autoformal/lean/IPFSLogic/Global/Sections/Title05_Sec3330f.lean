-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3330f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f0a55592264c271b099d727c340de804d8eac75e6b53524627971307c97def
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c5c2a159c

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

def rule : CanonicalRule := { modality := "O", actor := "asm_soon_asm_practicable_later_a_transitional_inauguration_day_asm_defined", action := "archive", object := "data", conditions := ["adjunct_b924a393fe70", "adjunct_e728652d0861", "locative_9ae2036d42f3", "locative_f87aeefa0390", "object_qualifier_8368a2ee6d3b", "purpose_c02367ac1223", "scope_272ab01808c9", "scope_3ff78848d118", "scope_be3221f5c164", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "asm_soon_asm_practicable_later_a_transitional_inauguration_day_asm_defined",
      "archive", "data",
      ["adjunct_b924a393fe70", "adjunct_e728652d0861", "locative_9ae2036d42f3", "locative_f87aeefa0390", "object_qualifier_8368a2ee6d3b", "purpose_c02367ac1223", "scope_272ab01808c9", "scope_3ff78848d118", "scope_be3221f5c164", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport753
end c5c2a159c

-- Original draft: clause:sha256:0a78f66d1bc6fc5b69a72b534f28354170a48b8699df8424e87ae98e42021f66
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c6f852e56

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "specify", object := "scope_of_the_responsibilities_of_the_agency_so_designated", conditions := ["scope_with_respect_toward_any_such_designation"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("P", "director",
      "specify", "scope_of_the_responsibilities_of_the_agency_so_designated",
      ["scope_with_respect_toward_any_such_designation"], [],
      []) := rfl

#print axioms shardTransport746
end c6f852e56

-- Original draft: clause:sha256:216e6e6d98eb6fbf6da76a522a1b47f71511db39f0f1664519b869e8c11941cd
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c048aecc4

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the date on which the covered website is established, and not less than once during each year thereafter, the head of each agency", verb := "shall upload to the covered website updated information (if any) on", items := ["(i) the policy and supporting positions in the agency", "(ii) the appointees occupying such positions in the agency", "(iii) the former appointees who served in such positions in the agency under the President then in office"], scope := ["(4)", "Annual updates.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport742 :
    readEnumerated rule = ("Not later than 90 days after the date on which the covered website is established, and not less than once during each year thereafter, the head of each agency", "shall upload to the covered website updated information (if any) on", ["(i) the policy and supporting positions in the agency", "(ii) the appointees occupying such positions in the agency", "(iii) the former appointees who served in such positions in the agency under the President then in office"], ["(4)", "Annual updates.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport742
end c048aecc4

-- Original draft: clause:sha256:273cca1f813d1d862f1159c20d4cb7ae2ee36d4bdac21e1f8b0179b94f172d1d
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c0ceb8f15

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "available", conditions := ["adjunct_covered_website_information_regarding_data_collection_standards_quality_14beb9ea", "purpose_reporting_data", "recipient_director", "scope_7", "scope_data_standards_plus_timing"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "director",
      "make", "available",
      ["adjunct_covered_website_information_regarding_data_collection_standards_quality_14beb9ea", "purpose_reporting_data", "recipient_director", "scope_7", "scope_data_standards_plus_timing"], [],
      []) := rfl

#print axioms shardTransport747
end c0ceb8f15

-- Original draft: clause:sha256:367e176eb13285d99f4ca11cad82cc60dded5a8c20f0194a7c63d1f7c12567fa
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c34082ee5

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

def rule : ConstitutiveRule := { preamble := "With respect to any submission of information described in paragraph (1), the head of an agency", verb := "shall include", complement := "— (A) an explanation of how the agency ensured the information is complete, accurate, and reliable; and (B) a certification that the information is complete, accurate, and reliable", scope := ["(2)", "Ensuring completeness, accuracy, and reliability .—"], crossRefs := [] }

theorem shardTransport749 :
    readConstitutive rule = ("With respect to any submission of information described in paragraph (1), the head of an agency", "shall include", "— (A) an explanation of how the agency ensured the information is complete, accurate, and reliable; and (B) a certification that the information is complete, accurate, and reliable", ["(2)", "Ensuring completeness, accuracy, and reliability .—"], []) := rfl

#print axioms shardTransport749
end c34082ee5

-- Original draft: clause:sha256:375f804282a23e958ac1059bc270cc6a373100160ed097575756a5bb40851c06
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace cdae0deea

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "central_help_desk", conditions := ["adjunct_implementing_this_section", "manner_non_more_thanm_1_full_time_employee", "recipient_assist_any_agency", "recipient_be_operated", "scope_5", "scope_opm_help_desk"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "director",
      "establish", "central_help_desk",
      ["adjunct_implementing_this_section", "manner_non_more_thanm_1_full_time_employee", "recipient_assist_any_agency", "recipient_be_operated", "scope_5", "scope_opm_help_desk"], [],
      []) := rfl

#print axioms shardTransport744
end cdae0deea

-- Original draft: clause:sha256:39eda8d5865ac850a2b388588fe9a6df471fd15452b07281d07aaaa598db4d14
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace cbd878477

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "1_alt_more_agencies", conditions := ["locative_development_establishment_operation_plus_support_of_the_covered_website", "recipient_participate", "scope_6", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "director",
      "designate", "1_alt_more_agencies",
      ["locative_development_establishment_operation_plus_support_of_the_covered_website", "recipient_participate", "scope_6", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport745
end cbd878477

-- Original draft: clause:sha256:3d247b9cb5d3a886eaf016dc252e66bda1e11a6cdb6410a8fc95e53904bb333e
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace ce8309ae2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "process_under", conditions := ["adjunct_covered_website", "object_qualifier_whichm_members_of_the_public_maym_provide_feedback_d6f2e0aa", "scope_3", "scope_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "director",
      "establish", "process_under",
      ["adjunct_covered_website", "object_qualifier_whichm_members_of_the_public_maym_provide_feedback_d6f2e0aa", "scope_3", "scope_public_comment"], [],
      []) := rfl

#print axioms shardTransport752
end ce8309ae2

-- Original draft: clause:sha256:5d0c3a32f172ff777fb3558f3339bfe8b6ac543a1478ef577d02beff59ddc30c
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace cc24b1162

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_director_any_information", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_1d2f7e8e6d2c", "recipient_f52ae2858bb1", "scope_1ee185cb3be1", "scope_9f7d8d1caa22", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_director_any_information",
      ["actor_quantifier_a9531f640279", "object_qualifier_1d2f7e8e6d2c", "recipient_f52ae2858bb1", "scope_1ee185cb3be1", "scope_9f7d8d1caa22", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport740
end cc24b1162

-- Original draft: clause:sha256:6c806a68b2f5520e3457599fe4a16f303a4d6deeab22b5b1feae3a15609694f7
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c141104a4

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Personnel Management", scope := ["(4)", "Director .—"], crossRefs := [] }

theorem shardTransport736 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Personnel Management", ["(4)", "Director .—"], []) := rfl

#print axioms shardTransport736
end c141104a4

-- Original draft: clause:sha256:8f4cd6aeac1935acbc7682015842baf16a2a403fefb0c064d8713da6ee5ba143
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c49854aed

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "data", conditions := ["adjunct_covered_website_available", "locative_in", "locative_searchable_sortable_downloadable_plus_machine_readable_format_so_c55c179a", "recipient_public_at_none_cost_over_the_internet", "scope_e", "scope_format"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "director",
      "make", "data",
      ["adjunct_covered_website_available", "locative_in", "locative_searchable_sortable_downloadable_plus_machine_readable_format_so_c55c179a", "recipient_public_at_none_cost_over_the_internet", "scope_e", "scope_format"], [],
      []) := rfl

#print axioms shardTransport739
end c49854aed

-- Original draft: clause:sha256:8fdcfb020c8a9e36033091e3806a98fef7d655632f8cea26d9390e5d45a14708
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace ced129b46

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "prescribe", object := "regulations_necessary", conditions := ["purpose_administration_of_this_section", "scope_8", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("P", "director",
      "prescribe", "regulations_necessary",
      ["purpose_administration_of_this_section", "scope_8", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport748
end ced129b46

-- Original draft: clause:sha256:91f45bddebc5d1df214cd4385d73819a1c125b837627dab184038cdf8b01e155
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace ca0fdf69a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "indicate", object := "in_the_information", conditions := ["adjunct_3a3f6f4a0a7c", "scope_587014c25a11", "scope_77cabbc309c4", "scope_b4add63551da"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "director",
      "indicate", "in_the_information",
      ["adjunct_3a3f6f4a0a7c", "scope_587014c25a11", "scope_77cabbc309c4", "scope_b4add63551da"], [],
      []) := rfl

#print axioms shardTransport738
end ca0fdf69a

-- Original draft: clause:sha256:aeee3f5246bb3b8971dbac3aaff40934ec5cb26fa23d4e01491aecd3c44edd54
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace cfbb062e6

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_under_subparagraph_a", action := "supplement", object := "non_supplant_previously_provided_information_under", conditions := ["object_qualifier_thatm_subparagraph", "scope_b", "scope_supplement_non_supplant"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "information_provided_under_subparagraph_a",
      "supplement", "non_supplant_previously_provided_information_under",
      ["object_qualifier_thatm_subparagraph", "scope_b", "scope_supplement_non_supplant"], [],
      []) := rfl

#print axioms shardTransport743
end cfbb062e6

-- Original draft: clause:sha256:bb0779061843ec8af48e49bafa877ede467cb95ab34e4df53f6338613ea6e451
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c93d8249d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "data", conditions := ["adjunct_alt", "adjunct_link", "adjunct_the_covered_website_b_at_none_cost_plus_c", "locative_paragraph_1_publicly_available_over_the_internet_a", "locative_searchable_sortable_downloadable_plus_machine_readable_format", "object_qualifier_described", "scope_2", "scope_public_availability"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "director",
      "make", "data",
      ["adjunct_alt", "adjunct_link", "adjunct_the_covered_website_b_at_none_cost_plus_c", "locative_paragraph_1_publicly_available_over_the_internet_a", "locative_searchable_sortable_downloadable_plus_machine_readable_format", "object_qualifier_described", "scope_2", "scope_public_availability"], [],
      []) := rfl

#print axioms shardTransport754
end c93d8249d

-- Original draft: clause:sha256:bc490b447902c9c448fbc91c1fdf1e4e53d0bc26a6b98e6d1efae1357020a330
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace cc8bdbcf4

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

def rule : EnumeratedObligationRule := { preamble := "With respect to any policy and supporting position listed on the covered website, the Director", verb := "shall include", items := ["(1) the agency, and agency component, (including the agency and bureau code used by the Office of Management and Budget) in which the position is located", "(2) the name of the position", "(3) the name of the individual occupying the position (if any)", "(4) the geographic location of the position, including the city, State or province, and country", "(5) the pay system under which the position is paid", "(6) the level, grade, or rate of pay", "(7) the term or duration of the appointment (if any)", "(8) the expiration date, in the case of a time-limited appointment", "(9) a unique identifier for each appointee", "(10) whether the position is vacant", "(11) for any position that is vacant— (A) for a position for which appointment is required to be made by the President, by and with the advice and consent of the Senate, the name of the acting official", "(B) for other positions, the name of the official performing the duties of the vacant position"], scope := ["(c)", "Contents .—"], crossRefs := [] }

theorem shardTransport737 :
    readEnumerated rule = ("With respect to any policy and supporting position listed on the covered website, the Director", "shall include", ["(1) the agency, and agency component, (including the agency and bureau code used by the Office of Management and Budget) in which the position is located", "(2) the name of the position", "(3) the name of the individual occupying the position (if any)", "(4) the geographic location of the position, including the city, State or province, and country", "(5) the pay system under which the position is paid", "(6) the level, grade, or rate of pay", "(7) the term or duration of the appointment (if any)", "(8) the expiration date, in the case of a time-limited appointment", "(9) a unique identifier for each appointee", "(10) whether the position is vacant", "(11) for any position that is vacant— (A) for a position for which appointment is required to be made by the President, by and with the advice and consent of the Senate, the name of the acting official", "(B) for other positions, the name of the official performing the duties of the vacant position"], ["(c)", "Contents .—"], []) := rfl

#print axioms shardTransport737
end cc8bdbcf4

-- Original draft: clause:sha256:cafabcf60612562024dc1c89884e6cfa22ff48546eb8636c4c27d10a2e48fa0e
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c010ba005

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

def rule : DefinitionRule := { terms := ["covered website"], verb := "means", body := "the website established and maintained by the Director under subsection (b)", scope := ["(3)", "Covered website .—"], crossRefs := [] }

theorem shardTransport735 :
    readDefinition rule = (["covered website"], "means", "the website established and maintained by the Director under subsection (b)", ["(3)", "Covered website .—"], []) := rfl

#print axioms shardTransport735
end c010ba005

-- Original draft: clause:sha256:cc6d1983f52a4daa51a6a3cf1297016910cab470d2b4d51039ff8933e5c522d3
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c11d595c6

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_date", action := "confirm", object := "information", conditions := ["actor_qualifier_thatm_ism_90_days_later_the_date", "adjunct_covered_website_ism_complete_accurate_reliable_plus_up", "adjunct_whichm_the_covered_website_ism_established_the_director", "adjunct_white_house_office_of_presidential_personnel", "locative_coordination", "recipient_date", "scope_1", "scope_a", "scope_confirmation", "scope_h", "scope_in_general", "scope_information_verification"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "on_the_date",
      "confirm", "information",
      ["actor_qualifier_thatm_ism_90_days_later_the_date", "adjunct_covered_website_ism_complete_accurate_reliable_plus_up", "adjunct_whichm_the_covered_website_ism_established_the_director", "adjunct_white_house_office_of_presidential_personnel", "locative_coordination", "recipient_date", "scope_1", "scope_a", "scope_confirmation", "scope_h", "scope_in_general", "scope_information_verification"], [],
      []) := rfl

#print axioms shardTransport750
end c11d595c6

-- Original draft: clause:sha256:de2e8388b716ef8a6d5554b06bf8a62631d73b1f2174dd09bbb9ecaf0933bb02
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace cfab79303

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "publish", object := "on_the_covered_website_a_certification", conditions := ["object_qualifier_thatm_the_confirmation_hasm_beenm_made", "scope_b", "scope_certification", "unclassified_prefix_on_the_date_on_whichm_the_director_makes_0b95cfbc"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "director",
      "publish", "on_the_covered_website_a_certification",
      ["object_qualifier_thatm_the_confirmation_hasm_beenm_made", "scope_b", "scope_certification", "unclassified_prefix_on_the_date_on_whichm_the_director_makes_0b95cfbc"], [],
      []) := rfl

#print axioms shardTransport751
end cfab79303

-- Original draft: clause:sha256:ee79699162e7aaf668d3914539f97df4388cc72ecfe6273ec3fdd8ec5ecb7b52
-- 5 U.S.C. § 3330f (kernel_status=pass)
namespace c4b9a8e87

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "identify", object := "on_the_covered_website_any_agency", conditions := ["manner_director", "manner_director_b_complete_accurate_plus_reliable_information_alt_c_the_information", "object_qualifier_thatm_hasm_failed", "recipient_provide_a_the_information_required", "scope_3", "scope_public_accountability"], exceptions := [], temporal := ["during_the_timeframe_specified"] }

theorem shardTransport741 :
    readRule rule = ("O", "director",
      "identify", "on_the_covered_website_any_agency",
      ["manner_director", "manner_director_b_complete_accurate_plus_reliable_information_alt_c_the_information", "object_qualifier_thatm_hasm_failed", "recipient_provide_a_the_information_required", "scope_3", "scope_public_accountability"], [],
      ["during_the_timeframe_specified"]) := rfl

#print axioms shardTransport741
end c4b9a8e87

-- Registration of usc:us:5:3330f is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3330f
