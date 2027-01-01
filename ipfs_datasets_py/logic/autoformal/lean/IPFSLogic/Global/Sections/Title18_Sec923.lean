-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a510ffb1b6bcb3d2c1bee4b67209f635a734eca6a58e4a46e03e1239648451
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cb1aff7b5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_inspection", action := "be_performed", object := "at_the_office_of_the_attorney_general_designated", conditions := ["actor_qualifier_of_records_plus_inventory_permitted", "actor_qualifier_under_this_paragraph", "condition_at_the_election_of_a_licensed_collector", "condition_inventory_plus_records_of_such_licensed_collector_arem_maintained", "locative_closest_proximity", "purpose_such_inspections_whichm_ism_located", "recipient_premises", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("O", "annual_inspection",
      "be_performed", "at_the_office_of_the_attorney_general_designated",
      ["actor_qualifier_of_records_plus_inventory_permitted", "actor_qualifier_under_this_paragraph", "condition_at_the_election_of_a_licensed_collector", "condition_inventory_plus_records_of_such_licensed_collector_arem_maintained", "locative_closest_proximity", "purpose_such_inspections_whichm_ism_located", "recipient_premises", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3377
end cb1aff7b5

-- Original draft: clause:sha256:06b33ba644efcd87d26120ab55a298639174a4cb7f022917caae091214e497ba
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cb4a92e94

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "approve", object := "alt_deny_an_application", conditions := ["adjunct_d712174a0d44", "purpose_7294b940ae71", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_60_day_period_beginning"] }

theorem shardTransport3362 :
    readRule rule = ("O", "attorney_general",
      "approve", "alt_deny_an_application",
      ["adjunct_d712174a0d44", "purpose_7294b940ae71", "scope_0e77e68ba547"], [],
      ["within_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport3362
end cb4a92e94

-- Original draft: clause:sha256:090a98c4d9250caf8dff435a1f6c56570f35235d2f09a273e015736df0456646
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace ccb757538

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

def rule : CanonicalRule := { modality := "F", actor := "separate_fee", action := "be_required", object := "of_a_licensee", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_business_conducted"], exceptions := ["exception_despite_the_provisions_of_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport3392 :
    readRule rule = ("F", "separate_fee",
      "be_required", "of_a_licensee",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_business_conducted"], ["exception_despite_the_provisions_of_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport3392
end ccb757538

-- Original draft: clause:sha256:179cd7d1fc7e60977b13d2f9ac71fd2c60519cfef2068a17e44fd23a919db8a5
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c55fd1801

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_a_revocation_of_a_license", "recipient_holder_of_such_license"], exceptions := [], temporal := ["before_the_effective_date_of_the_revocation"] }

theorem shardTransport3367 :
    readRule rule = ("O", "any_notice",
      "be_given", "given",
      ["actor_qualifier_of_a_revocation_of_a_license", "recipient_holder_of_such_license"], [],
      ["before_the_effective_date_of_the_revocation"]) := rfl

#print axioms shardTransport3367
end c55fd1801

-- Original draft: clause:sha256:27923d9f03039e4a7308e3b3424287e9c3c1c816275024bcb5a59a1d45d771ed
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c29e77f6c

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "be_amount", object := "90", conditions := ["actor_qualifier_thatm_the_fee_for_renewal_of_a_valid_license", "locative_destructive_devices_a_fee_of_200", "purpose_3_years", "purpose_destructive_devices_a_fee_of_1_000_per_044d3dd5", "scope_3", "scope_a", "scope_cond_the_applicant_ism_a_dealer", "unclassified_prefix_in_destructive_devices_alt_ammunition"], exceptions := [], temporal := [] }

theorem shardTransport3356 :
    readRule rule = ("O", "exceptm",
      "be_amount", "90",
      ["actor_qualifier_thatm_the_fee_for_renewal_of_a_valid_license", "locative_destructive_devices_a_fee_of_200", "purpose_3_years", "purpose_destructive_devices_a_fee_of_1_000_per_044d3dd5", "scope_3", "scope_a", "scope_cond_the_applicant_ism_a_dealer", "unclassified_prefix_in_destructive_devices_alt_ammunition"], [],
      []) := rfl

#print axioms shardTransport3356
end c29e77f6c

-- Original draft: clause:sha256:2a9974896e0a06b64d2214a198febecf6a3fe0e1f900ff3a2832e5447a1eb79c
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cf84c1015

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_prepared", object := "on_a_form_specified", conditions := ["adjunct_day_thatm_the_multiple_sale_alt_other_disposition_occurs", "locative_whichm_the_sale_alt_other_disposition_took_place", "manner_attorney_general_plus_forwarded", "recipient_department_of_state_police_alt_state_law_enforcement_e67a9385", "recipient_office_specified_thereon_plus"], exceptions := [], temporal := ["within_close_of_business"] }

theorem shardTransport3381 :
    readRule rule = ("O", "report",
      "be_prepared", "on_a_form_specified",
      ["adjunct_day_thatm_the_multiple_sale_alt_other_disposition_occurs", "locative_whichm_the_sale_alt_other_disposition_took_place", "manner_attorney_general_plus_forwarded", "recipient_department_of_state_police_alt_state_law_enforcement_e67a9385", "recipient_office_specified_thereon_plus"], [],
      ["within_close_of_business"]) := rfl

#print axioms shardTransport3381
end cf84c1015

-- Original draft: clause:sha256:2de7973355402ab88e682249953a80dcef4215b8901756f6a83c664abc4f5dcd
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cab93fdde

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

def rule : CanonicalRule := { modality := "P", actor := "licensee", action := "use", object := "alternate_method_of_reporting", conditions := ["condition_licensee_describes_the_proposed_alternate_method_of_reporting_6d57e3ab", "condition_licensee_describes_the_proposed_alternate_method_of_reporting_plus_the_need_therefor", "locative_letter_application_submitted", "recipient_attorney_general_plus_the_attorney_general_approves_such_alternate_method_of_reporting"], exceptions := [], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("P", "licensee",
      "use", "alternate_method_of_reporting",
      ["condition_licensee_describes_the_proposed_alternate_method_of_reporting_6d57e3ab", "condition_licensee_describes_the_proposed_alternate_method_of_reporting_plus_the_need_therefor", "locative_letter_application_submitted", "recipient_attorney_general_plus_the_attorney_general_approves_such_alternate_method_of_reporting"], [],
      []) := rfl

#print axioms shardTransport3387
end cab93fdde

-- Original draft: clause:sha256:3046d255922629edb26dd47ec5849017dc139d98bd2ee3ac24c080431ad6a3e6
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c4b26ab40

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "chief_law_enforcement_officer", conditions := ["locative_appropriate_state_plus_local_jurisdictions_of_the_names_37dad2b5", "locative_state", "recipient_whommarker_a_firearms_license_ism_issued", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("O", "attorney_general",
      "notify", "chief_law_enforcement_officer",
      ["locative_appropriate_state_plus_local_jurisdictions_of_the_names_37dad2b5", "locative_state", "recipient_whommarker_a_firearms_license_ism_issued", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3398
end c4b26ab40

-- Original draft: clause:sha256:32a875d4a5ef6a0e3af4998f7a5a0b6190a5602933421700b4ff9ca7e5ffdd33
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c17ef920e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to diminish in any manner any right to display, sell, or otherwise dispose of firearms or ammunition, which is in effect before the date of the enactment of the Firearms Owners’ Protection Act, including the right of a licensee to conduct “curios or relics” firearms transfers and business away from their business premises with another licensee without regard as to whether the location of where the business is conducted is located in the State specified on the license of either licensee", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3395 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to diminish in any manner any right to display, sell, or otherwise dispose of firearms or ammunition, which is in effect before the date of the enactment of the Firearms Owners’ Protection Act, including the right of a licensee to conduct “curios or relics” firearms transfers and business away from their business premises with another licensee without regard as to whether the location of where the business is conducted is located in the State specified on the license of either licensee", [], ["this subsection"]) := rfl

#print axioms shardTransport3395
end c17ef920e

-- Original draft: clause:sha256:37abbcc56a09246a727ed78f43cddff482eeb38e2eaced6bd73b903f53a7a4d4
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c5146037b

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "file", object := "action_under", conditions := ["condition_cond_the_attorney_general_fails_toward_act_inside_such_period", "recipient_act", "recipient_compel_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("P", "applicant",
      "file", "action_under",
      ["condition_cond_the_attorney_general_fails_toward_act_inside_such_period", "recipient_act", "recipient_compel_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport3363
end c5146037b

-- Original draft: clause:sha256:37c0bf872538dbe23fe67c082a540733cc23485aa77d5c37f3ffae467479d6bb
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace ce8eff400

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "furnish", object := "information", conditions := ["cross_reference_fb5a664a5661", "locative_8195f215f658", "recipient_f2091dfd8d30"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("O", "attorney_general",
      "furnish", "information",
      ["cross_reference_fb5a664a5661", "locative_8195f215f658", "recipient_f2091dfd8d30"], [],
      []) := rfl

#print axioms shardTransport3397
end ce8eff400

-- Original draft: clause:sha256:3cc9b6931f76e9cb78cb57dbac20aff42873aab24c344dcd9158b4cb21801f89
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c17e79efa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prohibit a licensed manufacturer, importer, or dealer from maintaining and disposing of a personal collection of firearms, subject only to such restrictions as apply in this chapter to dispositions by a person other than a licensed manufacturer, importer, or dealer", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3360 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prohibit a licensed manufacturer, importer, or dealer from maintaining and disposing of a personal collection of firearms, subject only to such restrictions as apply in this chapter to dispositions by a person other than a licensed manufacturer, importer, or dealer", [], ["this chapter"]) := rfl

#print axioms shardTransport3360
end c17e79efa

-- Original draft: clause:sha256:3e601f01b6d82a9be1a92754a18b4c4a56687842e619d25731df6edfb522661a
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c0f0b2499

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

def rule : CanonicalRule := { modality := "O", actor := "any_inspection_alt_examination", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_inventory_alt_records", "cross_reference_this_chapter", "manner_attorney_general_at_such_temporary_location", "recipient_firearms_held_alt_disposed_at_such_temporary_location", "recipient_inventory_consisting_of_alt_records_relating"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("O", "any_inspection_alt_examination",
      "be_limited", "limited",
      ["actor_qualifier_of_inventory_alt_records", "cross_reference_this_chapter", "manner_attorney_general_at_such_temporary_location", "recipient_firearms_held_alt_disposed_at_such_temporary_location", "recipient_inventory_consisting_of_alt_records_relating"], [],
      []) := rfl

#print axioms shardTransport3393
end c0f0b2499

-- Original draft: clause:sha256:40b839d7724512a2cd44031489f452cf0c8f5b4077042f6ce20d28228c1f64b7
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cdb4dea73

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "authorize", object := "such_record_information", conditions := ["condition_234c0be5819d", "condition_f1862401af51", "locative_a0696c754b7f", "locative_d441ccddab70", "recipient_733169000603", "scope_79398e2d8cad"], exceptions := ["exception_44656c257b8a"], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("P", "attorney_general",
      "authorize", "such_record_information",
      ["condition_234c0be5819d", "condition_f1862401af51", "locative_a0696c754b7f", "locative_d441ccddab70", "recipient_733169000603", "scope_79398e2d8cad"], ["exception_44656c257b8a"],
      []) := rfl

#print axioms shardTransport3386
end cdb4dea73

-- Original draft: clause:sha256:44548c76cfceea63664e6671baf903f448e400b5315901a8b3d4a07e6314be7e
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace ca20432aa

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "any_evidence", conditions := ["manner_parties", "object_qualifier_submitted", "recipient_proceeding_whether_alt_non_such_evidence_wasm_considered_fb0319bc", "scope_in_a_proceeding_conducted_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("P", "court",
      "consider", "any_evidence",
      ["manner_parties", "object_qualifier_submitted", "recipient_proceeding_whether_alt_non_such_evidence_wasm_considered_fb0319bc", "scope_in_a_proceeding_conducted_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3372
end ca20432aa

-- Original draft: clause:sha256:47f8b38954b45aa86fe28756d07da0c6349c492822e27eaf35f9a5243bf94658
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c42c672ae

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

def rule : CanonicalRule := { modality := "O", actor := "licensed_importers_plus_licensed_manufacturers", action := "mark", object := "all_armor_piercing_projectiles_plus_packages", conditions := ["locative_manner_prescribed", "manner_attorney_general", "manner_regulation", "object_qualifier_containing_such_projectiles", "purpose_distribution", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("O", "licensed_importers_plus_licensed_manufacturers",
      "mark", "all_armor_piercing_projectiles_plus_packages",
      ["locative_manner_prescribed", "manner_attorney_general", "manner_regulation", "object_qualifier_containing_such_projectiles", "purpose_distribution", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3396
end c42c672ae

-- Original draft: clause:sha256:4a2f5f86243bd843a033cfc1aebf924d7209006b4dd97a498d78cec8995f9799
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace ca5e0c1a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_applicant", action := "be_issued", object := "license_upon_the_payment_of_the_prescribed_fee", conditions := ["condition_cond_the_attorney_general_approves_an_applicant_s_application"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "such_applicant",
      "be_issued", "license_upon_the_payment_of_the_prescribed_fee",
      ["condition_cond_the_attorney_general_approves_an_applicant_s_application"], [],
      []) := rfl

#print axioms shardTransport3364
end ca5e0c1a7

-- Original draft: clause:sha256:4c3b8a2d3bdd79aa3135a8e5e574632ef812d230a33c6dfa479f9112e14a9ba3
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace caad48d84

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_s_action", action := "be_reviewed", object := "asm_provided", conditions := ["condition_only", "cross_reference_this_subsection", "locative_subsection_f_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("P", "secretary_s_action",
      "be_reviewed", "asm_provided",
      ["condition_only", "cross_reference_this_subsection", "locative_subsection_f_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3365
end caad48d84

-- Original draft: clause:sha256:53e7e66b1446a4513ce3b7e5c7baa5f94ec14b9c1c0414ae1c2590cd39132091
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c535ccde9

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "engage", object := "in_the_business_of_importing_manufacturing_alt_dealing", conditions := ["adjunct_1b436df23681", "adjunct_c24f64fc3770", "locative_633c1f926078", "recipient_cf9f2ac48ae0", "scope_f89bf797c3b1", "temporal_49dfe83392c4"], exceptions := [], temporal := [] }

theorem shardTransport3353 :
    readRule rule = ("F", "person",
      "engage", "in_the_business_of_importing_manufacturing_alt_dealing",
      ["adjunct_1b436df23681", "adjunct_c24f64fc3770", "locative_633c1f926078", "recipient_cf9f2ac48ae0", "scope_f89bf797c3b1", "temporal_49dfe83392c4"], [],
      []) := rfl

#print axioms shardTransport3353
end c535ccde9

-- Original draft: clause:sha256:56a32e38f0d2cbf01bf4e31c19b78eb162b2b342dc06f8e61ea40f48cde64f41
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cbec26614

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "pay", object := "fee", conditions := ["actor_quantifier_a9531f640279", "condition_91dd35b4ded5", "condition_b2926067292a", "locative_0d89128b6d70", "purpose_00909406e52c", "purpose_2c47f4fde464", "purpose_3585f0167cf5", "purpose_93109f5efe1e", "purpose_abea7ca10960", "recipient_41c7ba38fd9b"], exceptions := ["exception_3e826ba5d1d9", "exception_674bd7ed70c9"], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("O", "applicant",
      "pay", "fee",
      ["actor_quantifier_a9531f640279", "condition_91dd35b4ded5", "condition_b2926067292a", "locative_0d89128b6d70", "purpose_00909406e52c", "purpose_2c47f4fde464", "purpose_3585f0167cf5", "purpose_93109f5efe1e", "purpose_abea7ca10960", "recipient_41c7ba38fd9b"], ["exception_3e826ba5d1d9", "exception_674bd7ed70c9"],
      []) := rfl

#print axioms shardTransport3354
end cbec26614

-- Original draft: clause:sha256:56ec267a52ada6041cdb74d39fc0da0c5d51640c70ef5cf793d0c84f88a69b24
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c6fd780f1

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whose_application", action := "receive", object := "written_notice", conditions := ["actor_qualifier_whichm_ism_revoked", "adjunct_attorney_general_stating_specifically_the_grounds_upon_whichm_1fc457fc", "purpose_license_ism_denied_plus_any_holder_of_a_license", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("O", "any_person_whose_application",
      "receive", "written_notice",
      ["actor_qualifier_whichm_ism_revoked", "adjunct_attorney_general_stating_specifically_the_grounds_upon_whichm_1fc457fc", "purpose_license_ism_denied_plus_any_holder_of_a_license", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3366
end c6fd780f1

-- Original draft: clause:sha256:5901bc50ed7351212ad404fd8e204d20a717cd1e2544ed0576e922ce16aeecb7
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace ced1bd476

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "respond", object := "immediately", conditions := ["actor_quantifier_a9531f640279", "locative_56dd69f95b7f", "locative_b9fe79339722", "locative_cd1611090a5a", "manner_2a51a7b05774", "manner_a04e683ee0d8", "purpose_56b9766458c1", "purpose_e74b9e175662", "recipient_1a0dd9f6ee3c", "recipient_e455b622857c", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_the_receipt_of_a_request"] }

theorem shardTransport3389 :
    readRule rule = ("O", "licensee",
      "respond", "immediately",
      ["actor_quantifier_a9531f640279", "locative_56dd69f95b7f", "locative_b9fe79339722", "locative_cd1611090a5a", "manner_2a51a7b05774", "manner_a04e683ee0d8", "purpose_56b9766458c1", "purpose_e74b9e175662", "recipient_1a0dd9f6ee3c", "recipient_e455b622857c", "scope_cd8734e4d42e"], [],
      ["after_the_receipt_of_a_request"]) := rfl

#print axioms shardTransport3389
end ced1bd476

-- Original draft: clause:sha256:80e32a503fe35abded5d3ec8aa6dcdbb03e4b19251d0e72136ffbd510f05ce76
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace ced48e15d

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

def rule : CanonicalRule := { modality := "O", actor := "licenses", action := "be_kept", object := "posted_plus_kept_available", conditions := ["actor_qualifier_issued_under_the_provisions_of_subsection_c_of_this_section", "adjunct_premises_covered", "manner_license", "purpose_inspection", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3391 :
    readRule rule = ("O", "licenses",
      "be_kept", "posted_plus_kept_available",
      ["actor_qualifier_issued_under_the_provisions_of_subsection_c_of_this_section", "adjunct_premises_covered", "manner_license", "purpose_inspection", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3391
end ced48e15d

-- Original draft: clause:sha256:81e1a0975d9d204d7d90740efe7c348247001768d2ce6ac32c8ecb1859dc0824
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c290f2bbe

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

def rule : CanonicalRule := { modality := "O", actor := "records_required_toward_be_kept_by_this_chapter", action := "be_delivered", object := "delivered", conditions := ["condition_where_a_firearms_alt_ammunition_business_ism_discontinued_31ea7514", "recipient_successor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("O", "records_required_toward_be_kept_by_this_chapter",
      "be_delivered", "delivered",
      ["condition_where_a_firearms_alt_ammunition_business_ism_discontinued_31ea7514", "recipient_successor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3384
end c290f2bbe

-- Original draft: clause:sha256:8a7dc4c6b8436ab74eb1c19039cefc1ac79fc751e0219ee836f0c3dac9985105
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c59fac577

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

def rule : CanonicalRule := { modality := "F", actor := "such_importers", action := "be_required", object := "required", conditions := ["actor_coordination_manufacturers_plus_dealers", "adjunct_respect", "manner_this_section", "recipient_attorney_general_reports_plus_information", "recipient_submit", "recipient_such_records_plus_the_contents_thereof"], exceptions := ["exception_asm_expressly_required"], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("F", "such_importers",
      "be_required", "required",
      ["actor_coordination_manufacturers_plus_dealers", "adjunct_respect", "manner_this_section", "recipient_attorney_general_reports_plus_information", "recipient_submit", "recipient_such_records_plus_the_contents_thereof"], ["exception_asm_expressly_required"],
      []) := rfl

#print axioms shardTransport3376
end c59fac577

-- Original draft: clause:sha256:8b6d17f4306b12fe8c05aa4b6a1ffbff13c45edf86260aeb10332100ae929a9d
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cb5326188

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_amount", object := "10_per_year", conditions := ["purpose_such_license"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("O", "fee",
      "be_amount", "10_per_year",
      ["purpose_such_license"], [],
      []) := rfl

#print axioms shardTransport3358
end cb5326188

-- Original draft: clause:sha256:8b7b1484ae0ce7e9653572555c360764bbd76a829c8593d5311e99c0fc3c6613
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c235dc662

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

def rule : EnumeratedObligationRule := { preamble := "Any application submitted under subsection (a) or (b) of this section", verb := "shall be approved if", items := ["(A) the applicant is twenty-one years of age or over", "(B) the applicant (including, in the case of a corporation, partnership, or association, any individual possessing, directly or indirectly, the power to direct or cause the direction of the management and policies of the corporation, partnership, or association) is not prohibited from transporting, shipping, or receiving firearms or ammunition in interstate or foreign commerce under section 922(g) and (n) of this chapter", "(C) the applicant has not willfully violated any of the provisions of this chapter or regulations issued thereunder", "(D) the applicant has not willfully failed to disclose any material information required, or has not made any false statement as to any material fact, in connection with his application", "(E) the applicant has in a State (i) premises from which he conducts business subject to license under this chapter or from which he intends to conduct such business within a reasonable period of time, or (ii) in the case of a collector, premises from which he conducts his collecting subject to license under this chapter or from which he intends to conduct such collecting within a reasonable period of time", "(F) the applicant certifies that— (i) the business to be conducted under the license is not prohibited by State or local law in the place where the licensed premise is located", "(ii) (I) within 30 days after the application is approved the business will comply with the requirements of State and local law applicable to the conduct of the business", "(II) the business will not be conducted under the license until the requirements of State and local law applicable to the business have been met", "(iii) that the applicant has sent or delivered a form to be prescribed by the Attorney General, to the chief law enforcement officer of the locality in which the premises are located, which indicates that the applicant intends to apply for a Federal firearms license", "(G) in the case of an application to be licensed as a dealer, the applicant certifies that secure gun storage or safety devices will be available at any place in which firearms are sold under the license to persons who are not licensees (subject to the exception that in any case in which a secure gun storage or safety device is temporarily unavailable because of theft, casualty loss, consumer sales, backorders from a manufacturer, or any other similar reason beyond the control of the licensee, the dealer shall not be considered to be in violation of the requirement under this subparagraph to make available such a device)"], scope := ["(d)", "(1)"], crossRefs := ["section 922(g)", "this chapter", "this section"] }

theorem shardTransport3361 :
    readEnumerated rule = ("Any application submitted under subsection (a) or (b) of this section", "shall be approved if", ["(A) the applicant is twenty-one years of age or over", "(B) the applicant (including, in the case of a corporation, partnership, or association, any individual possessing, directly or indirectly, the power to direct or cause the direction of the management and policies of the corporation, partnership, or association) is not prohibited from transporting, shipping, or receiving firearms or ammunition in interstate or foreign commerce under section 922(g) and (n) of this chapter", "(C) the applicant has not willfully violated any of the provisions of this chapter or regulations issued thereunder", "(D) the applicant has not willfully failed to disclose any material information required, or has not made any false statement as to any material fact, in connection with his application", "(E) the applicant has in a State (i) premises from which he conducts business subject to license under this chapter or from which he intends to conduct such business within a reasonable period of time, or (ii) in the case of a collector, premises from which he conducts his collecting subject to license under this chapter or from which he intends to conduct such collecting within a reasonable period of time", "(F) the applicant certifies that— (i) the business to be conducted under the license is not prohibited by State or local law in the place where the licensed premise is located", "(ii) (I) within 30 days after the application is approved the business will comply with the requirements of State and local law applicable to the conduct of the business", "(II) the business will not be conducted under the license until the requirements of State and local law applicable to the business have been met", "(iii) that the applicant has sent or delivered a form to be prescribed by the Attorney General, to the chief law enforcement officer of the locality in which the premises are located, which indicates that the applicant intends to apply for a Federal firearms license", "(G) in the case of an application to be licensed as a dealer, the applicant certifies that secure gun storage or safety devices will be available at any place in which firearms are sold under the license to persons who are not licensees (subject to the exception that in any case in which a secure gun storage or safety device is temporarily unavailable because of theft, casualty loss, consumer sales, backorders from a manufacturer, or any other similar reason beyond the control of the licensee, the dealer shall not be considered to be in violation of the requirement under this subparagraph to make available such a device)"], ["(d)", "(1)"], ["section 922(g)", "this chapter", "this section"]) := rfl

#print axioms shardTransport3361
end c235dc662

-- Original draft: clause:sha256:93efae0c75b831cb5a67f2454ed29e8b2ed340582c25b4b2e11cc100df16f0e2
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c71fed0a5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_desiring_to_be_licensed_as_a_collector", action := "file", object := "application_for_such_license_with_the_attorney_general", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("O", "any_person_desiring_to_be_licensed_as_a_collector",
      "file", "application_for_such_license_with_the_attorney_general",
      [], [],
      []) := rfl

#print axioms shardTransport3357
end c71fed0a5

-- Original draft: clause:sha256:955248a811cc4d83126bdcb6e8d54fb18c8b11c29f91f547517b640d2fed4e64
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c504a0111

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "give", object := "notice_of_his_decision", conditions := ["condition_cond_later_a_hearing_held_under_paragraph_2_83f34e65", "condition_later_a_hearing_held_under_paragraph_2_the_bde6a779", "recipient_aggrieved_party", "recipient_deny_an_application_alt_revoke_a_license", "recipient_reverse_his_decision", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("O", "attorney_general",
      "give", "notice_of_his_decision",
      ["condition_cond_later_a_hearing_held_under_paragraph_2_83f34e65", "condition_later_a_hearing_held_under_paragraph_2_the_bde6a779", "recipient_aggrieved_party", "recipient_deny_an_application_alt_revoke_a_license", "recipient_reverse_his_decision", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3370
end c504a0111

-- Original draft: clause:sha256:99610cd6fbbae8460a10c4f528c0558cbe352f315c98ad8210700e103586cf19
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c08888906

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "prepare", object := "report", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_33bf338ea356", "recipient_51a25747446c", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["during_any_five_consecutive_business_days_two_alt_more_pistols_alt_revolvers_alt_any_combination_of_pistols_plus_revolvers_totalling_two_alt_more"] }

theorem shardTransport3380 :
    readRule rule = ("O", "licensee",
      "prepare", "report",
      ["actor_quantifier_a9531f640279", "object_qualifier_33bf338ea356", "recipient_51a25747446c", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["during_any_five_consecutive_business_days_two_alt_more_pistols_alt_revolvers_alt_any_combination_of_pistols_plus_revolvers_totalling_two_alt_more"]) := rfl

#print axioms shardTransport3380
end c08888906

-- Original draft: clause:sha256:9999bc3b3c71ea8d1d0f7e2bde3acb28e159dd4f67101d3cd8eed4c0363b046a
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c1a0ff8d9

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

def rule : CanonicalRule := { modality := "F", actor := "proceedings", action := "be_instituted", object := "instituted", conditions := ["manner_attorney_general_more_thanm_one_year", "purpose_revocation_of_a_license"], exceptions := [], temporal := ["after_the_filing_of_the_indictment_alt_information"] }

theorem shardTransport3375 :
    readRule rule = ("F", "proceedings",
      "be_instituted", "instituted",
      ["manner_attorney_general_more_thanm_one_year", "purpose_revocation_of_a_license"], [],
      ["after_the_filing_of_the_indictment_alt_information"]) := rfl

#print axioms shardTransport3375
end c1a0ff8d9

-- Original draft: clause:sha256:9b2b7633b38d1ff38a004c6c6cec5fd29e5fedad406fc355a9833081a65296a3
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace ce326aa31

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "implement", object := "system_whereby_the_licensee_canm_positively_identify_plus_establish", conditions := ["manner_agency", "manner_plus_authorized", "object_qualifier_thatm_an_individual_requesting_information_via_telephone_ism_employed", "recipient_request_such_information"], exceptions := [], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("O", "attorney_general",
      "implement", "system_whereby_the_licensee_canm_positively_identify_plus_establish",
      ["manner_agency", "manner_plus_authorized", "object_qualifier_thatm_an_individual_requesting_information_via_telephone_ism_employed", "recipient_request_such_information"], [],
      []) := rfl

#print axioms shardTransport3390
end ce326aa31

-- Original draft: clause:sha256:9d2320a92e48ea609dc33b49dbdffcdc4680daabf6664f65b2121984d514ecfd
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cfa6bc6e7

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["of destructive devices, ammunition for destructive devices or armor piercing ammunition, a fee of $1,000 per year", "or (B) of firearms other than destructive devices or ammunition for firearms other than destructive devices, or ammunition other than armor piercing ammunition, a fee of $50 per year"], joiner := "; ", scope := ["(2)", "If the applicant is an importer—", "(A)"], crossRefs := [] }

theorem shardTransport3355 :
    readFeeSchedule rule = (["of destructive devices, ammunition for destructive devices or armor piercing ammunition, a fee of $1,000 per year", "or (B) of firearms other than destructive devices or ammunition for firearms other than destructive devices, or ammunition other than armor piercing ammunition, a fee of $50 per year"], "; ", ["(2)", "If the applicant is an importer—", "(A)"], []) := rfl

#print axioms shardTransport3355
end cfa6bc6e7

-- Original draft: clause:sha256:a592f14804fc9feb85689b51432e937f2785dcb0d814aa85d32a3a32263b5ccb
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c39a4fda0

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_held", action := "be_held", object := "at_a_location_convenient", conditions := ["actor_qualifier_under_this_paragraph", "recipient_aggrieved_party"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("O", "hearing_held",
      "be_held", "at_a_location_convenient",
      ["actor_qualifier_under_this_paragraph", "recipient_aggrieved_party"], [],
      []) := rfl

#print axioms shardTransport3369
end c39a4fda0

-- Original draft: clause:sha256:ac3e318976825b84830f2ed988249b2fad6208952a539a762b46a0c9561542b1
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c8ce10212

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_the_date", action := "certify", object := "toward_the_attorney_general_of_the_united_states", conditions := ["actor_coordination_918e1f545737", "actor_coordination_fd8b86484479", "actor_qualifier_3d993b73a50c", "locative_eb68e0ce129a", "object_qualifier_da9aed277606", "recipient_b2d75a1baa7f"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("F", "later_thanm_the_date",
      "certify", "toward_the_attorney_general_of_the_united_states",
      ["actor_coordination_918e1f545737", "actor_coordination_fd8b86484479", "actor_qualifier_3d993b73a50c", "locative_eb68e0ce129a", "object_qualifier_da9aed277606", "recipient_b2d75a1baa7f"], [],
      []) := rfl

#print axioms shardTransport3382
end c8ce10212

-- Original draft: clause:sha256:b329b8d0c43c1cd5a31b9a98f1acc963feb0efeb2603835f6a64cf9c46614b87
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c2043e4ba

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

def rule : CanonicalRule := { modality := "P", actor := "aggrieved_party", action := "at", object := "any_time", conditions := ["adjunct_4f20068d237b", "locative_6c0350553ccc", "purpose_2cf941dd2afd", "purpose_e67298113425"], exceptions := [], temporal := ["after_the_date_notice_wasm_given_under_this_paragraph_file_a_petition", "within_sixty_days"] }

theorem shardTransport3371 :
    readRule rule = ("P", "aggrieved_party",
      "at", "any_time",
      ["adjunct_4f20068d237b", "locative_6c0350553ccc", "purpose_2cf941dd2afd", "purpose_e67298113425"], [],
      ["after_the_date_notice_wasm_given_under_this_paragraph_file_a_petition", "within_sixty_days"]) := rfl

#print axioms shardTransport3371
end c2043e4ba

-- Original draft: clause:sha256:c4af4c8c2347e908b6f0b4dbafefaeb697afbb24f46872521b35a7211159367b
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c71870d9a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "be_absolutely", object := "barred", conditions := ["adjunct_denying_alt_revoking_any_license_granted", "adjunct_facts_whichm_form_the_basis_of_such_criminal_charges", "condition_cond_criminal_proceedings_arem_instituted_against_a_licensee_fa94f953", "condition_criminal_proceedings_arem_instituted_against_a_licensee_alleging_629d665a", "condition_such_denial_alt_revocation_ism_based", "cross_reference_this_chapter", "locative_part", "locative_whole_alt", "scope_4"], exceptions := ["exception_upon_motion_of_the_government"], temporal := ["before_trial_upon_such_charges"] }

theorem shardTransport3374 :
    readRule rule = ("O", "attorney_general",
      "be_absolutely", "barred",
      ["adjunct_denying_alt_revoking_any_license_granted", "adjunct_facts_whichm_form_the_basis_of_such_criminal_charges", "condition_cond_criminal_proceedings_arem_instituted_against_a_licensee_fa94f953", "condition_criminal_proceedings_arem_instituted_against_a_licensee_alleging_629d665a", "condition_such_denial_alt_revocation_ism_based", "cross_reference_this_chapter", "locative_part", "locative_whole_alt", "scope_4"], ["exception_upon_motion_of_the_government"],
      ["before_trial_upon_such_charges"]) := rfl

#print axioms shardTransport3374
end c71870d9a

-- Original draft: clause:sha256:c85914c8105a7683a7744946e2e53165cc028be1225bc59440916b9ea7d46660
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cc00255c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_delivered", object := "inside_thirty_days", conditions := ["condition_where_discontinuance_of_the_business_ism_absolute", "recipient_attorney_general"], exceptions := [], temporal := ["after_the_business_discontinuance"] }

theorem shardTransport3385 :
    readRule rule = ("O", "such_records",
      "be_delivered", "inside_thirty_days",
      ["condition_where_discontinuance_of_the_business_ism_absolute", "recipient_attorney_general"], [],
      ["after_the_business_discontinuance"]) := rfl

#print axioms shardTransport3385
end cc00255c1

-- Original draft: clause:sha256:cdd82b9cc01bcca9128dbd6c4bb2d48aa66ef8707f92f48dca6ce22f9fac39a5
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cf9e67220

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the Attorney General to inspect or examine the inventory or records of a licensed importer, licensed manufacturer, or licensed dealer at any location other than the location specified on the license", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3394 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the Attorney General to inspect or examine the inventory or records of a licensed importer, licensed manufacturer, or licensed dealer at any location other than the location specified on the license", [], ["this subsection"]) := rfl

#print axioms shardTransport3394
end cf9e67220

-- Original draft: clause:sha256:d894370f618b8bc4677c66f84b03c48d871e839e50d64912b3313480f16d9b16
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c4289bc1c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "upon", object := "request", conditions := ["condition_in_the_case_of_a_revocation_of_a_license", "object_qualifier_of_the_holder_of_the_license_stay_the_4fc55526"], exceptions := [], temporal := [] }

theorem shardTransport3368 :
    readRule rule = ("O", "attorney_general",
      "upon", "request",
      ["condition_in_the_case_of_a_revocation_of_a_license", "object_qualifier_of_the_holder_of_the_license_stay_the_4fc55526"], [],
      []) := rfl

#print axioms shardTransport3368
end c4289bc1c

-- Original draft: clause:sha256:dca56e87f86c648d88b26f78040ffae6cf084c127225ec485c21152be8d86ba8
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c9348cb64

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

def rule : CanonicalRule := { modality := "F", actor := "such_collector", action := "be_required", object := "required", conditions := ["adjunct_respect", "manner_this_section", "recipient_attorney_general_reports_plus_information", "recipient_submit", "recipient_such_records_plus_the_contents_thereof"], exceptions := ["exception_asm_expressly_required"], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("F", "such_collector",
      "be_required", "required",
      ["adjunct_respect", "manner_this_section", "recipient_attorney_general_reports_plus_information", "recipient_submit", "recipient_such_records_plus_the_contents_thereof"], ["exception_asm_expressly_required"],
      []) := rfl

#print axioms shardTransport3379
end c9348cb64

-- Original draft: clause:sha256:ec858828b59b3a28fd158de0842701b217ee9d5d21b18d0e0e32aebb293f42ce
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c9c8218d3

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "report", object := "theft_alt_loss_of_a_firearm", conditions := ["actor_quantifier_a9531f640279", "adjunct_678893397767", "recipient_69c30de172a6", "recipient_7db0aa5aead9", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_the_theft_alt_loss_ism_discovered", "within_48_hours"] }

theorem shardTransport3388 :
    readRule rule = ("O", "licensee",
      "report", "theft_alt_loss_of_a_firearm",
      ["actor_quantifier_a9531f640279", "adjunct_678893397767", "recipient_69c30de172a6", "recipient_7db0aa5aead9", "scope_8d8feaf7780d"], [],
      ["after_the_theft_alt_loss_ism_discovered", "within_48_hours"]) := rfl

#print axioms shardTransport3388
end c9c8218d3

-- Original draft: clause:sha256:ee95b6965bc21522409fc3ceb05e2fe0758b1e4bf89395ef21315024166b1d20
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c1e1bde98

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

def rule : CanonicalRule := { modality := "O", actor := "any_license_granted", action := "apply", object := "toward_transactions", conditions := ["condition_only", "cross_reference_this_subsection", "locative_curios_plus_relics"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("O", "any_license_granted",
      "apply", "toward_transactions",
      ["condition_only", "cross_reference_this_subsection", "locative_curios_plus_relics"], [],
      []) := rfl

#print axioms shardTransport3359
end c1e1bde98

-- Original draft: clause:sha256:fa5184b739944145ff81f1e7c5b60d4d73074a4f5c257acc326c4194ba9619fd
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace cabec1cac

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "attorney_general", conditions := ["adjunct_judgment_of_the_court", "condition_cond_the_court_decides_thatm_the_attorney_general_430101cb", "recipient_comply", "recipient_take_such_action_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("O", "court",
      "order", "attorney_general",
      ["adjunct_judgment_of_the_court", "condition_cond_the_court_decides_thatm_the_attorney_general_430101cb", "recipient_comply", "recipient_take_such_action_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport3373
end cabec1cac

-- Original draft: clause:sha256:fac5ecc56eb9d93eaf69f0290df35027ab682a78c786802914f0a5ae21f22dfa
-- 18 U.S.C. § 923 (kernel_status=pass)
namespace c3a24ce03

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_provided", object := "licensee", conditions := ["condition_cond_the_attorney_general_seizes_such_records_alt_documents"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport3378 :
    readRule rule = ("O", "copies",
      "be_provided", "licensee",
      ["condition_cond_the_attorney_general_seizes_such_records_alt_documents"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport3378
end c3a24ce03

-- Registration of usc:us:18:923 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec923
