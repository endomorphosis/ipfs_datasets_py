-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:280a48c0ca8b6cf7ffc034c8f796416d916344f0c92bdffd067b82ebcf865271
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c7a9e1e80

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

def rule : CanonicalRule := { modality := "O", actor := "commission_s_rules", action := "sufficiently", object := "define_the_job_categories_listed", conditions := ["adjunct_cbf0936a6563", "locative_443e90abf6cc", "purpose_cbd93e731521", "recipient_11454c77ab1e"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "commission_s_rules",
      "sufficiently", "define_the_job_categories_listed",
      ["adjunct_cbf0936a6563", "locative_443e90abf6cc", "purpose_cbd93e731521", "recipient_11454c77ab1e"], [],
      []) := rfl

#print axioms shardTransport1966
end c7a9e1e80

-- Original draft: clause:sha256:2ddad0a41a515b0d7e5f48e0a02297320d16872b36249951efb1da9cac44a625
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace ca2769f3f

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraphs (3) and (4), and the last 2 sentences of paragraph (2), of", verb := "shall apply", complement := "to forfeitures under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1981 :
    readConstitutive rule = ("The provisions of paragraphs (3) and (4), and the last 2 sentences of paragraph (2), of", "shall apply", "to forfeitures under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1981
end ca2769f3f

-- Original draft: clause:sha256:387726ee0ab561683c82b679e774723d914b6c25039238a49f42b18a1c75775a
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c2313345a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amendment", action := "be_made", object := "later_notice_plus_opportunity", conditions := ["purpose_comment"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "any_such_amendment",
      "be_made", "later_notice_plus_opportunity",
      ["purpose_comment"], [],
      []) := rfl

#print axioms shardTransport1971
end c2313345a

-- Original draft: clause:sha256:47716948a68bcefdffa4d8f9bcfcdbee9eff5f7cf26f792f2a829db71289f608
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace cf31992e2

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

def rule : CanonicalRule := { modality := "O", actor := "equal_opportunity_programs_establishment_maintenance_execution_terms_any_entity", action := "establish", object := "maintain", conditions := ["actor_qualifier_da6c8100001d", "locative_2c3e52b55b1a", "object_qualifier_9e32743d15eb", "recipient_a1e44fd74fe5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "equal_opportunity_programs_establishment_maintenance_execution_terms_any_entity",
      "establish", "maintain",
      ["actor_qualifier_da6c8100001d", "locative_2c3e52b55b1a", "object_qualifier_9e32743d15eb", "recipient_a1e44fd74fe5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1961
end cf31992e2

-- Original draft: clause:sha256:4a15c916c744c95b0cc54f94dcbf0ba5a7962d9bcf884ac2a714d5f9b86bb083
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c1056c3c4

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("O", "day",
      "constitute", "separate_offense",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1977
end c1056c3c4

-- Original draft: clause:sha256:50406da224160221023ec5fd265c209f080deaf4d77cab9033c2b762b7fe066e
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace cb89ff411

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "itself", object := "constitute_the_basis", conditions := ["adjunct_this_title", "cross_reference_e", "purpose_determination_of_substantial_failure", "recipient_comply", "recipient_obtain_certification"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("F", "failure",
      "itself", "constitute_the_basis",
      ["adjunct_this_title", "cross_reference_e", "purpose_determination_of_substantial_failure", "recipient_comply", "recipient_obtain_certification"], [],
      []) := rfl

#print axioms shardTransport1975
end cb89ff411

-- Original draft: clause:sha256:50bd59460e57b0c959c04eb25702b01d8f07d1d0cc9b67f85a05e2dedfe4eaf3
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace cb8706f1a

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "require", object := "entity_specified", conditions := ["adjunct_1004d493738a", "adjunct_cbdea106f5a1", "discourse_bb8c8605c55d", "locative_04d72e24fb6f", "locative_42525d4ce5b3", "manner_80cb8da49308", "recipient_4a4b435ddf22", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "such_rules",
      "require", "entity_specified",
      ["adjunct_1004d493738a", "adjunct_cbdea106f5a1", "discourse_bb8c8605c55d", "locative_04d72e24fb6f", "locative_42525d4ce5b3", "manner_80cb8da49308", "recipient_4a4b435ddf22", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1964
end cb8706f1a

-- Original draft: clause:sha256:645c295f9f23e07bf692fa5118d1ba8616207ed32f01804c1fd03b30e52683e3
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c9a1a18e0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adopt", object := "rules", conditions := ["adjunct_commission_policies", "adjunct_june_1_1990", "adjunct_xv", "locative_clauses_vii", "locative_effect", "locative_manner_thatm_ism_consistent", "object_qualifier_thatm_define_the_job_categories_listed"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "commission",
      "adopt", "rules",
      ["adjunct_commission_policies", "adjunct_june_1_1990", "adjunct_xv", "locative_clauses_vii", "locative_effect", "locative_manner_thatm_ism_consistent", "object_qualifier_thatm_define_the_job_categories_listed"], [],
      []) := rfl

#print axioms shardTransport1967
end c9a1a18e0

-- Original draft: clause:sha256:7bd1d50640536fdf9f335146dddb66032e0f18f6612462149ced06b9ce83016b
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace ce582c28b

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

def rule : ConstitutiveRule := { preamble := "Entities within scope of coverage This section", verb := "shall apply", complement := "to any corporation, partnership, association, joint-stock company, or trust engaged primarily in the management or operation of any cable system", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport1960 :
    readConstitutive rule = ("Entities within scope of coverage This section", "shall apply", "to any corporation, partnership, association, joint-stock company, or trust engaged primarily in the management or operation of any cable system", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport1960
end ce582c28b

-- Original draft: clause:sha256:8397dd1ab0159ce2bfe9263e67c5fc54ea41cf3300bd54f4fd477d5fcb9c6f3f
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c28cc1f10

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

def rule : CanonicalRule := { modality := "F", actor := "any_entity_defined", action := "be_liable", object := "liable", conditions := ["locative_subsection_a", "manner_commission_of_a_potential_violation", "object_qualifier_whichm_accrued_prior", "purpose_more_thanm_180_days_of_forfeitures", "recipient_notification"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("F", "any_entity_defined",
      "be_liable", "liable",
      ["locative_subsection_a", "manner_commission_of_a_potential_violation", "object_qualifier_whichm_accrued_prior", "purpose_more_thanm_180_days_of_forfeitures", "recipient_notification"], [],
      []) := rfl

#print axioms shardTransport1978
end c28cc1f10

-- Original draft: clause:sha256:859b7b10b364713e8c9a43e0f5d5b1d3f2e1f0d2bb159a6984b2788d8d58b227
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace cd54b7e93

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_liable", action := "havem", object := "any_license", conditions := ["cross_reference_this_chapter", "discourse_also", "purpose_cable_auxiliary_relay_service_suspended", "purpose_such_penalty", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["until_the_commission_determines_thatm_the_failure_involved_hasm_beenm_corrected"] }

theorem shardTransport1979 :
    readRule rule = ("P", "any_person_liable",
      "havem", "any_license",
      ["cross_reference_this_chapter", "discourse_also", "purpose_cable_auxiliary_relay_service_suspended", "purpose_such_penalty", "unclassified_prefix_in_addition"], [],
      ["until_the_commission_determines_thatm_the_failure_involved_hasm_beenm_corrected"]) := rfl

#print axioms shardTransport1979
end cd54b7e93

-- Original draft: clause:sha256:957831f5df02a5f627bf522947a31a6f1c47200fdd06fe167fd4de8b480f27dc
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c24ff9fa4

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

def rule : CanonicalRule := { modality := "P", actor := "discrimination_complaints_investigation_enforcement_employees_alt_applicants", action := "file", object := "complaint", conditions := ["actor_qualifier_917489c38de6", "adjunct_220f5254a241", "cross_reference_0a5f59b31712", "locative_43159bcc1fc4", "purpose_950ca21aa56a", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("P", "discrimination_complaints_investigation_enforcement_employees_alt_applicants",
      "file", "complaint",
      ["actor_qualifier_917489c38de6", "adjunct_220f5254a241", "cross_reference_0a5f59b31712", "locative_43159bcc1fc4", "purpose_950ca21aa56a", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1983
end c24ff9fa4

-- Original draft: clause:sha256:9dfa53a511920805acb8cc868d711e2090ce02ce11ca3da0fd426783726c3112
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c758731ae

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "amend", object := "such_rules", conditions := ["adjunct_time", "recipient_carry_out_the_provisions_of_this_section", "recipient_extent_necessary", "recipient_time", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("P", "commission",
      "amend", "such_rules",
      ["adjunct_time", "recipient_carry_out_the_provisions_of_this_section", "recipient_extent_necessary", "recipient_time", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1970
end c758731ae

-- Original draft: clause:sha256:a24d166dc32a14ab1061932efa07af53c8cd30b22ce26b60ab05b602c47fa264
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace caf482878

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as prohibiting the Commission from collecting or continuing to collect statistical or other employment information in a manner that it deems appropriate to carry out this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1969 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as prohibiting the Commission from collecting or continuing to collect statistical or other employment information in a manner that it deems appropriate to carry out this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1969
end caf482878

-- Original draft: clause:sha256:a2c32e59d001ee6ea97827effff63e9fb13d34ef8509b8fb276eb762eede0cf5
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c1752cb33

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_2c74f750c582", "adjunct_f1c801404260", "cross_reference_03870c04d399", "purpose_5bc18c5f350e", "purpose_c6ba59b83893", "recipient_0bf4da188ac6", "recipient_2220dc690e80", "recipient_2d1c14442579", "recipient_3e331e7ecfc4", "recipient_49a4d563e272", "recipient_53b396844640", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_2c74f750c582", "adjunct_f1c801404260", "cross_reference_03870c04d399", "purpose_5bc18c5f350e", "purpose_c6ba59b83893", "recipient_0bf4da188ac6", "recipient_2220dc690e80", "recipient_2d1c14442579", "recipient_3e331e7ecfc4", "recipient_49a4d563e272", "recipient_53b396844640", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1976
end c1752cb33

-- Original draft: clause:sha256:a35cd083e05fc9e9307c5cd3f1e8a70cee95f4e7d10499ad12d43c59667c7bda
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c2fb0651f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "specify", object := "program_under_authorities_otherwisem_available", conditions := ["cross_reference_d_1", "purpose_enforcement_of_this_section", "purpose_investigation_of_complaints_plus_violations_plus", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "regulations",
      "specify", "program_under_authorities_otherwisem_available",
      ["cross_reference_d_1", "purpose_enforcement_of_this_section", "purpose_investigation_of_complaints_plus_violations_plus", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport1986
end c2fb0651f

-- Original draft: clause:sha256:a4f2ff84e911f94a36cb1a9ce253e988d786d54454b1fa9ec5284f00e75724fc
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c4948c36a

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_by_any_such_person", action := "be_signed", object := "plus_sworn", conditions := ["manner_thatm_person", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "complaint_by_any_such_person",
      "be_signed", "plus_sworn",
      ["manner_thatm_person", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1985
end c4948c36a

-- Original draft: clause:sha256:af519fb8163e718e6b26cb280b30df1c5dda20130713d99cac360409d6dc8f63
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c54ccab6e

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_failure_toward_comply_penalties_notice_toward_public_plus_franchising_authorities_1_cond_the_commission_finds_later_notice_plus_hearing", action := "constitute", object := "substantial_failure", conditions := ["actor_qualifier_thatm_the_entity_involved_hasm_willfully_alt_repeatedly_1a6024df", "adjunct_good_cause_failed", "adjunct_requirements_of_this_section", "adjunct_this_subchapter", "condition_commission_finds_later_notice_plus_hearing_thatm_the_eac35472", "recipient_comply", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "substantial_failure_toward_comply_penalties_notice_toward_public_plus_franchising_authorities_1_cond_the_commission_finds_later_notice_plus_hearing",
      "constitute", "substantial_failure",
      ["actor_qualifier_thatm_the_entity_involved_hasm_willfully_alt_repeatedly_1a6024df", "adjunct_good_cause_failed", "adjunct_requirements_of_this_section", "adjunct_this_subchapter", "condition_commission_finds_later_notice_plus_hearing_thatm_the_eac35472", "recipient_comply", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1974
end c54ccab6e

-- Original draft: clause:sha256:b0d6b61b6780bc14d759b8c8160c69bdbdde3153c18bb1485dc30bcd68a9abf0
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c4b3d0158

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_in", object := "violation", conditions := ["actor_qualifier_knowingly_makes_any_false_statement_alt_submits_documentation_56032da8", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "whoever",
      "be_in", "violation",
      ["actor_qualifier_knowingly_makes_any_false_statement_alt_submits_documentation_56032da8", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1980
end c4b3d0158

-- Original draft: clause:sha256:bb790e13148df005a8de841657865d1e9d2e5bc5b9ee8e548629573fc7a051b8
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace cb59d1b72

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_available", object := "available", conditions := ["condition_d7b961fe0377", "purpose_f4b99d5a3a83", "recipient_1ce1c69da06f"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "report",
      "be_available", "available",
      ["condition_d7b961fe0377", "purpose_f4b99d5a3a83", "recipient_1ce1c69da06f"], [],
      []) := rfl

#print axioms shardTransport1968
end cb59d1b72

-- Original draft: clause:sha256:bfff1d01d2a5cff35ca040b516f19a773da33df76303f55fb703b5a52eae294f
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace ca005626d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_certification", action := "certify", object := "entity", conditions := ["actor_qualifier_17684d9c3df7", "adjunct_49e0624299c7", "adjunct_6beb0a190002", "basis_d514465f44da", "condition_935f68319d4f", "locative_77974c8d0fd0", "locative_91dc43551c9e", "locative_d8620e5d8d59", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_eceefc7c70d1", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_annual_period_involved"] }

theorem shardTransport1972 :
    readRule rule = ("O", "annual_certification",
      "certify", "entity",
      ["actor_qualifier_17684d9c3df7", "adjunct_49e0624299c7", "adjunct_6beb0a190002", "basis_d514465f44da", "condition_935f68319d4f", "locative_77974c8d0fd0", "locative_91dc43551c9e", "locative_d8620e5d8d59", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_eceefc7c70d1", "scope_82386a7ffd73"], [],
      ["during_the_annual_period_involved"]) := rfl

#print axioms shardTransport1972
end ca005626d

-- Original draft: clause:sha256:ca9538428b36f6adecf6f598a7f91606669447eb68a10f055c94a9404361b94a
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c18040247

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to any cable operator, whether operating pursuant to a franchise granted before, on, or after October 30, 1984", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1988 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to any cable operator, whether operating pursuant to a franchise granted before, on, or after October 30, 1984", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1988
end c18040247

-- Original draft: clause:sha256:d2f70fe3ff1008c6eb7582b864d2f4a9a4c28b0ba9c0416a2d198ee2364fd293
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace caa8221cc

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

def rule : EnumeratedObligationRule := { preamble := "Under the terms of its program, each such entity", verb := "shall", items := ["(1) define the responsibility of each level of management to ensure a positive application and vigorous enforcement of its policy of equal opportunity, and establish a procedure to review and control managerial and supervisory performance", "(2) inform its employees and recognized employee organizations of the equal employment opportunity policy and program and enlist their cooperation", "(3) communicate its equal employment opportunity policy and program and its employment needs to sources of qualified applicants without regard to race, color, religion, national origin, age, or sex, and solicit their recruitment assistance on a continuing basis", "(4) conduct a continuing program to exclude every form of prejudice or discrimination based on race, color, religion, national origin, age, or sex, from its personnel policies and practices and working conditions", "(5) conduct a continuing review of job structure and employment practices and adopt positive recruitment, training, job design, and other measures needed to ensure genuine equality of opportunity to participate fully in all its organizational units, occupations, and levels of responsibility"], scope := [], crossRefs := [] }

theorem shardTransport1962 :
    readEnumerated rule = ("Under the terms of its program, each such entity", "shall", ["(1) define the responsibility of each level of management to ensure a positive application and vigorous enforcement of its policy of equal opportunity, and establish a procedure to review and control managerial and supervisory performance", "(2) inform its employees and recognized employee organizations of the equal employment opportunity policy and program and enlist their cooperation", "(3) communicate its equal employment opportunity policy and program and its employment needs to sources of qualified applicants without regard to race, color, religion, national origin, age, or sex, and solicit their recruitment assistance on a continuing basis", "(4) conduct a continuing program to exclude every form of prejudice or discrimination based on race, color, religion, national origin, age, or sex, from its personnel policies and practices and working conditions", "(5) conduct a continuing review of job structure and employment practices and adopt positive recruitment, training, job design, and other measures needed to ensure genuine equality of opportunity to participate fully in all its organizational units, occupations, and levels of responsibility"], [], []) := rfl

#print axioms shardTransport1962
end caa8221cc

-- Original draft: clause:sha256:dbb1fd8de7daae145cdba919a75832e17ee9d99b65eae2e8e7cc4676a0fae4da
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c66eee217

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "review", object := "whether_the_entity_s_reports", conditions := ["locative_reported_job_classifications", "object_qualifier_filed_pursuant", "recipient_subsection_d_3_accurately_reflect_employee_responsibilities", "unclassified_prefix_asm_part_of_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "commission",
      "review", "whether_the_entity_s_reports",
      ["locative_reported_job_classifications", "object_qualifier_filed_pursuant", "recipient_subsection_d_3_accurately_reflect_employee_responsibilities", "unclassified_prefix_asm_part_of_such_investigation"], [],
      []) := rfl

#print axioms shardTransport1973
end c66eee217

-- Original draft: clause:sha256:e55ce4c38a1a2c5406ee3c8d68e0b835ee2543a26c08349cd931d0dc2a40bb84
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace cc3d01e76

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

def rule : CanonicalRule := { modality := "O", actor := "such_revisions", action := "be_designed", object := "designed", conditions := ["locative_21ddf51bdfb5", "locative_c1b203dce69d", "purpose_6e66bbc50432", "recipient_168632a670e5"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("O", "such_revisions",
      "be_designed", "designed",
      ["locative_21ddf51bdfb5", "locative_c1b203dce69d", "purpose_6e66bbc50432", "recipient_168632a670e5"], [],
      []) := rfl

#print axioms shardTransport1963
end cc3d01e76

-- Original draft: clause:sha256:ed13348659278b3d240edd9de83810343f09034b48aa88371c79971fcf5e4aaa
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c4fbfe75d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "apply", object := "toward_such_cable_operator", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "condition_only", "locative_cable_telecommunications", "recipient_its_employees_whomarker_arem_primarily_engaged", "scope_3", "unclassified_prefix_in_any_case_in_whichm_a_cable_operator_8ff4baa7"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "requirements",
      "apply", "toward_such_cable_operator",
      ["actor_qualifier_of_this_section", "adjunct_respect", "condition_only", "locative_cable_telecommunications", "recipient_its_employees_whomarker_arem_primarily_engaged", "scope_3", "unclassified_prefix_in_any_case_in_whichm_a_cable_operator_8ff4baa7"], [],
      []) := rfl

#print axioms shardTransport1987
end c4fbfe75d

-- Original draft: clause:sha256:ee8efcce73729e9d568ea525455c106dbcc9334a7f826beed39294cba1736fdb
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace ce4d30c37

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "notice", conditions := ["cross_reference_this_section", "recipient_public_plus_appropriate_franchising_authorities_of_any_penalty_imposed", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "commission",
      "provide", "notice",
      ["cross_reference_this_section", "recipient_public_plus_appropriate_franchising_authorities_of_any_penalty_imposed", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1982
end ce4d30c37

-- Original draft: clause:sha256:f4789fcf3ab450e120d7abd726b78dd20b03b3a44598d64c973e5d86e2d47149
-- 47 U.S.C. § 554 (kernel_status=pass)
namespace c25136d21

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_subparagraph_a", action := "be_made", object := "on_separate_forms_provided", conditions := ["manner_commission", "purpose_full_time_plus_part_time_employees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("O", "report_required_by_subparagraph_a",
      "be_made", "on_separate_forms_provided",
      ["manner_commission", "purpose_full_time_plus_part_time_employees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1965
end c25136d21

-- Registration of usc:us:47:554 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec554
