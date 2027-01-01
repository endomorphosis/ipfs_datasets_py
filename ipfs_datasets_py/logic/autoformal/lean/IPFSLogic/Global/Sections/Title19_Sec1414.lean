-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1843666be3bb1599fc5f5e70b612bd455d1c42854a22ee9457da0ab4e9825f79
-- 19 U.S.C. § 1414 (kernel_status=pass)
namespace cf902f421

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

def rule : CanonicalRule := { modality := "P", actor := "post_entry_summary_information_a_program_participant", action := "file", object := "at_any_remote_location_designated", conditions := ["actor_qualifier_thatm_ism_eligible_toward_file_electronically_entry_information_a9e1962d", "manner_customs_service", "manner_customs_service_any_information_required", "scope_c"], exceptions := [], temporal := ["after_entry_summary"] }

theorem shardTransport295 :
    readRule rule = ("P", "post_entry_summary_information_a_program_participant",
      "file", "at_any_remote_location_designated",
      ["actor_qualifier_thatm_ism_eligible_toward_file_electronically_entry_information_a9e1962d", "manner_customs_service", "manner_customs_service_any_information_required", "scope_c"], [],
      ["after_entry_summary"]) := rfl

#print axioms shardTransport295
end cf902f421

-- Original draft: clause:sha256:318abae5ee3bfef56b99c29e1c6fe2a0268c0ebdb6764f0e041d33014902ac5f
-- 19 U.S.C. § 1414 (kernel_status=pass)
namespace cd26192db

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

