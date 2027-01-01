-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e79e501874d3a7bd7df3398ddd4a1c029ea51a49ab005a6868135689d4bcde
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cbf9cff43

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

def rule : CanonicalRule := { modality := "O", actor := "failure_on_the_part", action := "be_grounds", object := "grounds", conditions := ["actor_qualifier_of_any_employee_alt_contractor_toward_cooperate_with_the_inspector_general", "manner_director", "purpose_appropriate_administrative_actions", "recipient_include_loss_of_employment_alt_the_termination_of_an_existing_contractual_relationship"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "failure_on_the_part",
      "be_grounds", "grounds",
      ["actor_qualifier_of_any_employee_alt_contractor_toward_cooperate_with_the_inspector_general", "manner_director", "purpose_appropriate_administrative_actions", "recipient_include_loss_of_employment_alt_the_termination_of_an_existing_contractual_relationship"], [],
      []) := rfl

#print axioms shardTransport2304
end cbf9cff43

-- Original draft: clause:sha256:09f297d3d89cade3084f2c9b03c45f4a001d3fff30b42b50b975d1e1466c3769
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c9e7bca30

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "request", object := "such_information_alt_assistance", conditions := ["adjunct_any_federal_state_alt_local_governmental_agency_alt_unit_thereof", "manner_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_duties_plus_responsibilities_of_the_inspector_general_provided", "scope_9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("P", "inspector_general",
      "request", "such_information_alt_assistance",
      ["adjunct_any_federal_state_alt_local_governmental_agency_alt_unit_thereof", "manner_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_duties_plus_responsibilities_of_the_inspector_general_provided", "scope_9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2317
end c9e7bca30

-- Original draft: clause:sha256:17d6848c1a986b876693735c4eab4c9ee9cfb6a4de49bb4fb2563de75b51e0b0
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cc8756fb1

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

def rule : CanonicalRule := { modality := "P", actor := "employee_subject_toward_clause_ii", action := "submit", object := "complaint_alt_information", conditions := ["condition_8a0331c952d4", "condition_bd1674d9b3f9", "locative_a81d48946a08", "manner_69f35aa781e6", "recipient_054fb003d036", "recipient_6a2cbafb0056", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("P", "employee_subject_toward_clause_ii",
      "submit", "complaint_alt_information",
      ["condition_8a0331c952d4", "condition_bd1674d9b3f9", "locative_a81d48946a08", "manner_69f35aa781e6", "recipient_054fb003d036", "recipient_6a2cbafb0056", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2293
end cc8756fb1

-- Original draft: clause:sha256:22f1d232432cc30e96a22de5484cc0bd1ba64cc0dec527853ff3b687177fa083
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace ccfdd56da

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "transmit", object := "budget_estimate_plus_request", conditions := ["adjunct_83bee4054e11", "adjunct_b734fd1c84a7", "adjunct_f74da80409a6", "purpose_071014564f45", "purpose_24c45ae01581", "purpose_547ef3603707", "purpose_9d069d56fc97", "purpose_ba52ce489c73", "recipient_30c0a2f43a1c", "recipient_4ac3bb9997bb", "recipient_687ca8490d85", "scope_0e77e68ba547", "scope_5bd02ee9f2fc"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "inspector_general",
      "transmit", "budget_estimate_plus_request",
      ["adjunct_83bee4054e11", "adjunct_b734fd1c84a7", "adjunct_f74da80409a6", "purpose_071014564f45", "purpose_24c45ae01581", "purpose_547ef3603707", "purpose_9d069d56fc97", "purpose_ba52ce489c73", "recipient_30c0a2f43a1c", "recipient_4ac3bb9997bb", "recipient_687ca8490d85", "scope_0e77e68ba547", "scope_5bd02ee9f2fc"], [],
      []) := rfl

#print axioms shardTransport2319
end ccfdd56da

-- Original draft: clause:sha256:2a3cec525c062d3f7a56cba9f4d8345d25b19f608f42b806d0fe9ad79b63d003
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c18e87a0e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "immediately", conditions := ["recipient_55aee943fcb3", "recipient_b49f890e11dd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "inspector_general",
      "report", "immediately",
      ["recipient_55aee943fcb3", "recipient_b49f890e11dd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2286
end c18e87a0e

-- Original draft: clause:sha256:2dcd6259292ebb4104629ae4685659f5a4ca681de398bb263cfef7112125fac5
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c034a3bc7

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "submit", object := "such_comments", conditions := ["recipient_ed03a4afc64e", "unclassified_prefix_612de84e70e9"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("P", "inspector_general",
      "submit", "such_comments",
      ["recipient_ed03a4afc64e", "unclassified_prefix_612de84e70e9"], [],
      []) := rfl

#print axioms shardTransport2277
end c034a3bc7

-- Original draft: clause:sha256:2dd9bda6a33b34e627dbb20c037d08a739f5d780b643c3090af460f4f410a3df
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c8ddc8142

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit a personnel action otherwise authorized by law, other than transfer or removal", scope := [], crossRefs := [] }

theorem shardTransport2282 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit a personnel action otherwise authorized by law, other than transfer or removal", [], []) := rfl

#print axioms shardTransport2282
end c8ddc8142

-- Original draft: clause:sha256:3966ebe185c1876d9203ea1d6997466315b8f11b3c124040833176a3378fbff2
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cb3b52003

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "ensure", object := "such_officers_plus_employees", conditions := ["object_qualifier_havem_the_requisite_training_plus_experience", "recipient_carry_out_his_duties_effectively", "recipient_enable_him", "unclassified_prefix_in_making_such_selections"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "inspector_general",
      "ensure", "such_officers_plus_employees",
      ["object_qualifier_havem_the_requisite_training_plus_experience", "recipient_carry_out_his_duties_effectively", "recipient_enable_him", "unclassified_prefix_in_making_such_selections"], [],
      []) := rfl

#print axioms shardTransport2312
end cb3b52003

-- Original draft: clause:sha256:3f3318962ba6c617f2138b25cdb054bc9b539cc1a4a5f4958ecda00bfcfcf46f
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c3949c8c9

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "access", conditions := ["purpose_performance_of_his_duties", "recipient_any_employee_alt_any_employee_of_a_contractor_4a6da471", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "inspector_general",
      "havem", "access",
      ["purpose_performance_of_his_duties", "recipient_any_employee_alt_any_employee_of_a_contractor_4a6da471", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2303
end c3949c8c9

-- Original draft: clause:sha256:421ac7b452e83330af4d586f32ebb590bc47969a741f8da3a895f96d0957e799
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace ce916c3f4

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

def rule : DefinitionRule := { terms := ["intelligence committees"], verb := "means", body := "the Permanent Select Committee on Intelligence of the House of Representatives and the Select Committee on Intelligence of the Senate", scope := ["(II)"], crossRefs := [] }

theorem shardTransport2298 :
    readDefinition rule = (["intelligence committees"], "means", "the Permanent Select Committee on Intelligence of the House of Representatives and the Select Committee on Intelligence of the Senate", ["(II)"], []) := rfl

#print axioms shardTransport2298
end ce916c3f4

-- Original draft: clause:sha256:4e6b22eebda9d660b557c12805826cb5f699bf48c58f683a31ab114efd9f94ed
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cb4dc99ae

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "perform", object := "functions_plus_duties_of_the_inspector_general_temporarily_plus", conditions := ["adjunct_respect", "locative_acting_capacity_under_clause_ii_alt_iii_of_f3d9b940", "recipient_only_1_inspector_general_position_at_any_given_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("P", "individual",
      "perform", "functions_plus_duties_of_the_inspector_general_temporarily_plus",
      ["adjunct_respect", "locative_acting_capacity_under_clause_ii_alt_iii_of_f3d9b940", "recipient_only_1_inspector_general_position_at_any_given_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2284
end cb4dc99ae

-- Original draft: clause:sha256:4ec732d700a6b07cb04a9455ca16b5975564368ced2aa411319bc4d3f645740f
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c036f2c68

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "such_report", conditions := ["adjunct_a5f300c6a4e3", "recipient_d75c1ac03d6a", "temporal_cc466d16c975"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "director",
      "transmit", "such_report",
      ["adjunct_a5f300c6a4e3", "recipient_d75c1ac03d6a", "temporal_cc466d16c975"], [],
      []) := rfl

#print axioms shardTransport2287
end c036f2c68

-- Original draft: clause:sha256:574c6df0434d07b3691a65e231825b1657d38da14780a804529e8fdbdea3d05c
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cb0ebda9e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "prohibit", object := "inspector_general", conditions := ["adjunct_initiating_carrying_out_alt_completing_any_audit_inspection_alt_investigation_alt", "adjunct_issuing_any_subpoena", "condition_director_determines_thatm_such_prohibition_ism_necessary", "condition_director_determines_thatm_such_prohibition_ism_necessary_toward_c6c7c9bb", "recipient_initiate_carry_out_alt_complete_such_audit_inspection_alt_investigation_alt", "recipient_issue_such_subpoena", "recipient_protect_vital_national_security_interests_of_the_united_states", "scope_3"], exceptions := [], temporal := ["after_the_inspector_general_hasm_decided"] }

theorem shardTransport2275 :
    readRule rule = ("P", "director",
      "prohibit", "inspector_general",
      ["adjunct_initiating_carrying_out_alt_completing_any_audit_inspection_alt_investigation_alt", "adjunct_issuing_any_subpoena", "condition_director_determines_thatm_such_prohibition_ism_necessary", "condition_director_determines_thatm_such_prohibition_ism_necessary_toward_c6c7c9bb", "recipient_initiate_carry_out_alt_complete_such_audit_inspection_alt_investigation_alt", "recipient_issue_such_subpoena", "recipient_protect_vital_national_security_interests_of_the_united_states", "scope_3"], [],
      ["after_the_inspector_general_hasm_decided"]) := rfl

#print axioms shardTransport2275
end cb0ebda9e

-- Original draft: clause:sha256:626f41ac0c7cc45e83461ff383f2b2848e32af6d8533534041157a5e558c7ed7
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cffb654d8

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "disclose", object := "classified_information", conditions := ["cross_reference_84efff16472f", "cross_reference_92b9b467e3f0", "manner_c244f3ba839f", "recipient_02232ca41b51", "recipient_ec8c29f198a7", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("P", "individual",
      "disclose", "classified_information",
      ["cross_reference_84efff16472f", "cross_reference_92b9b467e3f0", "manner_c244f3ba839f", "recipient_02232ca41b51", "recipient_ec8c29f198a7", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2305
end cffb654d8

-- Original draft: clause:sha256:68c313011d184c6a5620367ad21f1e9f688fb7025b9ba61454c5a6b1ae5ebb2a
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace ca514e577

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "communicate", object := "in_writing", conditions := ["purpose_8077fb87f020", "recipient_14646d81092e", "recipient_8c82927c413b", "temporal_496eb7f5a002"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "president",
      "communicate", "in_writing",
      ["purpose_8077fb87f020", "recipient_14646d81092e", "recipient_8c82927c413b", "temporal_496eb7f5a002"], [],
      []) := rfl

#print axioms shardTransport2281
end ca514e577

-- Original draft: clause:sha256:6ae32180a9bb730ecb75ab2fe89246304cd4d9a76c5fd6386ea551d3d52974cb
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c0c9db9dd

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "whether_a_complaint_alt_information_reported_under_subparagraph_a_appears_credible", conditions := ["scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_1675e660bfbd"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "inspector_general",
      "determine", "whether_a_complaint_alt_information_reported_under_subparagraph_a_appears_credible",
      ["scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_1675e660bfbd"], [],
      []) := rfl

#print axioms shardTransport2291
end c0c9db9dd

-- Original draft: clause:sha256:6c1d608a928b1b0a164dca0c83db3206aba45a66569e880b0f0410cd639066e2
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c99920fc8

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_website_1_the_director", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_of_the_central_intelligence_agency", "adjunct_homepage_of_the_agency_s_publicly_accessible_website_information_relating", "recipient_contact_the_inspector_general", "recipient_office_of_the_inspector_general_including_methods", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("O", "information_on_website_1_the_director",
      "establish", "plus_maintain",
      ["actor_qualifier_of_the_central_intelligence_agency", "adjunct_homepage_of_the_agency_s_publicly_accessible_website_information_relating", "recipient_contact_the_inspector_general", "recipient_office_of_the_inspector_general_including_methods", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2323
end c99920fc8

-- Original draft: clause:sha256:748e19c10ae702310f88e3b4ecc906dacf28548408917eb8166ce0a1cb612840
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c1657d2af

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "notify", object := "any_member_of_the_permanent_select_committee", conditions := ["actor_qualifier_whomarker_hasm_submitted_a_complaint_alt_information_toward_a458c5a6", "adjunct_intelligence_of_the_house_of_representatives_alt_the_select_committee", "adjunct_intelligence_of_the_senate_alt_a_staff_member_de1263f7", "adjunct_whichm_such_submission_wasm_made", "recipient_inspector_general_plus_of_the_date", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("P", "individual",
      "notify", "any_member_of_the_permanent_select_committee",
      ["actor_qualifier_whomarker_hasm_submitted_a_complaint_alt_information_toward_a458c5a6", "adjunct_intelligence_of_the_house_of_representatives_alt_the_select_committee", "adjunct_intelligence_of_the_senate_alt_a_staff_member_de1263f7", "adjunct_whichm_such_submission_wasm_made", "recipient_inspector_general_plus_of_the_date", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2301
end c1657d2af

-- Original draft: clause:sha256:767b544a56c71d206a0bfcd783d2914576eb31a57c8a81c32f8291c5e60de11f
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c26d09126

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_c7d5c71a6f70", "adjunct_229ef21bbad3", "adjunct_3191163d83b5", "adjunct_4c66b071ccd6", "adjunct_5b7aa7fcea33", "adjunct_632ad550d91f", "adjunct_d4f844463b43", "adjunct_ffdc92c6c3f5", "condition_98e8fc104240", "manner_c1aa008b265d", "purpose_2efa12922614", "purpose_338d1069ee3e", "purpose_555be8947330", "purpose_d4c88f315add", "purpose_ee7d606a171c", "recipient_0521278895f5", "recipient_46c1d8e35234", "recipient_83c2747833d6", "recipient_c57d01225033", "recipient_f673986c808a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "director",
      "submit", "toward_the_committee",
      ["actor_qualifier_c7d5c71a6f70", "adjunct_229ef21bbad3", "adjunct_3191163d83b5", "adjunct_4c66b071ccd6", "adjunct_5b7aa7fcea33", "adjunct_632ad550d91f", "adjunct_d4f844463b43", "adjunct_ffdc92c6c3f5", "condition_98e8fc104240", "manner_c1aa008b265d", "purpose_2efa12922614", "purpose_338d1069ee3e", "purpose_555be8947330", "purpose_d4c88f315add", "purpose_ee7d606a171c", "recipient_0521278895f5", "recipient_46c1d8e35234", "recipient_83c2747833d6", "recipient_c57d01225033", "recipient_f673986c808a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2321
end c26d09126

-- Original draft: clause:sha256:7ace25dea324efd984fd3985f8032a76f698d8ef91b56b5b5d52e7f296b3a8b5
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace ceaa8482b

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_all_such_reports", "recipient_director"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_of_all_such_reports", "recipient_director"], [],
      []) := rfl

#print axioms shardTransport2279
end ceaa8482b

-- Original draft: clause:sha256:7d4091fdf6fb5e273f64c303f01922bce0beebcd50c050f3c17ea880af02ed77
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c19d89803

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "designate", object := "officer_alt_employee_appointed", conditions := ["adjunct_af981a40b20f", "condition_13ede7c667d6", "condition_64de411afd0e", "manner_0d6d37098814", "purpose_30313f180073", "purpose_972c5adb4066", "recipient_78a2a787904f", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("P", "inspector_general",
      "designate", "officer_alt_employee_appointed",
      ["adjunct_af981a40b20f", "condition_13ede7c667d6", "condition_64de411afd0e", "manner_0d6d37098814", "purpose_30313f180073", "purpose_972c5adb4066", "recipient_78a2a787904f", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2314
end c19d89803

-- Original draft: clause:sha256:7f7d2d71df18aaf0e34b678fd6f34af67647e56d02803438aaf8d47a38d2a37a
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c1f6c1184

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "obtain", object := "information", conditions := ["condition_in_the_case_of_government_agencies", "locative_subparagraph_a_using_procedures", "manner_subpoenas", "object_qualifier_documents_reports_answers_records_accounts_papers_plus_other_data_plus_evidence", "purpose_purpose_specified", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "inspector_general",
      "obtain", "information",
      ["condition_in_the_case_of_government_agencies", "locative_subparagraph_a_using_procedures", "manner_subpoenas", "object_qualifier_documents_reports_answers_records_accounts_papers_plus_other_data_plus_evidence", "purpose_purpose_specified", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2307
end c1f6c1184

-- Original draft: clause:sha256:81a9cf44931c1c7d4d86e8fc1b4074773e4bd9663b7b3355f077ea194aa3d17e
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cf5e453d5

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "create", object := "inside_his_organization_a_career_cadre_of_sufficient_size", conditions := ["purpose_effective_performance_of_his_duties", "recipient_provide_appropriate_continuity_plus_objectivity_needed", "unclassified_prefix_in_this_regard"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "inspector_general",
      "create", "inside_his_organization_a_career_cadre_of_sufficient_size",
      ["purpose_effective_performance_of_his_duties", "recipient_provide_appropriate_continuity_plus_objectivity_needed", "unclassified_prefix_in_this_regard"], [],
      []) := rfl

#print axioms shardTransport2313
end cf5e453d5

-- Original draft: clause:sha256:8952844da57aa4c268c105d682037e9d0553e6528695c2a311b4e2b72f86e0d2
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c717b2d33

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "notify", object := "employee", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_95579bf20a5a", "recipient_40d837afac2d", "recipient_f80cc3b6ac67", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("O", "inspector_general",
      "notify", "employee",
      ["adjunct_0b84f473fa9c", "object_qualifier_95579bf20a5a", "recipient_40d837afac2d", "recipient_f80cc3b6ac67", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2295
end c717b2d33

-- Original draft: clause:sha256:89ffdfc55198da55587987b08260e6a2bf875234a67c3b865c315503254cbd87
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace ca6077429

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "exercise", object := "functions", conditions := ["adjunct_respect", "object_qualifier_powers_plus_duties_of_an_agency_head_alt_appointing_authority", "recipient_office", "scope_for_purposes_of_applying_sections_3307_d_8335_8065c33f", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("P", "inspector_general",
      "exercise", "functions",
      ["adjunct_respect", "object_qualifier_powers_plus_duties_of_an_agency_head_alt_appointing_authority", "recipient_office", "scope_for_purposes_of_applying_sections_3307_d_8335_8065c33f", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2316
end ca6077429

-- Original draft: clause:sha256:8db36ed55d3cd461e37350cedd459d0c4c579da6305d751ac9c24db3e753f020
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c9cdd087d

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

def rule : CanonicalRule := { modality := "O", actor := "matter_requires_a_report_by_the_inspector_general_toward_the_department", action := "immediately", object := "notify_plus_submit_a_report", conditions := ["actor_qualifier_described_in_subparagraph_b_alt_e_the_inspector_general", "actor_qualifier_of_justice_on_possible_criminal_conduct", "adjunct_department_of_justice_declining_alt_approving_prosecution_of_af760044", "adjunct_such_matter", "locative_course_of_an_investigation_inspection_alt_audit_the_inspector_general", "locative_subparagraph_b_d_the_inspector_general_receives_notice", "manner_current_alt_former_agency_official_described_alt_referred", "recipient_intelligence_committees", "recipient_obtain_significant_documentary_information", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_exhausting_all_possible_alternatives_ism_unable"] }

theorem shardTransport2288 :
    readRule rule = ("O", "matter_requires_a_report_by_the_inspector_general_toward_the_department",
      "immediately", "notify_plus_submit_a_report",
      ["actor_qualifier_described_in_subparagraph_b_alt_e_the_inspector_general", "actor_qualifier_of_justice_on_possible_criminal_conduct", "adjunct_department_of_justice_declining_alt_approving_prosecution_of_af760044", "adjunct_such_matter", "locative_course_of_an_investigation_inspection_alt_audit_the_inspector_general", "locative_subparagraph_b_d_the_inspector_general_receives_notice", "manner_current_alt_former_agency_official_described_alt_referred", "recipient_intelligence_committees", "recipient_obtain_significant_documentary_information", "recipient_toward", "scope_c"], [],
      ["after_exhausting_all_possible_alternatives_ism_unable"]) := rfl

#print axioms shardTransport2288
end c9cdd087d

-- Original draft: clause:sha256:8f9eba8304ebece077f33af256a0a701db14ff8c3303c23a494693e0475b7b4d
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cf0dc6617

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena", action := "be_enforceable", object := "enforceable", conditions := ["condition_in_the_case_of_contumacy_alt_refusal_toward_d5ece23c", "manner_order", "object_qualifier_of_any_appropriate_district_court_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "subpoena",
      "be_enforceable", "enforceable",
      ["condition_in_the_case_of_contumacy_alt_refusal_toward_d5ece23c", "manner_order", "object_qualifier_of_any_appropriate_district_court_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2309
end cf0dc6617

-- Original draft: clause:sha256:92ce7fa87ae01c046244b6a40127b6da3b71d5edee7347d68ec3fb709569a68b
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace ccb4b741c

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

def rule : CanonicalRule := { modality := "O", actor := "authorities", action := "havem", object := "direct_plus_prompt_access", conditions := ["actor_qualifier_of_inspector_general_1_the_inspector_general", "condition_necessary_for_any_purpose_pertaining_toward_the_performance_of_his_duties", "recipient_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "authorities",
      "havem", "direct_plus_prompt_access",
      ["actor_qualifier_of_inspector_general_1_the_inspector_general", "condition_necessary_for_any_purpose_pertaining_toward_the_performance_of_his_duties", "recipient_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2302
end ccb4b741c

-- Original draft: clause:sha256:947fa650067ffadaa259d67bf87d634103fac72de63b06ae364c3f163ab269e3
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c4fcdcc67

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_there", action := "be_transferred", object := "transferred", conditions := ["adjunct_alt_available", "recipient_asm_the_office_of_inspector_general_the_personnel_c9a8ef94", "recipient_office_established_pursuant", "recipient_office_the_office_of_the_agency_referred", "recipient_plus_other_funds_employed_held_used_arising", "recipient_such_office_of_inspector_general_arem_hereby_transferred", "recipient_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "transfer_there",
      "be_transferred", "transferred",
      ["adjunct_alt_available", "recipient_asm_the_office_of_inspector_general_the_personnel_c9a8ef94", "recipient_office_established_pursuant", "recipient_office_the_office_of_the_agency_referred", "recipient_plus_other_funds_employed_held_used_arising", "recipient_such_office_of_inspector_general_arem_hereby_transferred", "recipient_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2322
end c4fcdcc67

-- Original draft: clause:sha256:9c545e676fc08463f2702077bbcdd967981391aabf5cb6da3d119540eea1f8e7
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c3383c2d6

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

def rule : CanonicalRule := { modality := "O", actor := "information_referred_toward", action := "be_obvious", object := "plus_facilitate_accessibility", conditions := ["locative_paragraph_1", "recipient_information_related", "recipient_office_of_the_inspector_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "information_referred_toward",
      "be_obvious", "plus_facilitate_accessibility",
      ["locative_paragraph_1", "recipient_information_related", "recipient_office_of_the_inspector_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2324
end c3383c2d6

-- Original draft: clause:sha256:9f4734d544be8810aadafe3b8135b76ff56cfd0158828ca3a70ceff241a8e05e
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace ccae6084d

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "report", object := "such_complaint_alt_information", conditions := ["actor_qualifier_9b92654f96e7", "actor_qualifier_fee5daabf732", "locative_0e40c37704ac", "recipient_02232ca41b51", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("P", "employee",
      "report", "such_complaint_alt_information",
      ["actor_qualifier_9b92654f96e7", "actor_qualifier_fee5daabf732", "locative_0e40c37704ac", "recipient_02232ca41b51", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2289
end ccae6084d

-- Original draft: clause:sha256:acf48b2f4d4059cbfa8f284b4043a69628e65e904f9ed62386f3faeeb0d835a2
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c17143988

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "directly", conditions := ["recipient_plus_be_under_the_general_supervision_of_the_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("O", "inspector_general",
      "report", "directly",
      ["recipient_plus_be_under_the_general_supervision_of_the_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2274
end c17143988

-- Original draft: clause:sha256:b167f69d500d45bc2c3c22caa44e534e684f9df1768811c1789bcfc481976d86
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c6c47bb58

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

def rule : EnumeratedObligationRule := { preamble := "If there is an open or completed inquiry into the Inspector General that relates to the removal or transfer of the Inspector General under subparagraph (A), the written communication required under that subparagraph", verb := "shall", items := ["(i) identify each entity that is conducting, or that conducted, the inquiry", "(ii) in the case of a completed inquiry, contain the findings made during the inquiry"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2283 :
    readEnumerated rule = ("If there is an open or completed inquiry into the Inspector General that relates to the removal or transfer of the Inspector General under subparagraph (A), the written communication required under that subparagraph", "shall", ["(i) identify each entity that is conducting, or that conducted, the inquiry", "(ii) in the case of a completed inquiry, contain the findings made during the inquiry"], ["(B)"], []) := rfl

#print axioms shardTransport2283
end c6c47bb58

-- Original draft: clause:sha256:b1c081817a2f53d86c9e298bb4afb834d56468d0a36a3996221536d8614cd7cd
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c9337bbb3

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

def rule : EnumeratedObligationRule := { preamble := "The Inspector General", verb := "shall", items := ["(I) provide reasonable support necessary to ensure that an employee can report a complaint or information under this subparagraph in writing", "(II) if such submission is not feasible, create a written record of the employee’s verbal complaint or information and treat such written record as a written submission"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2290 :
    readEnumerated rule = ("The Inspector General", "shall", ["(I) provide reasonable support necessary to ensure that an employee can report a complaint or information under this subparagraph in writing", "(II) if such submission is not feasible, create a written record of the employee’s verbal complaint or information and treat such written record as a written submission"], ["(ii)"], []) := rfl

#print axioms shardTransport2290
end c9337bbb3

-- Original draft: clause:sha256:b354e10222a54a99d817dcc136550f0f24952ec1e66c2777c79cd4a315865c3f
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c7169cb31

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "transmit", object := "toward_the_director_a_notice_of", conditions := ["adjunct_complaint_alt_information", "condition_upon_making_such_a_determination", "object_qualifier_thatm_determination_together"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "inspector_general",
      "transmit", "toward_the_director_a_notice_of",
      ["adjunct_complaint_alt_information", "condition_upon_making_such_a_determination", "object_qualifier_thatm_determination_together"], [],
      []) := rfl

#print axioms shardTransport2292
end c7169cb31

-- Original draft: clause:sha256:b74b3b851a6e59a0021bd7fa1748d3a42b6b8356accb75e6fef8070f080ebafd
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cf5fe50fe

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

def rule : CanonicalRule := { modality := "F", actor := "inspector_general", action := "issue", object := "subpoena", conditions := ["adjunct_behalf_of_any_other_element_alt_component_of_the_agency", "purpose_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("F", "inspector_general",
      "issue", "subpoena",
      ["adjunct_behalf_of_any_other_element_alt_component_of_the_agency", "purpose_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2308
end cf5fe50fe

-- Original draft: clause:sha256:c0f55d5426b6a74321c2ecedbafeaefecbe28bd7be154a8569282cdfebd1f4e6
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c199be2fc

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

def rule : CanonicalRule := { modality := "F", actor := "action_taken_by_the_director_alt_the_inspector_general", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "recipient_judicial_review", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("F", "action_taken_by_the_director_alt_the_inspector_general",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "recipient_judicial_review", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2297
end c199be2fc

-- Original draft: clause:sha256:c252373e7b0cf79756a3eabdc72ec34867a9bbe5b592de8aaad112720bbc79a6
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cfb5e4d52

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_provided", object := "with_appropriate_plus_adequate_office_space_at_central_plus_field_office_locations", conditions := ["adjunct_such_equipment_office_supplies_maintenance_services_plus_communications_555441e5", "object_qualifier_together", "purpose_operation_of_such_offices", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "inspector_general",
      "be_provided", "with_appropriate_plus_adequate_office_space_at_central_plus_field_office_locations",
      ["adjunct_such_equipment_office_supplies_maintenance_services_plus_communications_555441e5", "object_qualifier_together", "purpose_operation_of_such_offices", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2310
end cfb5e4d52

-- Original draft: clause:sha256:c744cbf5861c6f6492166e1dd61da522a823a672c0fd749ac91d910b13a2e676
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cba1149bb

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "sole_authority", conditions := ["recipient_determine_whether_any_complaint_alt_information_reported", "recipient_inspector_general_ism_a_matter_of_urgent_concern_under_this_paragraph", "scope_ii", "temporal_inside_the_executive_branch"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "inspector_general",
      "havem", "sole_authority",
      ["recipient_determine_whether_any_complaint_alt_information_reported", "recipient_inspector_general_ism_a_matter_of_urgent_concern_under_this_paragraph", "scope_ii", "temporal_inside_the_executive_branch"], [],
      []) := rfl

#print axioms shardTransport2300
end cba1149bb

-- Original draft: clause:sha256:cbd011d7b9e52d1921dd63b900dfca16d1b1df357bf295810e9384a18357e590
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c9206b177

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "toward_the_inspector_general_alt", conditions := ["actor_qualifier_of_the_department_alt_agency_involved_insofar_asm_practicable_plus_non", "condition_upon_request_of_the_inspector_general_for_information_c7ebce4f", "locative_contravention_of_any_existing_statutory_restriction_alt_regulation_bed218e9", "recipient_authorized_designee_such_information_alt_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "head",
      "furnish", "toward_the_inspector_general_alt",
      ["actor_qualifier_of_the_department_alt_agency_involved_insofar_asm_practicable_plus_non", "condition_upon_request_of_the_inspector_general_for_information_c7ebce4f", "locative_contravention_of_any_existing_statutory_restriction_alt_regulation_bed218e9", "recipient_authorized_designee_such_information_alt_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2318
end c9206b177

-- Original draft: clause:sha256:cd33721b7c86c4a8a06d2484334fdba509ddde208bda715894998ee794a6e4e7
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c09c690b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "non_later_thanm_3_days", conditions := [], exceptions := [], temporal := ["after_any_such_action_ism_taken"] }

theorem shardTransport2296 :
    readRule rule = ("O", "such_notice",
      "be_provided", "non_later_thanm_3_days",
      [], [],
      ["after_any_such_action_ism_taken"]) := rfl

#print axioms shardTransport2296
end c09c690b1

-- Original draft: clause:sha256:ceebcdf1466c4708d0de999abe49b93fed451fd6c0b00f986ac4cc28b953e9ed
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c862b41f0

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "a former employee or former contractor, if the complaint or information reported under subparagraph (A) arises from or relates to the period during which the former employee or former contractor was an employee or contractor, as the case may be", scope := ["(III)"], crossRefs := [] }

theorem shardTransport2299 :
    readDefinition rule = (["employee"], "includes", "a former employee or former contractor, if the complaint or information reported under subparagraph (A) arises from or relates to the period during which the former employee or former contractor was an employee or contractor, as the case may be", ["(III)"], []) := rfl

#print axioms shardTransport2299
end c862b41f0

-- Original draft: clause:sha256:d2d20eb10ef435ad79ad48c16f12a094c8e3dd4e3fccc5dc31634a359747c68f
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c4982214f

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

def rule : ConstitutiveRule := { preamble := "A disclosure under clause (i) of classified information made by an individual without appropriate clearance or authority to access such classified information at the time of the disclosure, but that is otherwise made in accordance with applicable security standards and procedures,", verb := "shall be treated", complement := "as an authorized disclosure that does not violate a covered provision", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2306 :
    readConstitutive rule = ("A disclosure under clause (i) of classified information made by an individual without appropriate clearance or authority to access such classified information at the time of the disclosure, but that is otherwise made in accordance with applicable security standards and procedures,", "shall be treated", "as an authorized disclosure that does not violate a covered provision", ["(ii)"], []) := rfl

#print axioms shardTransport2306
end c4982214f

-- Original draft: clause:sha256:d7be3410e0b68394a67e50d27f9e0c0e44162c48d128c35477f4907ed329e67d
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace ce39a2e2f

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

def rule : EnumeratedObligationRule := { preamble := "In transmitting a proposed budget to the President for a fiscal year, the Director of National Intelligence", verb := "shall include for such fiscal year", items := ["(A) the aggregate amount requested for the Inspector General of the Central Intelligence Agency", "(B) the amount requested for Inspector General training", "(C) the amount requested to support the Council of the Inspectors General on Integrity and Efficiency", "(D) the comments of the Inspector General, if any, with respect to such proposed budget"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2320 :
    readEnumerated rule = ("In transmitting a proposed budget to the President for a fiscal year, the Director of National Intelligence", "shall include for such fiscal year", ["(A) the aggregate amount requested for the Inspector General of the Central Intelligence Agency", "(B) the amount requested for Inspector General training", "(C) the amount requested to support the Council of the Inspectors General on Integrity and Efficiency", "(D) the comments of the Inspector General, if any, with respect to such proposed budget"], ["(3)"], []) := rfl

#print axioms shardTransport2320
end ce39a2e2f

-- Original draft: clause:sha256:da85a5585c7a4b6abd2917816aa86d45d7e247a854c670c05b5ca043f5a10174
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c6534cf62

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "contact", object := "intelligence_committees_directly", conditions := ["adjunct_2fd94d3df96f", "adjunct_56dbc50c06ab", "adjunct_5ebeee301ffc", "adjunct_d95be681ca66", "condition_a47616e59601", "condition_cb047484de98", "locative_26a4e455c058", "manner_e204efc70191", "object_qualifier_77bcab12320c", "recipient_054fb003d036", "recipient_cf7c6129ad8f", "recipient_d107e390835b", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_making_such_a_contact_furnishes"] }

theorem shardTransport2294 :
    readRule rule = ("P", "employee",
      "contact", "intelligence_committees_directly",
      ["adjunct_2fd94d3df96f", "adjunct_56dbc50c06ab", "adjunct_5ebeee301ffc", "adjunct_d95be681ca66", "condition_a47616e59601", "condition_cb047484de98", "locative_26a4e455c058", "manner_e204efc70191", "object_qualifier_77bcab12320c", "recipient_054fb003d036", "recipient_cf7c6129ad8f", "recipient_d107e390835b", "scope_18e46062c2ae"], [],
      ["before_making_such_a_contact_furnishes"]) := rfl

#print axioms shardTransport2294
end c6534cf62

-- Original draft: clause:sha256:db96350dcc809fd842aa318d2af0a798f9ea5be0710f25bdb829d2cd86277ec7
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c18811888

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "advise", object := "inspector_general_at_the_time_such_report", conditions := ["adjunct_copy_of_any_such_report", "adjunct_protection_of_intelligence_sources_plus_methods_provide_the_inspector_general", "object_qualifier_ism_submitted_plus", "recipient_extent_consistent"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "director",
      "advise", "inspector_general_at_the_time_such_report",
      ["adjunct_copy_of_any_such_report", "adjunct_protection_of_intelligence_sources_plus_methods_provide_the_inspector_general", "object_qualifier_ism_submitted_plus", "recipient_extent_consistent"], [],
      []) := rfl

#print axioms shardTransport2276
end c18811888

-- Original draft: clause:sha256:e0199c2d0b46ac2fc0f4491febeabc676d7ce503a7b8763fd547fe5074692e06
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c3fbd6292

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "select", object := "appoint_plus_employ_such_officers_plus_employees", conditions := ["condition_subject_toward_applicable_law_plus_the_policies_of_the_director", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_his_functions", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "inspector_general",
      "select", "appoint_plus_employ_such_officers_plus_employees",
      ["condition_subject_toward_applicable_law_plus_the_policies_of_the_director", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_his_functions", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2311
end c3fbd6292

-- Original draft: clause:sha256:e8257614efa2f3870d39a9b12c2f26903a3e8317fa2caa827d9eb133d9310ccb
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cd93e240a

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointment", action := "be_made", object := "on_the_basis_of_compliance", conditions := ["adjunct_security_standards_of_the_agency_plus_prior_experience", "discourse_also", "locative_field_of_foreign_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "such_appointment",
      "be_made", "on_the_basis_of_compliance",
      ["adjunct_security_standards_of_the_agency_plus_prior_experience", "discourse_also", "locative_field_of_foreign_intelligence"], [],
      []) := rfl

#print axioms shardTransport2273
end cd93e240a

-- Original draft: clause:sha256:e8fee71667312fbd1d090454e1c873319665ee722b4165ea76a3ebd6fdd81263
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c855a8131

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "be", object := "removed_from_office_only_by_the_president", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("P", "inspector_general",
      "be", "removed_from_office_only_by_the_president",
      [], [],
      []) := rfl

#print axioms shardTransport2280
end c855a8131

-- Original draft: clause:sha256:e96083ba69e5ade7ce638daaff0e05a189606c546e9a8bf2083ab0fd7dab8e12
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c50c7243f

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities It", verb := "shall be the duty and responsibility of the Inspector General appointed under this section", items := ["(1) to provide policy direction for, and to plan, conduct, supervise, and coordinate independently, the inspections, investigations, and audits relating to the programs and operations of the Agency to ensure they are conducted efficiently and in accordance with applicable law and regulations", "(2) to keep the Director fully and currently informed concerning violations of law and regulations, fraud and other serious problems, abuses and deficiencies that may occur in such programs and operations, and to report the progress made in implementing corrective action", "(3) to take due regard for the protection of intelligence sources and methods in the preparation of all reports issued by the Office, and, to the extent consistent with the purpose and objective of such reports, take such measures as may be appropriate to minimize the disclosure of intelligence sources and methods described in such reports", "(4) in the execution of his responsibilities, to comply with generally accepted government auditing standards"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2285 :
    readEnumerated rule = ("Duties and responsibilities It", "shall be the duty and responsibility of the Inspector General appointed under this section", ["(1) to provide policy direction for, and to plan, conduct, supervise, and coordinate independently, the inspections, investigations, and audits relating to the programs and operations of the Agency to ensure they are conducted efficiently and in accordance with applicable law and regulations", "(2) to keep the Director fully and currently informed concerning violations of law and regulations, fraud and other serious problems, abuses and deficiencies that may occur in such programs and operations, and to report the progress made in implementing corrective action", "(3) to take due regard for the protection of intelligence sources and methods in the preparation of all reports issued by the Office, and, to the extent consistent with the purpose and objective of such reports, take such measures as may be appropriate to minimize the disclosure of intelligence sources and methods described in such reports", "(4) in the execution of his responsibilities, to comply with generally accepted government auditing standards"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2285
end c50c7243f

-- Original draft: clause:sha256:f7fb133a494bb6901bffdce07ad4eb846e371054d2dbb647734712c26cbef2c3
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace c06fb2b56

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "ensure", object := "any_authority_under_such_clause", conditions := ["adjunct_cfe30fac78b7", "locative_600641694c4a", "object_qualifier_872fe24fc88d", "recipient_8a9260956fc4", "scope_18e46062c2ae", "unclassified_prefix_c33f2f3972d4"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "inspector_general",
      "ensure", "any_authority_under_such_clause",
      ["adjunct_cfe30fac78b7", "locative_600641694c4a", "object_qualifier_872fe24fc88d", "recipient_8a9260956fc4", "scope_18e46062c2ae", "unclassified_prefix_c33f2f3972d4"], [],
      []) := rfl

#print axioms shardTransport2315
end c06fb2b56

-- Original draft: clause:sha256:fea9d07f74b62882332378b72d4e5cf79b75971505c5209ac8ec1907e43d21ec
-- 50 U.S.C. § 3517 (kernel_status=pass)
namespace cbd9dbf13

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "toward_the_attorney_general_any_information_allegation_alt_complaint_received", conditions := ["adjunct_such_guidelines_asm_maym_be_issued", "manner_attorney_general_pursuant", "manner_inspector_general_relating", "recipient_subsection_b_2_of_such_section", "recipient_violations_of_federal_criminal_law_thatm_involve_a_9425937d", "scope_5", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "inspector_general",
      "report", "toward_the_attorney_general_any_information_allegation_alt_complaint_received",
      ["adjunct_such_guidelines_asm_maym_be_issued", "manner_attorney_general_pursuant", "manner_inspector_general_relating", "recipient_subsection_b_2_of_such_section", "recipient_violations_of_federal_criminal_law_thatm_involve_a_9425937d", "scope_5", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport2278
end cbd9dbf13

-- Registration of usc:us:50:3517 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3517
