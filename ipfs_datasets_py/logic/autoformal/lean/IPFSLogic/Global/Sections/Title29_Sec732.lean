-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107418868f8b345c174a8e906b056ca2f5220e2a3de8ae2019cac7f7e9c5f2aa
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c03060e0f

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

def rule : CanonicalRule := { modality := "O", actor := "such_training_plus_technical_assistance", action := "be_coordinated", object := "with_activities_provided_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "such_training_plus_technical_assistance",
      "be_coordinated", "with_activities_provided_under",
      [], [],
      []) := rfl

#print axioms shardTransport3785
end c03060e0f

-- Original draft: clause:sha256:319934718e653db9a7f54aa733726c72e77544fc51cfad80e3591dd5fdf83abc
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c2a27670a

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

def rule : DefinitionRule := { terms := ["State"], verb := "does not include", body := "American Samoa, Guam, the Virgin Islands, and the Commonwealth of the Northern Mariana Islands", scope := ["(C)", "For the purpose of this paragraph"], crossRefs := [] }

theorem shardTransport3779 :
    readDefinition rule = (["State"], "does not include", "American Samoa, Guam, the Virgin Islands, and the Commonwealth of the Northern Mariana Islands", ["(C)", "For the purpose of this paragraph"], []) := rfl

#print axioms shardTransport3779
end c2a27670a

-- Original draft: clause:sha256:4004309111add65d22fbb5aceb454031e34a15259cdb192a8d160f5a62d37771
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c2b8f4ffc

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

