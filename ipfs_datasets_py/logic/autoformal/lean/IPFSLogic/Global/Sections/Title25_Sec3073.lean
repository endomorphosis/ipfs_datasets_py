-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ce13797cc4e90491d86b8458a3900204607c09b4dca5c6dd63ccfcd7fae007
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace cc9c5e7b2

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

def rule : CanonicalRule := { modality := "O", actor := "repatriation_cond_an_item_requiring_export_certification_ism", action := "be_expeditiously", object := "repatriated", conditions := ["actor_qualifier_557fcddcf746", "condition_2f1f60724bb8", "manner_24957c32a3db", "manner_ff1001743a14", "recipient_048e1db6e825", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "repatriation_cond_an_item_requiring_export_certification_ism",
      "be_expeditiously", "repatriated",
      ["actor_qualifier_557fcddcf746", "condition_2f1f60724bb8", "manner_24957c32a3db", "manner_ff1001743a14", "recipient_048e1db6e825", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1766
end cc9c5e7b2

-- Original draft: clause:sha256:10ad4260e5d3511c5e7027ee03cd894dddfa5348598a3d044d9f6b4a5d6aa1f5
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c6a4ccf66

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

def rule : EnumeratedObligationRule := { preamble := "Publication The Secretary, in consultation with Indian Tribes and Native Hawaiian organizations,", verb := "shall publish in the Federal Register a notice that includes", items := ["(i) a description of characteristics typical of Items Requiring Export Certification, which shall— (I) include the definitions of the terms— (aa) “cultural items” in section 2 of the Native American Graves Protection and Repatriation Act ( )", "(bb) “archaeological resource” in section 3 of the Archaeological Resources Protection Act of 1979 ( )", "(II) describe the provenance requirements associated with the trafficking prohibition applicable to— (aa) cultural items under", "(bb) archaeological resources under subsections (b) and (c) of section 6 of Archaeological Resources Protection Act of 1979 ( )", "(III) (aa) include the definitions of the terms “Native American” and “Native Hawaiian” in section 2 of the Native American Graves Protection and Repatriation Act ( )", "(bb) describe how those terms apply to archaeological resources under this chapter", "(IV) be sufficiently specific and precise to ensure that— (aa) an export certification is required only for Items Requiring Export Certification", "(bb) fair notice is given to exporters and other persons regarding which items require an export certification under this subsection", "(ii) a description of characteristics typical of items that do not qualify as Items Requiring Export Certification and therefore do not require an export certification under this subsection, which shall clarify that— (I) an item made solely for commercial purposes is presumed to not qualify as an Item Requiring Export Certification, unless an Indian Tribe or Native Hawaiian organization challenges that presumption", "(II) in some circumstances, receipts or certifications issued by Indian Tribes or Native Hawaiian organizations with a cultural affiliation with an item may be used as evidence to demonstrate a particular item does not qualify as an Item Requiring Export Certification"], scope := ["(B)"], crossRefs := ["section 2", "section 3", "section 6", "this chapter", "this subsection"] }

theorem shardTransport1753 :
    readEnumerated rule = ("Publication The Secretary, in consultation with Indian Tribes and Native Hawaiian organizations,", "shall publish in the Federal Register a notice that includes", ["(i) a description of characteristics typical of Items Requiring Export Certification, which shall— (I) include the definitions of the terms— (aa) “cultural items” in section 2 of the Native American Graves Protection and Repatriation Act ( )", "(bb) “archaeological resource” in section 3 of the Archaeological Resources Protection Act of 1979 ( )", "(II) describe the provenance requirements associated with the trafficking prohibition applicable to— (aa) cultural items under", "(bb) archaeological resources under subsections (b) and (c) of section 6 of Archaeological Resources Protection Act of 1979 ( )", "(III) (aa) include the definitions of the terms “Native American” and “Native Hawaiian” in section 2 of the Native American Graves Protection and Repatriation Act ( )", "(bb) describe how those terms apply to archaeological resources under this chapter", "(IV) be sufficiently specific and precise to ensure that— (aa) an export certification is required only for Items Requiring Export Certification", "(bb) fair notice is given to exporters and other persons regarding which items require an export certification under this subsection", "(ii) a description of characteristics typical of items that do not qualify as Items Requiring Export Certification and therefore do not require an export certification under this subsection, which shall clarify that— (I) an item made solely for commercial purposes is presumed to not qualify as an Item Requiring Export Certification, unless an Indian Tribe or Native Hawaiian organization challenges that presumption", "(II) in some circumstances, receipts or certifications issued by Indian Tribes or Native Hawaiian organizations with a cultural affiliation with an item may be used as evidence to demonstrate a particular item does not qualify as an Item Requiring Export Certification"], ["(B)"], ["section 2", "section 3", "section 6", "this chapter", "this subsection"]) := rfl

#print axioms shardTransport1753
end c6a4ccf66

-- Original draft: clause:sha256:111811ba3add286b8c49f19d884cd075a27f26c7059bdd2e6e516d665a8569b5
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace cfc33036d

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

def rule : ConstitutiveRule := { preamble := "Sufficiency of attestation An attestation under clause (i)", verb := "shall be considered", complement := "to be sufficient evidence to support the application of the exporter under subparagraph (A)(iii)(III), on the condition that the exporter is not required to provide additional evidence under clause (iii)(I)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1756 :
    readConstitutive rule = ("Sufficiency of attestation An attestation under clause (i)", "shall be considered", "to be sufficient evidence to support the application of the exporter under subparagraph (A)(iii)(III), on the condition that the exporter is not required to provide additional evidence under clause (iii)(I)", ["(ii)"], []) := rfl

#print axioms shardTransport1756
end cfc33036d

-- Original draft: clause:sha256:1386a3906d80dd277613df98e270fa3aacdf7876be1e5b6b5709a3a15a78570f
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c65f5dd81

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

def rule : CanonicalRule := { modality := "O", actor := "export_prohibitions_1", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_7d5d9ccf6f20", "adjunct_8f56d7c55b69", "adjunct_a00d94f74e13", "locative_347b09e5bc32", "locative_4aedf88cf1a3", "locative_a95277243dcc", "locative_b320e6d1316e", "purpose_da260974fa34", "recipient_35dd0867e8db", "recipient_52de637d3062", "recipient_7b50068c6319", "recipient_bc62fbdb2def", "recipient_e035688ed040", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "export_prohibitions_1",
      "be_unlawful", "unlawful",
      ["adjunct_7d5d9ccf6f20", "adjunct_8f56d7c55b69", "adjunct_a00d94f74e13", "locative_347b09e5bc32", "locative_4aedf88cf1a3", "locative_a95277243dcc", "locative_b320e6d1316e", "purpose_da260974fa34", "recipient_35dd0867e8db", "recipient_52de637d3062", "recipient_7b50068c6319", "recipient_bc62fbdb2def", "recipient_e035688ed040", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1748
end c65f5dd81

-- Original draft: clause:sha256:14f07cfce49dbe710a40f16c31ce25ebffb71b5c9cca389c5480f3fa1eb82c3a
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c4e257731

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_any_item_requiring_export_certification", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7cdeaba5d9ff", "manner_725f4b75fe64", "recipient_49a4d563e272", "recipient_f56f7ceb5707", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "forfeiture_any_item_requiring_export_certification",
      "be_subject", "subject",
      ["actor_qualifier_7cdeaba5d9ff", "manner_725f4b75fe64", "recipient_49a4d563e272", "recipient_f56f7ceb5707", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1765
end c4e257731

-- Original draft: clause:sha256:30170c2b0c1d079d156b1e3e6ca94715967f0db195db5579813d6005820bb2cb
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c19a058ee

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

def rule : CanonicalRule := { modality := "P", actor := "fees_a", action := "assess", object := "reasonable_fees", conditions := ["condition_subparagraph_b", "cross_reference_this_subsection", "locative_general_the_secretary", "recipient_process_export_certification_applications", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("P", "fees_a",
      "assess", "reasonable_fees",
      ["condition_subparagraph_b", "cross_reference_this_subsection", "locative_general_the_secretary", "recipient_process_export_certification_applications", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1771
end c19a058ee

-- Original draft: clause:sha256:33a6a80d14e03d84bcdd7fd022679cf65758b739bbefb0b86f548afca236693b
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace ca8fafb2f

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_toward_request_return", action := "request", object := "from_foreign_nations_agreements", conditions := ["adjunct_exportation_2", "adjunct_foreign_countries_the_president", "locative_plus_collection_of_items_prohibited", "manner_in_accordance_with", "object_qualifier_thatm_specify_concrete_measures_thatm_the_foreign_nation_will_carry_out_1", "purpose_products_of_indian_art_plus_craftsmanship", "recipient_discourage_commerce", "recipient_encourage_the_voluntary_return_of_tangible_cultural_heritage_plus_3", "recipient_expand_the_market", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("P", "agreements_toward_request_return",
      "request", "from_foreign_nations_agreements",
      ["adjunct_exportation_2", "adjunct_foreign_countries_the_president", "locative_plus_collection_of_items_prohibited", "manner_in_accordance_with", "object_qualifier_thatm_specify_concrete_measures_thatm_the_foreign_nation_will_carry_out_1", "purpose_products_of_indian_art_plus_craftsmanship", "recipient_discourage_commerce", "recipient_encourage_the_voluntary_return_of_tangible_cultural_heritage_plus_3", "recipient_expand_the_market", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1776
end ca8fafb2f

-- Original draft: clause:sha256:3cd0ce932a858f116faf345c8184f3ef3543d765ef4660037d8e04f74fcdf53e
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace cc6d53847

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_required_the_secretary", action := "collaborate", object := "with_indian_tribes", conditions := ["locative_design_plus_implementation_of_the_database", "object_qualifier_native_hawaiian_organizations_plus_the_interagency_working_group_convened_under", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "collaboration_required_the_secretary",
      "collaborate", "with_indian_tribes",
      ["locative_design_plus_implementation_of_the_database", "object_qualifier_native_hawaiian_organizations_plus_the_interagency_working_group_convened_under", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1757
end cc6d53847

-- Original draft: clause:sha256:425a2be081d9779041ea1243d48447d45ce70af5e31957d1d25fdb21e7a74f04
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c151c6f57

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_a774edecdca0", "adjunct_2217c8edb74b", "condition_f905b19542ed", "cross_reference_6b114a1c5713", "locative_799d32010d04", "locative_98bf4588cd6c", "locative_f410628ade69", "recipient_382a9a0f8bcd", "recipient_92b254cc052a", "recipient_b6d29ed07097", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_a774edecdca0", "adjunct_2217c8edb74b", "condition_f905b19542ed", "cross_reference_6b114a1c5713", "locative_799d32010d04", "locative_98bf4588cd6c", "locative_f410628ade69", "recipient_382a9a0f8bcd", "recipient_92b254cc052a", "recipient_b6d29ed07097", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1769
end c151c6f57

-- Original draft: clause:sha256:431ccd0ffc167a8e4d180aa519afa5cb3d7a69ec35254b71744be6386b9313f9
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace cebff0ba5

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

def rule : EnumeratedObligationRule := { preamble := "Detention, forfeiture, and repatriation (A) Detention and delivery The Secretary of Homeland Security, acting through the Commissioner of US Customs and Border Protection,", verb := "shall", items := ["(i) detain any Item Prohibited from Exportation that is exported, attempted to be exported, or otherwise transported from the United States in violation of paragraph (1)", "(ii) deliver the Item Prohibited from Exportation to the Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1750 :
    readEnumerated rule = ("Detention, forfeiture, and repatriation (A) Detention and delivery The Secretary of Homeland Security, acting through the Commissioner of US Customs and Border Protection,", "shall", ["(i) detain any Item Prohibited from Exportation that is exported, attempted to be exported, or otherwise transported from the United States in violation of paragraph (1)", "(ii) deliver the Item Prohibited from Exportation to the Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport1750
end cebff0ba5

-- Original draft: clause:sha256:8402fbca4eb37df31657e702a8b7b655565eaa9b66e99342d86a0d4f6a1757bb
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c46a5f7e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_appeal_cond_the_secretary_denies_an_export_certification_alt_an_item_requiring_export_certification_ism_detained", action := "be_given", object := "hearing", conditions := ["adjunct_record", "adjunct_request", "condition_secretary_denies_an_export_certification_alt_an_item_91f6c7b7", "cross_reference_this_subsection", "manner_such_rules_plus_regulations_asm_the_secretary_promulgates_pursuant", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "administrative_appeal_cond_the_secretary_denies_an_export_certification_alt_an_item_requiring_export_certification_ism_detained",
      "be_given", "hearing",
      ["adjunct_record", "adjunct_request", "condition_secretary_denies_an_export_certification_alt_an_item_91f6c7b7", "cross_reference_this_subsection", "manner_such_rules_plus_regulations_asm_the_secretary_promulgates_pursuant", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1772
end c46a5f7e1

-- Original draft: clause:sha256:8511d7f81c12e4e75b246be32178caf6c779ef45e3777fd62c2b60e5048ae3ce
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace cb69ac6e3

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

def rule : EnumeratedObligationRule := { preamble := "Penalties Except as provided in subparagraph (D), any person who violates clause (i)", verb := "shall be", items := ["(I) assessed a civil penalty in accordance with such regulations as the Secretary promulgates pursuant to", "(II) subject to any other applicable penalties under this chapter"], scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport1767 :
    readEnumerated rule = ("Penalties Except as provided in subparagraph (D), any person who violates clause (i)", "shall be", ["(I) assessed a civil penalty in accordance with such regulations as the Secretary promulgates pursuant to", "(II) subject to any other applicable penalties under this chapter"], ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport1767
end cb69ac6e3

-- Original draft: clause:sha256:896e263a9d1956dec3377600838a00c3060d7d6e722d4ed4ca7a3bb1d13d778e
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c5476e37c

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

def rule : EnumeratedObligationRule := { preamble := "Detention, forfeiture, repatriation, and return (A) Detention and delivery The Secretary of Homeland Security, acting through the Commissioner of US Customs and Border Protection,", verb := "shall", items := ["(i) detain any Item Requiring Export Certification that an exporter attempts to export or otherwise transport without an export certification", "(ii) deliver the Item Requiring Export Certification to the Secretary, for seizure by the Secretary"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1764 :
    readEnumerated rule = ("Detention, forfeiture, repatriation, and return (A) Detention and delivery The Secretary of Homeland Security, acting through the Commissioner of US Customs and Border Protection,", "shall", ["(i) detain any Item Requiring Export Certification that an exporter attempts to export or otherwise transport without an export certification", "(ii) deliver the Item Requiring Export Certification to the Secretary, for seizure by the Secretary"], ["(4)"], []) := rfl

#print axioms shardTransport1764
end c5476e37c

-- Original draft: clause:sha256:913113a4647a3a13c8f5ad0791239766bae6d74a7434e4f74ff25c37523e0503
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace ca20cabd9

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_person", action := "be_fined", object := "in_accordance_with_imprisoned", conditions := ["actor_qualifier_whomarker_violates_paragraph_1_plus_knows_alt", "adjunct_exportation_wasm_taken_possessed_transported_alt_sold", "locative_exercise_of_due_care_should_havem_known_thatm_the_item_prohibited", "locative_manner_unlawful_under_any_federal_law_alt_treaty", "locative_violation_of_alt", "purpose_first_violation_plus_non_more_thanm_10_years", "purpose_non_more_thanm_1_year_plus_1_day", "purpose_second_alt_subsequent_violation_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "penalties_any_person",
      "be_fined", "in_accordance_with_imprisoned",
      ["actor_qualifier_whomarker_violates_paragraph_1_plus_knows_alt", "adjunct_exportation_wasm_taken_possessed_transported_alt_sold", "locative_exercise_of_due_care_should_havem_known_thatm_the_item_prohibited", "locative_manner_unlawful_under_any_federal_law_alt_treaty", "locative_violation_of_alt", "purpose_first_violation_plus_non_more_thanm_10_years", "purpose_non_more_thanm_1_year_plus_1_day", "purpose_second_alt_subsequent_violation_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1749
end ca20cabd9

-- Original draft: clause:sha256:9373ad7bdbe1207b1a2fa88b0649090cc76eaa781b5c22d429fc0fa2d0e40fd3
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c0040c6eb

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

def rule : CanonicalRule := { modality := "O", actor := "export_certification_application_plus_issuance_procedures_a_applications", action := "submit", object := "toward_the_secretary_an_export_certification_application", conditions := ["adjunct_2211182b3455", "locative_27d7b4e5f364", "manner_6dea0c9fa360", "purpose_3583ba396fb1", "recipient_d3970f328b33", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "export_certification_application_plus_issuance_procedures_a_applications",
      "submit", "toward_the_secretary_an_export_certification_application",
      ["adjunct_2211182b3455", "locative_27d7b4e5f364", "manner_6dea0c9fa360", "purpose_3583ba396fb1", "recipient_d3970f328b33", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1754
end c0040c6eb

-- Original draft: clause:sha256:95875d2cb6c860b4659750d73c1f0e7a8b89fb61bcbb499b44a26bda2f31008a
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c288f9ccd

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "export_certification", conditions := ["actor_qualifier_0262f9cd187a", "actor_qualifier_038f241a58f1", "adjunct_2188ff6e7b63", "adjunct_c3996332323f", "adjunct_cc0837b7d8c6", "condition_67afe9d5c431", "locative_9ae2036d42f3", "purpose_1eb3f4f179df", "purpose_568edb244433", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("P", "issuance",
      "issue", "export_certification",
      ["actor_qualifier_0262f9cd187a", "actor_qualifier_038f241a58f1", "adjunct_2188ff6e7b63", "adjunct_c3996332323f", "adjunct_cc0837b7d8c6", "condition_67afe9d5c431", "locative_9ae2036d42f3", "purpose_1eb3f4f179df", "purpose_568edb244433", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1761
end c288f9ccd

-- Original draft: clause:sha256:9beb9369cb56c0cf8e42f59308c8ebd5eb377370332330dc3f8bd66950e00b75
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c8b898653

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_cond_an_indian_tribe_alt_native_hawaiian_organization_lacks_sufficient_resources_toward_access_the_database_alt_respond_toward_agency_communications", action := "provide", object := "technical_assistance", conditions := ["adjunct_indian_tribes_plus_native_hawaiian_organizations", "condition_indian_tribe_alt_native_hawaiian_organization_lacks_sufficient_7c31395e", "locative_consultation", "locative_timely_manner_the_secretary", "recipient_facilitate_thatm_access_alt_response_asm_applicable", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "technical_assistance_cond_an_indian_tribe_alt_native_hawaiian_organization_lacks_sufficient_resources_toward_access_the_database_alt_respond_toward_agency_communications",
      "provide", "technical_assistance",
      ["adjunct_indian_tribes_plus_native_hawaiian_organizations", "condition_indian_tribe_alt_native_hawaiian_organization_lacks_sufficient_7c31395e", "locative_consultation", "locative_timely_manner_the_secretary", "recipient_facilitate_thatm_access_alt_response_asm_applicable", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1760
end c8b898653

-- Original draft: clause:sha256:aee884018f657f01525a07ebc71df48e578e6c3e3e328919cdf565b925b827b8
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace cff9951dc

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

def rule : CanonicalRule := { modality := "O", actor := "repatriation_any_item_prohibited", action := "be_expeditiously", object := "repatriated", conditions := ["actor_qualifier_639ad369fb36", "adjunct_2217c8edb74b", "manner_0855feea75b0", "manner_2beceec6db64", "recipient_048e1db6e825", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "repatriation_any_item_prohibited",
      "be_expeditiously", "repatriated",
      ["actor_qualifier_639ad369fb36", "adjunct_2217c8edb74b", "manner_0855feea75b0", "manner_2beceec6db64", "recipient_048e1db6e825", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1752
end cff9951dc

-- Original draft: clause:sha256:c915b06f23ee81daf46de6028fe85d301c3c2ab7e2f6a41608570f0fef036eb3
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace ca5b30bd6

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "consult", object := "with_indian_tribes_plus_native_hawaiian_organizations", conditions := ["adjunct_0d6fdb4b092c", "adjunct_2188ff6e7b63", "locative_ea949790c81c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "determination",
      "consult", "with_indian_tribes_plus_native_hawaiian_organizations",
      ["adjunct_0d6fdb4b092c", "adjunct_2188ff6e7b63", "locative_ea949790c81c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1763
end ca5b30bd6

-- Original draft: clause:sha256:cb3dc2b2947b89bc8562a7864d916a88a2315636833530715b38e086137f5aa7
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c9ca6fee5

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_any_item_prohibited", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_exported_attempted_toward_be_exported_alt_766ca01d", "adjunct_exportation", "manner_chapter_46_of_title_18_including_section_983_c_of_thatm_chapter", "recipient_forfeiture", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "forfeiture_any_item_prohibited",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_exported_attempted_toward_be_exported_alt_766ca01d", "adjunct_exportation", "manner_chapter_46_of_title_18_including_section_983_c_of_thatm_chapter", "recipient_forfeiture", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1751
end c9ca6fee5

-- Original draft: clause:sha256:ce5fd178f8fb53f20175033abd1d8801064382994d40bf11f56d93b1c8f0b799
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c89c8c8b9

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

def rule : CanonicalRule := { modality := "O", actor := "training_a", action := "require", object := "all_appropriate_personnel", conditions := ["actor_coordination_secretary_of_state_the_attorney_general_plus_the_ed655307", "adjunct_indian_tribes_plus_native_hawaiian_organizations", "locative_general_the_secretary", "locative_training_regarding_applicable_laws_plus_consultations", "recipient_facilitate_positive_government", "recipient_government_interactions", "recipient_participate", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "training_a",
      "require", "all_appropriate_personnel",
      ["actor_coordination_secretary_of_state_the_attorney_general_plus_the_ed655307", "adjunct_indian_tribes_plus_native_hawaiian_organizations", "locative_general_the_secretary", "locative_training_regarding_applicable_laws_plus_consultations", "recipient_facilitate_positive_government", "recipient_government_interactions", "recipient_participate", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1773
end c89c8c8b9

-- Original draft: clause:sha256:da2e5da05a3e7ceaf0774cb7a55ef8a77df50b1ed3acdb21bcc7033dca81ae9e
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace cdb77e620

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "immediately", object := "revoke_the_export_certification", conditions := ["actor_qualifier_1372827b1614", "actor_qualifier_810c0eee677e", "condition_2c6a54951a14", "condition_fbe0565602e6", "purpose_568edb244433", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("P", "revocation",
      "immediately", "revoke_the_export_certification",
      ["actor_qualifier_1372827b1614", "actor_qualifier_810c0eee677e", "condition_2c6a54951a14", "condition_fbe0565602e6", "purpose_568edb244433", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1762
end cdb77e620

-- Original draft: clause:sha256:db7fa7d763cbd729f2bb10588cd255fe804a203cdc479fc78d3f406b0240c444
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c3cc8df47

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

def rule : EnumeratedObligationRule := { preamble := "Consequences of false statement Any willful or knowing false statement made on an export certification application form under clause (i)", verb := "shall", items := ["(I) subject the exporter to criminal penalties pursuant to", "(II) prohibit the exporter from receiving an export certification for any Item Requiring Export Certification in the future unless the exporter submits additional evidence in accordance with subparagraph (B)(iii)(I)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1755 :
    readEnumerated rule = ("Consequences of false statement Any willful or knowing false statement made on an export certification application form under clause (i)", "shall", ["(I) subject the exporter to criminal penalties pursuant to", "(II) prohibit the exporter from receiving an export certification for any Item Requiring Export Certification in the future unless the exporter submits additional evidence in accordance with subparagraph (B)(iii)(I)"], ["(ii)"], []) := rfl

#print axioms shardTransport1755
end c3cc8df47

-- Original draft: clause:sha256:e666ed112cabd30dd08c7b87a634f98077ef6e9ae167de8b7822ee5325603224
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace cb03ca843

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

def rule : CanonicalRule := { modality := "O", actor := "us_customs_plus_border_protection_training_the_secretary", action := "require", object := "all_appropriate_personnel_of_us_customs_plus_border_protection", conditions := ["actor_qualifier_of_homeland_security_acting_through_the_commissioner_of_da0602e2", "locative_culturally_sensitive_manner_items_requiring_export_certification", "locative_identifying_handling_plus_documenting", "locative_training_provided", "manner_secretary_of_the_interior_alt_an_indian_tribe_alt_native_hawaiian_organization", "purpose_purposes_of_this_chapter", "recipient_assist_the_personnel", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "us_customs_plus_border_protection_training_the_secretary",
      "require", "all_appropriate_personnel_of_us_customs_plus_border_protection",
      ["actor_qualifier_of_homeland_security_acting_through_the_commissioner_of_da0602e2", "locative_culturally_sensitive_manner_items_requiring_export_certification", "locative_identifying_handling_plus_documenting", "locative_training_provided", "manner_secretary_of_the_interior_alt_an_indian_tribe_alt_native_hawaiian_organization", "purpose_purposes_of_this_chapter", "recipient_assist_the_personnel", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1774
end cb03ca843

-- Original draft: clause:sha256:ed0d554273db7c5e3713a1ec77897e98c22f3848ae7cf4634dd5310391b305dd
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c705860b7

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

def rule : CanonicalRule := { modality := "O", actor := "availability_immediately_on_receipt", action := "make", object := "export_certification_application_available", conditions := ["actor_qualifier_of_an_export_certification_application_the_secretary", "adjunct_database", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "availability_immediately_on_receipt",
      "make", "export_certification_application_available",
      ["actor_qualifier_of_an_export_certification_application_the_secretary", "adjunct_database", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1758
end c705860b7

-- Original draft: clause:sha256:f33bff10e214f206acb9f6d7d1a3c7175fe00165473c6f3d99686786ecf936f2
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c1e7ad7e4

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

def rule : ConstitutiveRule := { preamble := "Actions not commencing a Federal investigation For purposes of clause (i), the following actions", verb := "shall not be considered", complement := "to be actions that commence an active Federal investigation: (I) The submission by the exporter of an export certification application for the Item Requiring Export Certification under paragraph (3)(A)(i)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1770 :
    readConstitutive rule = ("Actions not commencing a Federal investigation For purposes of clause (i), the following actions", "shall not be considered", "to be actions that commence an active Federal investigation: (I) The submission by the exporter of an export certification application for the Item Requiring Export Certification under paragraph (3)(A)(i)", ["(ii)"], []) := rfl

#print axioms shardTransport1770
end c1e7ad7e4

-- Original draft: clause:sha256:fbbafcc57e23bd7fc678f547c9d6070cda16d0fcc4ca8990ad1f1fb039ab7655
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c1e234b47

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

def rule : CanonicalRule := { modality := "O", actor := "deletion", action := "delete", object := "export_certification_application", conditions := ["adjunct_database", "adjunct_request", "manner_indian_tribe_alt_native_hawaiian_organization_the_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "deletion",
      "delete", "export_certification_application",
      ["adjunct_database", "adjunct_request", "manner_indian_tribe_alt_native_hawaiian_organization_the_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1759
end c1e234b47

-- Original draft: clause:sha256:fe9538944cb5c396defc341d7d7dfb6aa36366b26c40cd92dab5fc9eb485689b
-- 25 U.S.C. § 3073 (kernel_status=pass)
namespace c54c8425a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_indian_tribes_plus_native_hawaiian_organizations", conditions := ["locative_developing_alt_modifying_plus_delivering_trainings_under_subparagraphs_9300fd38", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "consultation",
      "consult", "with_indian_tribes_plus_native_hawaiian_organizations",
      ["locative_developing_alt_modifying_plus_delivering_trainings_under_subparagraphs_9300fd38", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1775
end c54c8425a

-- Registration of usc:us:25:3073 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3073