def rule : CanonicalRule := { modality := "O", actor := "other_a_program_participant", action := "file", object := "paper_documentation", conditions := ["actor_qualifier_thatm_ism_eligible_under_paragraph_1_toward_file_e4f8f8de", "adjunct_respect", "recipient_information_at_a_designated_location", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "other_a_program_participant",
      "file", "paper_documentation",
      ["actor_qualifier_thatm_ism_eligible_under_paragraph_1_toward_file_e4f8f8de", "adjunct_respect", "recipient_information_at_a_designated_location", "scope_d"], [],
      []) := rfl

#print axioms shardTransport294
end cd26192db

-- Original draft: clause:sha256:4ca69809eaa07f83770f504fd1486764a23f9ada9e0a7b34adbf2b3bfb95b7e6
-- 19 U.S.C. § 1414 (kernel_status=pass)
namespace cd6cfd99d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a", action := "havem", object := "capability", conditions := ["adjunct_78670543fe68", "adjunct_db3ae907fffc", "locative_736c88b52c61", "locative_e59d5d89c0ad", "manner_5636a5d9fac0", "purpose_8842254f02f5", "purpose_ee90a4237723", "recipient_302e41d74f1a", "recipient_93508f24e49b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "requirements_a",
      "havem", "capability",
      ["adjunct_78670543fe68", "adjunct_db3ae907fffc", "locative_736c88b52c61", "locative_e59d5d89c0ad", "manner_5636a5d9fac0", "purpose_8842254f02f5", "purpose_ee90a4237723", "recipient_302e41d74f1a", "recipient_93508f24e49b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport287
end cd6cfd99d

-- Original draft: clause:sha256:7cd84ad4961ed79e2c5ea8eb3977b33f8cd119eaf5708aced748580f4dfac148
-- 19 U.S.C. § 1414 (kernel_status=pass)
namespace c30bd03e3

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_exemption", action := "permit", object := "any_exemption_alt_waiver", conditions := ["adjunct_requirements_established", "adjunct_requirements_the_customs_service", "locative_remote_entry_filing", "manner_this_section", "purpose_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("F", "restriction_on_exemption",
      "permit", "any_exemption_alt_waiver",
      ["adjunct_requirements_established", "adjunct_requirements_the_customs_service", "locative_remote_entry_filing", "manner_this_section", "purpose_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport289
end c30bd03e3

-- Original draft: clause:sha256:8aa5b3500d3f5e2e0021c0ae84b49dabb7c9305d8aa9122609017e5690cd392a
-- 19 U.S.C. § 1414 (kernel_status=pass)
namespace cb33a5cf1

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

def rule : CanonicalRule := { modality := "P", actor := "core_entry_information_1", action := "file", object := "electronically_an_entry_of_merchandise", conditions := ["adjunct_customs_service", "adjunct_location", "adjunct_remote_location", "condition_a_the_customs_service_ism_satisfied_thatm_the_64239dc0", "condition_a_the_customs_service_ism_satisfied_thatm_the_ba952d01", "locative_entry", "locative_general_a_program_participant", "locative_paragraph_2_a_regarding_such_method_of_filing_053d9f2b", "locative_this_section_referred", "purpose_examination_hereafter", "recipient_asm_a_remote_location", "recipient_file", "recipient_toward", "scope_a"], exceptions := ["exception_district_designated"], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "core_entry_information_1",
      "file", "electronically_an_entry_of_merchandise",
      ["adjunct_customs_service", "adjunct_location", "adjunct_remote_location", "condition_a_the_customs_service_ism_satisfied_thatm_the_64239dc0", "condition_a_the_customs_service_ism_satisfied_thatm_the_ba952d01", "locative_entry", "locative_general_a_program_participant", "locative_paragraph_2_a_regarding_such_method_of_filing_053d9f2b", "locative_this_section_referred", "purpose_examination_hereafter", "recipient_asm_a_remote_location", "recipient_file", "recipient_toward", "scope_a"], ["exception_district_designated"],
      []) := rfl

#print axioms shardTransport286
end cb33a5cf1

-- Original draft: clause:sha256:b81daeb5c10809b0644648e969252de15be621f67a910c3f89082939cff2a948
-- 19 U.S.C. § 1414 (kernel_status=pass)
namespace caa7420f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_electronic_capabilities_inside_the_existing_alt_planned_components", action := "by", object := "regulation_require", conditions := ["actor_qualifier_of_the_program_asm_the_secretary", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "such_other_electronic_capabilities_inside_the_existing_alt_planned_components",
      "by", "regulation_require",
      ["actor_qualifier_of_the_program_asm_the_secretary", "scope_v"], [],
      []) := rfl

#print axioms shardTransport288
end caa7420f2

-- Original draft: clause:sha256:bb1454eed384ea0f8f2ae36913728323b2f8078e94d6cb70c22c4ee0af300f2e
-- 19 U.S.C. § 1414 (kernel_status=pass)
namespace cabfa7893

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_filing_any_program_participant", action := "file", object := "any_paper_documentation", conditions := ["actor_qualifier_thatm_ism_eligible_toward_file_entry_information_electronically_a50d2111", "locative_subsection_d", "purpose_entry_at_the_designated_location_referred", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "alternative_filing_any_program_participant",
      "file", "any_paper_documentation",
      ["actor_qualifier_thatm_ism_eligible_toward_file_entry_information_electronically_a50d2111", "locative_subsection_d", "purpose_entry_at_the_designated_location_referred", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport292
end cabfa7893

-- Original draft: clause:sha256:e830281748aa35b367bab78a3da0faff56a08f715b3d2dce73f9dcb3293f7bc1
-- 19 U.S.C. § 1414 (kernel_status=pass)
namespace c1830770d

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "electronically", object := "file_all_such_information", conditions := ["actor_qualifier_of_additional_information_a_cond_information_electronically_acceptable_a_program_participant", "actor_qualifier_thatm_ism_eligible_under_paragraph_1_toward_file_574e1c3c", "condition_information_electronically_acceptable_a_program_participant_thatm_ism_372d28ab", "object_qualifier_thatm_the_customs_service_canm_accept_electronically", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "filing",
      "electronically", "file_all_such_information",
      ["actor_qualifier_of_additional_information_a_cond_information_electronically_acceptable_a_program_participant", "actor_qualifier_thatm_ism_eligible_under_paragraph_1_toward_file_574e1c3c", "condition_information_electronically_acceptable_a_program_participant_thatm_ism_372d28ab", "object_qualifier_thatm_the_customs_service_canm_accept_electronically", "scope_3"], [],
      []) := rfl

#print axioms shardTransport293
end c1830770d

-- Original draft: clause:sha256:f3bf740d565f78c47e6cc4a8f149446f1f98436d9adf90c97fee4509c90b6f61
-- 19 U.S.C. § 1414 (kernel_status=pass)
namespace ca8cbf06b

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_on_filing", action := "remove", object := "program_participant", conditions := ["adjunct_ae23afc3cd13", "condition_879f577b28f7", "cross_reference_409b5d2079d5", "locative_316d77d3eb7b", "recipient_0941eb9249dc", "recipient_44f4beffaa4b", "recipient_61b256023853", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("P", "conditions_on_filing",
      "remove", "program_participant",
      ["adjunct_ae23afc3cd13", "condition_879f577b28f7", "cross_reference_409b5d2079d5", "locative_316d77d3eb7b", "recipient_0941eb9249dc", "recipient_44f4beffaa4b", "recipient_61b256023853", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport291
end ca8cbf06b

-- Registration of usc:us:19:1414 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1414