def rule : DefinitionRule := { terms := ["protection and advocacy system"], verb := "means", body := "a protection and advocacy system established under subtitle C of title I of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( et seq.)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport3783 :
    readDefinition rule = (["protection and advocacy system"], "means", "a protection and advocacy system established under subtitle C of title I of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( et seq.)", ["(II)"], []) := rfl

#print axioms shardTransport3783
end c2b8f4ffc

-- Original draft: clause:sha256:4e21169556cf95b165e030a7b984f1a99f19257ec3ba4ca1809733a6ad8799d5
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace cd3f822fa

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "consult", object := "with_the_director", conditions := ["adjunct_disabilities", "adjunct_representatives_of_professional_plus_consumer_organizations_serving_individuals", "locative_state", "object_qualifier_of_the_state_vocational_rehabilitation_agency_the_head_425d02a2", "scope_2", "unclassified_prefix_in_carrying_out_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3776 :
    readRule rule = ("O", "governor",
      "consult", "with_the_director",
      ["adjunct_disabilities", "adjunct_representatives_of_professional_plus_consumer_organizations_serving_individuals", "locative_state", "object_qualifier_of_the_state_vocational_rehabilitation_agency_the_head_425d02a2", "scope_2", "unclassified_prefix_in_carrying_out_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3776
end cd3f822fa

-- Original draft: clause:sha256:6737dced97a8eb9ed50187befb7c6f9613aa376aaffb133149ce172ff404ae05
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c53a6d0cf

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "same_amount", conditions := ["actor_qualifier_of_such_a_grant", "cross_reference_this_subsection", "object_qualifier_asm_ism_provided", "recipient_territory"], exceptions := [], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("O", "amount",
      "be_the", "same_amount",
      ["actor_qualifier_of_such_a_grant", "cross_reference_this_subsection", "object_qualifier_asm_ism_provided", "recipient_territory"], [],
      []) := rfl

#print axioms shardTransport3782
end c53a6d0cf

-- Original draft: clause:sha256:72baa9c04147f5537cf0fa522fc89ca8a1441ea96016b6833b142e3b861740c5
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace cea8e7712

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_agency_designated", conditions := ["cross_reference_c_the_amount_specified", "cross_reference_f", "locative_application_approved", "scope_3"], exceptions := ["exception_exceptm_asm_specifically_prohibited_by_alt_asm_otherwisem_provided_in_state_law"], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_agency_designated",
      ["cross_reference_c_the_amount_specified", "cross_reference_f", "locative_application_approved", "scope_3"], ["exception_exceptm_asm_specifically_prohibited_by_alt_asm_otherwisem_provided_in_state_law"],
      []) := rfl

#print axioms shardTransport3787
end cea8e7712

-- Original draft: clause:sha256:77dfb0ee2369fe66578efc6d1dd4c7f6a8dd643ee5b34779fcf1cb89c6061fae
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c1f9d0d46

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "non_less_thanm_1_8_percent_plus_non_more_thanm_2_2_percent", conditions := ["cross_reference_this_section", "object_qualifier_of_such_amount", "purpose_programs_established", "purpose_training_plus_technical_assistance", "recipient_provide_a_grant", "scope_f", "scope_for_any_fiscal_year_for_whichm_the_amount_3315a087"], exceptions := [], temporal := [] }

theorem shardTransport3784 :
    readRule rule = ("P", "secretary",
      "reserve", "non_less_thanm_1_8_percent_plus_non_more_thanm_2_2_percent",
      ["cross_reference_this_section", "object_qualifier_of_such_amount", "purpose_programs_established", "purpose_training_plus_technical_assistance", "recipient_provide_a_grant", "scope_f", "scope_for_any_fiscal_year_for_whichm_the_amount_3315a087"], [],
      []) := rfl

#print axioms shardTransport3784
end c1f9d0d46

-- Original draft: clause:sha256:94b900489f321e208acebb6eb12b97ef14ea34f71d756a43f1261b35d28da581
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c8edaa49e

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

def rule : CanonicalRule := { modality := "O", actor := "client_assistance_program", action := "provide", object := "information", conditions := ["adjunct_available_services_plus_benefits", "adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq", "adjunct_disabilities_whomarker_havem_traditionally_beenm_unserved_alt_underserved", "adjunct_regard", "cross_reference_this_chapter", "locative_state_especially", "manner_vocational_rehabilitation_programs", "recipient_individuals"], exceptions := [], temporal := [] }

theorem shardTransport3770 :
    readRule rule = ("O", "client_assistance_program",
      "provide", "information",
      ["adjunct_available_services_plus_benefits", "adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq", "adjunct_disabilities_whomarker_havem_traditionally_beenm_unserved_alt_underserved", "adjunct_regard", "cross_reference_this_chapter", "locative_state_especially", "manner_vocational_rehabilitation_programs", "recipient_individuals"], [],
      []) := rfl

#print axioms shardTransport3770
end c8edaa49e

-- Original draft: clause:sha256:9a6d9dea172bcac31d059235d3894fa28bfac21aa5fb2e00a06bf89db97befb5
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace cb3667d91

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "designate", object := "toward_conduct_the_program_an_agency", conditions := ["adjunct_disabilities", "cross_reference_this_chapter", "object_qualifier_thatm_ism_independent_of_any_agency_thatm_provides_treatment_services_alt_rehabilitation", "recipient_individuals", "unclassified_prefix_in_conducting_the_redesignation"], exceptions := [], temporal := [] }

theorem shardTransport3775 :
    readRule rule = ("O", "governor",
      "designate", "toward_conduct_the_program_an_agency",
      ["adjunct_disabilities", "cross_reference_this_chapter", "object_qualifier_thatm_ism_independent_of_any_agency_thatm_provides_treatment_services_alt_rehabilitation", "recipient_individuals", "unclassified_prefix_in_conducting_the_redesignation"], [],
      []) := rfl

#print axioms shardTransport3775
end cb3667d91

-- Original draft: clause:sha256:a738b155b1e08578945e058da88678283bffafcbeac8828ecdeacdffc9f9d133
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace cf9f47ad5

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "contain", object := "provisions_designed", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_b1d6ed5828fc", "recipient_27554b04f842", "recipient_358f12b58c1b", "recipient_9889c1e010ac", "recipient_af64f6e7b231", "recipient_c91f6bca57df", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3789 :
    readRule rule = ("O", "program",
      "contain", "provisions_designed",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_b1d6ed5828fc", "recipient_27554b04f842", "recipient_358f12b58c1b", "recipient_9889c1e010ac", "recipient_af64f6e7b231", "recipient_c91f6bca57df", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3789
end cf9f47ad5

-- Original draft: clause:sha256:a80a902936bb1eba8e6843eccd3f05198d1fd525ff3b5a01d5072b787fbd5133
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace cd01effd1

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_afforded", object := "reasonable_access", conditions := ["actor_quantifier_a9531f640279", "locative_015b4bdba039", "recipient_f93655d48779", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("O", "program",
      "be_afforded", "reasonable_access",
      ["actor_quantifier_a9531f640279", "locative_015b4bdba039", "recipient_f93655d48779", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3788
end cd01effd1

-- Original draft: clause:sha256:ba0172c3fc2b641a36f4ea49072f4b84b1091d0e375bc174b9bf13b94c00c763
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c416d2375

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotment", action := "be_amount", object := "100_000", conditions := ["purpose_9212a660b822", "purpose_a36743677ff7", "scope_272ab01808c9", "scope_bf97bdceb17f", "unclassified_prefix_5a5846bc1d71"], exceptions := [], temporal := [] }

theorem shardTransport3780 :
    readRule rule = ("O", "minimum_allotment",
      "be_amount", "100_000",
      ["purpose_9212a660b822", "purpose_a36743677ff7", "scope_272ab01808c9", "scope_bf97bdceb17f", "unclassified_prefix_5a5846bc1d71"], [],
      []) := rfl

#print axioms shardTransport3780
end c416d2375

-- Original draft: clause:sha256:c21240a9b25f745959815784be3f0d5ccac0628b9be530d3c08b130eac7a6d63
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace cc1595a1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "funds_appropriated", conditions := ["cross_reference_768368d57f33", "manner_f542e259dd8e", "recipient_1eaaacd82215", "recipient_4a39311dca1d", "recipient_71ae88c1bc72", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3781 :
    readRule rule = ("O", "secretary",
      "reserve", "funds_appropriated",
      ["cross_reference_768368d57f33", "manner_f542e259dd8e", "recipient_1eaaacd82215", "recipient_4a39311dca1d", "recipient_71ae88c1bc72", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3781
end cc1595a1d

-- Original draft: clause:sha256:c47af26f20be010ea9b3b40ef125e1941df9c2d7a9dd80dd085aee2256ac0a61
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace cb955e052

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "public_alt_private_agency", conditions := ["actor_qualifier_of_agency_toward_conduct_program_1_a_the_governor", "cross_reference_this_section", "recipient_conduct_the_client_assistance_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("O", "designation",
      "designate", "public_alt_private_agency",
      ["actor_qualifier_of_agency_toward_conduct_program_1_a_the_governor", "cross_reference_this_section", "recipient_conduct_the_client_assistance_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3772
end cb955e052

-- Original draft: clause:sha256:c8ac868591a4aa9a5f672e9aa9b3e66662376653b19ed9f3e89c14838ee3cbfc
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c34212684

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

def rule : CanonicalRule := { modality := "F", actor := "class_action_by_designated_agency_prohibited_the_agency_designated", action := "bring", object := "any_class_action", conditions := ["cross_reference_this_section", "locative_carrying_out_its_responsibilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("F", "class_action_by_designated_agency_prohibited_the_agency_designated",
      "bring", "any_class_action",
      ["cross_reference_this_section", "locative_carrying_out_its_responsibilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3778
end c34212684

-- Original draft: clause:sha256:ca1db572a9e436e9ab0e068ab8b8a0f129c3cdb41241c31e1fba9b490bfee0c2
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace cf1169e2d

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

def rule : CanonicalRule := { modality := "O", actor := "agency_designated", action := "be_accountable", object := "accountable", conditions := ["cross_reference_this_subsection", "object_qualifier_made_available", "purpose_proper_use_of_funds", "recipient_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("O", "agency_designated",
      "be_accountable", "accountable",
      ["cross_reference_this_subsection", "object_qualifier_made_available", "purpose_proper_use_of_funds", "recipient_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3777
end cf1169e2d

-- Original draft: clause:sha256:cdeafb09ee60f56727202ec9c1a021a58937535d4411aaa405297eb16a9a3c2f
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c995420fd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "such_a_program", conditions := ["recipient_any_individual_requesting_assistance_under_such_program", "recipient_disclose_the_identity_of_alt_any_other_personally_identifiable_information_related", "scope_4", "scope_for_purposes_of_any_periodic_audit_report_alt_0fb67540"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("F", "secretary",
      "require", "such_a_program",
      ["recipient_any_individual_requesting_assistance_under_such_program", "recipient_disclose_the_identity_of_alt_any_other_personally_identifiable_information_related", "scope_4", "scope_for_purposes_of_any_periodic_audit_report_alt_0fb67540"], [],
      []) := rfl

#print axioms shardTransport3790
end c995420fd

-- Original draft: clause:sha256:d15cb8f4416e817786d49444bb87547f990b0a8aa5f3df59b163b7795a49bc37
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c7748e227

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out the provisions of this section— (1) $12,000,000 for fiscal year 2015", "(2) $12,927,000 for fiscal year 2016", "(3) $13,195,000 for fiscal year 2017", "(4) $13,488,000 for fiscal year 2018", "(5) $13,805,000 for fiscal year 2019", "and (6) $14,098,000 for fiscal year 2020"], joiner := "; ", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport3791 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out the provisions of this section— (1) $12,000,000 for fiscal year 2015", "(2) $12,927,000 for fiscal year 2016", "(3) $13,195,000 for fiscal year 2017", "(4) $13,488,000 for fiscal year 2018", "(5) $13,805,000 for fiscal year 2019", "and (6) $14,098,000 for fiscal year 2020"], "; ", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport3791
end c7748e227

-- Original draft: clause:sha256:deaf0746a5a7995cbd11f191e4649763708d8a153a353bfa242df36f809091e5
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace caa4baeca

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "designate", object := "agency", conditions := ["cross_reference_this_chapter", "object_qualifier_whichm_ism_independent_of_any_agency_whichm_provides_treatment_services_alt_rehabilitation", "recipient_individuals"], exceptions := ["exception_exceptm_asm_provided_in_the_last_sentence_of_this_subparagraph"], temporal := [] }

theorem shardTransport3773 :
    readRule rule = ("O", "governor",
      "designate", "agency",
      ["cross_reference_this_chapter", "object_qualifier_whichm_ism_independent_of_any_agency_whichm_provides_treatment_services_alt_rehabilitation", "recipient_individuals"], ["exception_exceptm_asm_provided_in_the_last_sentence_of_this_subparagraph"],
      []) := rfl

#print axioms shardTransport3773
end caa4baeca

-- Original draft: clause:sha256:df948f073e11a5a06dd6884ee25330ab4cbc0b986a88842c15f3764f8d0f52b8
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace c73cb8c8e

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

def rule : CanonicalRule := { modality := "P", actor := "client_assistance_program", action := "provide", object := "assistance_plus_advocacy", conditions := ["adjunct_respect", "recipient_facilitating_the_employment_of_the_individual", "recipient_services_thatm_arem_directly_related", "unclassified_prefix_in_providing_assistance_plus_advocacy_under_this_subsection_4bab6146"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("P", "client_assistance_program",
      "provide", "assistance_plus_advocacy",
      ["adjunct_respect", "recipient_facilitating_the_employment_of_the_individual", "recipient_services_thatm_arem_directly_related", "unclassified_prefix_in_providing_assistance_plus_advocacy_under_this_subsection_4bab6146"], [],
      []) := rfl

#print axioms shardTransport3771
end c73cb8c8e

-- Original draft: clause:sha256:e4472848f15d17b4503b8fd5b8c20b1663b5cc864fe874039ceea43fd49f1e16
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace ca4054bd1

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

def rule : CanonicalRule := { modality := "O", actor := "designated_state_agency_undergoes_any_change", action := "redesignate", object := "agency_conducting_the_program", conditions := ["actor_qualifier_4dd508e333a9", "adjunct_9e167575ee00", "locative_a32c5a7e27c1", "locative_e24a45f6694a", "scope_18e46062c2ae", "scope_53e1f00923e8", "scope_9d58b6116e21"], exceptions := [], temporal := ["before_the_change_under_the_last_sentence_of_subparagraph_a_the_governor", "within_the_designated_state_agency_wasm_conducting_a_client_assistance_program"] }

theorem shardTransport3774 :
    readRule rule = ("O", "designated_state_agency_undergoes_any_change",
      "redesignate", "agency_conducting_the_program",
      ["actor_qualifier_4dd508e333a9", "adjunct_9e167575ee00", "locative_a32c5a7e27c1", "locative_e24a45f6694a", "scope_18e46062c2ae", "scope_53e1f00923e8", "scope_9d58b6116e21"], [],
      ["before_the_change_under_the_last_sentence_of_subparagraph_a_the_governor", "within_the_designated_state_agency_wasm_conducting_a_client_assistance_program"]) := rfl

#print axioms shardTransport3774
end ca4054bd1

-- Original draft: clause:sha256:ec4d86112305e941f50a9025d17e2792b70fb79d97f5de4af189a417fae226d9
-- 29 U.S.C. § 732 (kernel_status=pass)
namespace caeade1d7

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

def rule : ConstitutiveRule := { preamble := "Any such amount so reallotted to a State for a fiscal year", verb := "shall be deemed", complement := "to be a part of its allotment for such fiscal year", scope := [], crossRefs := [] }

theorem shardTransport3786 :
    readConstitutive rule = ("Any such amount so reallotted to a State for a fiscal year", "shall be deemed", "to be a part of its allotment for such fiscal year", [], []) := rfl

#print axioms shardTransport3786
end caeade1d7

-- Registration of usc:us:29:732 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec732
