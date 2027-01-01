-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004ec1d9e01ba8f6ee9c41b1aa2ce042dcab8bb57748a6a0f448bd99f78919e2
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cdda74cd6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "promulgate", object := "standards", conditions := ["actor_qualifier_of_defense", "manner_such_section"], exceptions := ["exception_despite_subsection_a_1_of"], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "promulgate", "standards",
      ["actor_qualifier_of_defense", "manner_such_section"], ["exception_despite_subsection_a_1_of"],
      []) := rfl

#print axioms shardTransport954
end cdda74cd6

-- Original draft: clause:sha256:02f447e6ccad361817e7d46712c738e55b3456afdeea1edb719d01b78ec96ae7
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cdc3c7406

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

def rule : CanonicalRule := { modality := "P", actor := "state_enforcement", action := "enforce", object := "any_standard", conditions := ["actor_qualifier_of_federal_requirements_a_state", "manner_subsection_k_alt_other_applicable_federal_authority", "object_qualifier_of_performance_alt_other_federal_requirement_of_this_subsection", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("P", "state_enforcement",
      "enforce", "any_standard",
      ["actor_qualifier_of_federal_requirements_a_state", "manner_subsection_k_alt_other_applicable_federal_authority", "object_qualifier_of_performance_alt_other_federal_requirement_of_this_subsection", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1018
end cdc3c7406

-- Original draft: clause:sha256:03b9766356de9e00d5d6e0fd7a8fea1ad005efd769de9f43953be5f4f0705bc1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c4c0beced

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_filed", object := "filed", conditions := ["adjunct_ef813f450966", "locative_480922b5924b", "manner_a7e2d26e8d15", "manner_e62153c3a014", "purpose_41126a1dc829", "purpose_7422708821ef", "purpose_8842254f02f5", "scope_fd2d87758d6e"], exceptions := ["exception_0aee23a73cfd"], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport1012 :
    readRule rule = ("O", "deadline",
      "be_filed", "filed",
      ["adjunct_ef813f450966", "locative_480922b5924b", "manner_a7e2d26e8d15", "manner_e62153c3a014", "purpose_41126a1dc829", "purpose_7422708821ef", "purpose_8842254f02f5", "scope_fd2d87758d6e"], ["exception_0aee23a73cfd"],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport1012
end c4c0beced

-- Original draft: clause:sha256:043f57f479e728e07f4cbd4e90565bf4eaf85f7ae628a38136a614abdf07b97e
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c685cd3ea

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "submit", object := "petition_requesting", conditions := ["condition_there_ism_significant_new_information", "condition_there_ism_significant_new_information_non_considered_previously_thatm_couldm_reasonably_result", "locative_change", "locative_paragraph_2_b", "object_qualifier_thatm_the_secretary_of_defense_plus_the_administrator_ef918593", "purpose_review_the_governor_of_any_state", "recipient_particular_determination_alt_standard", "scope_d"], exceptions := [], temporal := ["after_consideration_of_the_matters_set_forth"] }

theorem shardTransport961 :
    readRule rule = ("P", "petition",
      "submit", "petition_requesting",
      ["condition_there_ism_significant_new_information", "condition_there_ism_significant_new_information_non_considered_previously_thatm_couldm_reasonably_result", "locative_change", "locative_paragraph_2_b", "object_qualifier_thatm_the_secretary_of_defense_plus_the_administrator_ef918593", "purpose_review_the_governor_of_any_state", "recipient_particular_determination_alt_standard", "scope_d"], [],
      ["after_consideration_of_the_matters_set_forth"]) := rfl

#print axioms shardTransport961
end c685cd3ea

-- Original draft: clause:sha256:0a898144a15666c59159bb0c2ef2672f35f833dc794831da743b13e055c9dda9
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c3ee04978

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_administrator", action := "promulgate", object := "standards_of_performance_under_this_subparagraph", conditions := ["manner_207a66b0925d", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "procedure_the_administrator",
      "promulgate", "standards_of_performance_under_this_subparagraph",
      ["manner_207a66b0925d", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport992
end c3ee04978

-- Original draft: clause:sha256:0bbe905647e5c3ecefe4deef0d6f843a3b454bed2ca167e09d60201d5d85d79a
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ce441dfd6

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "differ", object := "from_the_proposed_standard_alt_requirement", conditions := ["actor_qualifier_of_petition_a_proposed_standard_alt_requirement_developed_under_subclause_ii", "locative_petition_published_under_item_aa", "object_qualifier_described", "scope_ee"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("P", "effect",
      "differ", "from_the_proposed_standard_alt_requirement",
      ["actor_qualifier_of_petition_a_proposed_standard_alt_requirement_developed_under_subclause_ii", "locative_petition_published_under_item_aa", "object_qualifier_described", "scope_ee"], [],
      []) := rfl

#print axioms shardTransport1027
end ce441dfd6

-- Original draft: clause:sha256:12234d6ce6ef320e3c63d94df31a67b98b2b6c7fbb6e1ba5504626a8a39e1add
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ccaa4e611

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_sequences", action := "require", object := "more_thanm_1_fill_mix_empty_sequence", conditions := ["condition_3d02c5d57995", "object_qualifier_5c9473495c88", "purpose_380337196d76", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "multiple_sequences",
      "require", "more_thanm_1_fill_mix_empty_sequence",
      ["condition_3d02c5d57995", "object_qualifier_5c9473495c88", "purpose_380337196d76", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport983
end ccaa4e611

-- Original draft: clause:sha256:153bf598ac639758c9faebc18c167fffa77587c9349d9ac7e9a3f352c942d35b
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cf6d8a10a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "grant", object := "alt_deny_the_petition", conditions := ["actor_qualifier_of_defense"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_petition", "within_2_years"] }

theorem shardTransport963 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "grant", "alt_deny_the_petition",
      ["actor_qualifier_of_defense"], [],
      ["after_the_date_of_receipt_of_the_petition", "within_2_years"]) := rfl

#print axioms shardTransport963
end cf6d8a10a

-- Original draft: clause:sha256:17ffa2a2f5510cc56f8ec38a33304596ee3b090e6cd7318d01795bd3d67e189c
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd505b2c0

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

def rule : ConstitutiveRule := { preamble := "Repeal on existence of final, effective, and enforceable requirements Effective beginning on the date on which the requirements promulgated by the Secretary under subparagraphs (A), (B), and (C) of paragraph (5) with respect to every discharge incidental to the normal operation of a vessel that", verb := "is subject to", complement := "regulation under this subsection are final, effective, and enforceable, the requirements of the Vessel General Permit and the regulations described in subparagraph (B) shall have no force or effect", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport986 :
    readConstitutive rule = ("Repeal on existence of final, effective, and enforceable requirements Effective beginning on the date on which the requirements promulgated by the Secretary under subparagraphs (A), (B), and (C) of paragraph (5) with respect to every discharge incidental to the normal operation of a vessel that", "is subject to", "regulation under this subsection are final, effective, and enforceable, the requirements of the Vessel General Permit and the regulations described in subparagraph (B) shall have no force or effect", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport986
end cd505b2c0

-- Original draft: clause:sha256:1aeec9c29d6d638f477470b7e57593e33bc6039d573d7c1b853e2799d0d29771
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c43481f83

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

def rule : CanonicalRule := { modality := "O", actor := "data_availability_beginning_non_later_thanm_1_year_later_december_4_2018_the_secretary", action := "provide", object := "toward_the_governor_of_a_state", conditions := ["adjunct_request", "locative_state", "manner_governor_access", "purpose_inbound_vessels", "recipient_automated_identification_system_arrival_data", "recipient_specific_ports_alt_places_of_destination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "data_availability_beginning_non_later_thanm_1_year_later_december_4_2018_the_secretary",
      "provide", "toward_the_governor_of_a_state",
      ["adjunct_request", "locative_state", "manner_governor_access", "purpose_inbound_vessels", "recipient_automated_identification_system_arrival_data", "recipient_specific_ports_alt_places_of_destination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1006
end c43481f83

-- Original draft: clause:sha256:222d3393f0f6c8fbe6655c8d11a0dd4a32916ae1f8cd80135870100e01ed744a
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c07bbb449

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport941
end c07bbb449

-- Original draft: clause:sha256:27720e1d5aaa455903dd9dbc22e87ac84b2fda80f7c2c96cd5b7c686c440e5e0
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c739dfc37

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

def rule : ConstitutiveRule := { preamble := "Identical or lesser State laws Clause (i)", verb := "shall not apply", complement := "to any law, regulation, or other requirement of a State, political subdivision of a State, or interstate agency in effect on or after December 4, 2018 — (I) that is identical to a Federal requirement under this subsection applicable to the relevant discharge; or (II) compliance with which would be achieved concurrently in achieving compliance with a Federal requirement under this subsection applicable to the relevant discharge", scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport1017 :
    readConstitutive rule = ("Identical or lesser State laws Clause (i)", "shall not apply", "to any law, regulation, or other requirement of a State, political subdivision of a State, or interstate agency in effect on or after December 4, 2018 — (I) that is identical to a Federal requirement under this subsection applicable to the relevant discharge; or (II) compliance with which would be achieved concurrently in achieving compliance with a Federal requirement under this subsection applicable to the relevant discharge", ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport1017
end c739dfc37

-- Original draft: clause:sha256:281f40cbba376699b523bec71a216c2a808013ab2aca59c4a5c987327017bfa8
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cdfb31dbb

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

def rule : ConstitutiveRule := { preamble := "Response Before finalizing a standard of performance under clause (i) that", verb := "is subject to", complement := "an objection under item (aa) from 1 or more interested Governors, the Administrator shall provide a written response to each interested Governor that submitted an objection under that item that details the scientific, technical, or operational factors that form the basis for that standard of performance", scope := ["(bb)"], crossRefs := [] }

theorem shardTransport990 :
    readConstitutive rule = ("Response Before finalizing a standard of performance under clause (i) that", "is subject to", "an objection under item (aa) from 1 or more interested Governors, the Administrator shall provide a written response to each interested Governor that submitted an objection under that item that details the scientific, technical, or operational factors that form the basis for that standard of performance", ["(bb)"], []) := rfl

#print axioms shardTransport990
end cdfb31dbb

-- Original draft: clause:sha256:294126193b4ab46fa51962c1e8d5383d05c26476b183e5db08270d1c10b481d1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cc5f347b8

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount_aa", action := "assess", object := "fee", conditions := ["locative_15a8a15e85b0", "locative_e59d5d89c0ad", "locative_f031a9d94cec", "purpose_6295a80f4b3c", "recipient_438750086334", "recipient_632558e48039", "recipient_b353ee36468d", "scope_fd2d87758d6e"], exceptions := ["exception_074153c5afa9"], temporal := ["within_a_single_port_alt_place_of_destination"] }

theorem shardTransport1020 :
    readRule rule = ("P", "maximum_amount_aa",
      "assess", "fee",
      ["locative_15a8a15e85b0", "locative_e59d5d89c0ad", "locative_f031a9d94cec", "purpose_6295a80f4b3c", "recipient_438750086334", "recipient_632558e48039", "recipient_b353ee36468d", "scope_fd2d87758d6e"], ["exception_074153c5afa9"],
      ["within_a_single_port_alt_place_of_destination"]) := rfl

#print axioms shardTransport1020
end cc5f347b8

-- Original draft: clause:sha256:29793b1082cfb4adc475043169bf05b657064faffe1f5141fe67c2eb0e1e4467
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c61dd6d92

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In making a determination under subparagraph (A), the Administrator and the Secretary of Defense", verb := "shall take into consideration", items := ["(i) the nature of the discharge", "(ii) the environmental effects of the discharge", "(iii) the practicability of using the marine pollution control device", "(iv) the effect that installation or use of the marine pollution control device would have on the operation or operational capability of the vessel", "(v) applicable United States law", "(vi) applicable international standards", "(vii) the economic costs of the installation and use of the marine pollution control device"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport952 :
    readEnumerated rule = ("Considerations In making a determination under subparagraph (A), the Administrator and the Secretary of Defense", "shall take into consideration", ["(i) the nature of the discharge", "(ii) the environmental effects of the discharge", "(iii) the practicability of using the marine pollution control device", "(iv) the effect that installation or use of the marine pollution control device would have on the operation or operational capability of the vessel", "(v) applicable United States law", "(vi) applicable international standards", "(vii) the economic costs of the installation and use of the marine pollution control device"], ["(B)"], []) := rfl

#print axioms shardTransport952
end c61dd6d92

-- Original draft: clause:sha256:297e4163deea81c54d30ceb4f9fe14011ec69d9c91c0cdc13385db20c007d00a
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c3fd87cb6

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_ed74beabd450", "purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "penalties_any_person",
      "be_liable", "liable",
      ["actor_qualifier_ed74beabd450", "purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport939
end c3fd87cb6

-- Original draft: clause:sha256:2aa3bd705def8f2e133b9c3c7a1dce9ba73b422805d9aa21f2c7c43db4eb848b
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ce7be9192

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

def rule : ConstitutiveRule := { preamble := "Effect on other laws (A) State authority (i) In general Except as provided in clauses (ii) through (v) and paragraph (10), effective beginning on the date on which the requirements promulgated by the Secretary under subparagraphs (A), (B), and (C) of paragraph (5) with respect to every discharge incidental to the normal operation of a vessel that", verb := "is subject to", complement := "regulation under this subsection are final, effective, and enforceable, no State, political subdivision of a State, or interstate agency may adopt or enforce any law, regulation, or other requirement of the State, political subdivision, or interstate agency with respect to any such discharge", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport1016 :
    readConstitutive rule = ("Effect on other laws (A) State authority (i) In general Except as provided in clauses (ii) through (v) and paragraph (10), effective beginning on the date on which the requirements promulgated by the Secretary under subparagraphs (A), (B), and (C) of paragraph (5) with respect to every discharge incidental to the normal operation of a vessel that", "is subject to", "regulation under this subsection are final, effective, and enforceable, no State, political subdivision of a State, or interstate agency may adopt or enforce any law, regulation, or other requirement of the State, political subdivision, or interstate agency with respect to any such discharge", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport1016
end ce7be9192

-- Original draft: clause:sha256:2ac53bb9781e7deaa7011cf3543cfe753a6d243f248132bce1dd0d639c82a176
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c461a6710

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

def rule : EnumeratedObligationRule := { preamble := "Joint notice On receipt of a proposed standard of performance or other requirement under subclause (I), the Administrator and the Secretary", verb := "shall publish in the Federal Register a joint notice that, at minimum", items := ["(aa) states that the proposed standard or requirement is publicly available", "(bb) provides an opportunity for public comment regarding the proposed standard or requirement during the 90-day period beginning on the date of receipt by the Administrator and the Secretary of the proposed standard or requirement"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport1032 :
    readEnumerated rule = ("Joint notice On receipt of a proposed standard of performance or other requirement under subclause (I), the Administrator and the Secretary", "shall publish in the Federal Register a joint notice that, at minimum", ["(aa) states that the proposed standard or requirement is publicly available", "(bb) provides an opportunity for public comment regarding the proposed standard or requirement during the 90-day period beginning on the date of receipt by the Administrator and the Secretary of the proposed standard or requirement"], ["(II)"], []) := rfl

#print axioms shardTransport1032
end c461a6710

-- Original draft: clause:sha256:2d527413b118fa57002c548963e6352d1229f6d165bb66f05c2c7d0158c155e0
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cc9fec05a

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

def rule : EnumeratedObligationRule := { preamble := "Approval or disapproval Not later than 180 days after the date of receipt of each proposed standard of performance or other requirement under subclause (I), the Administrator and the Secretary", verb := "shall", items := ["(aa) determine, as applicable, whether each proposed standard or other requirement satisfies the criteria under subclause (III)(aa)", "(bb) approve each proposed standard or other requirement, unless the Administrator or the Secretary, as applicable, determines under item (aa) that the proposed standard or other requirement does not satisfy the criteria under subclause (III)(aa)", "(cc) submit to the Governor of each Great Lakes State, and publish in the Federal Register, a notice of the determination under item (aa)"], scope := ["(IV)"], crossRefs := [] }

theorem shardTransport1033 :
    readEnumerated rule = ("Approval or disapproval Not later than 180 days after the date of receipt of each proposed standard of performance or other requirement under subclause (I), the Administrator and the Secretary", "shall", ["(aa) determine, as applicable, whether each proposed standard or other requirement satisfies the criteria under subclause (III)(aa)", "(bb) approve each proposed standard or other requirement, unless the Administrator or the Secretary, as applicable, determines under item (aa) that the proposed standard or other requirement does not satisfy the criteria under subclause (III)(aa)", "(cc) submit to the Governor of each Great Lakes State, and publish in the Federal Register, a notice of the determination under item (aa)"], ["(IV)"], []) := rfl

#print axioms shardTransport1033
end cc9fec05a

-- Original draft: clause:sha256:2d82314f11ec7fee88ff2726ca3ec20996908946c66f0c9ce583720f98c7d1f7
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c64b0fb2c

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

def rule : CanonicalRule := { modality := "P", actor := "dissenting_opinions_the_governor", action := "submit", object := "toward_the_administrator_plus_the_secretary_any_dissenting_opinions", conditions := ["actor_qualifier_of_a_great_lakes_state", "actor_qualifier_thatm_does_non_endorse_a_proposed_standard_alt_e639d2bf", "object_qualifier_of_the_governor", "scope_dd"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("P", "dissenting_opinions_the_governor",
      "submit", "toward_the_administrator_plus_the_secretary_any_dissenting_opinions",
      ["actor_qualifier_of_a_great_lakes_state", "actor_qualifier_thatm_does_non_endorse_a_proposed_standard_alt_e639d2bf", "object_qualifier_of_the_governor", "scope_dd"], [],
      []) := rfl

#print axioms shardTransport1031
end c64b0fb2c

-- Original draft: clause:sha256:3266437d5ea6256af54923d2e472c14ec32e0660becc0a964ac38373098c78da
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c0e1e9bc7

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

def rule : EnumeratedObligationRule := { preamble := "Standards The Administrator and the Secretary of Defense", verb := "shall", items := ["(i) promulgate standards of performance for a marine pollution control device under paragraph (3) not later than 2 years after the date of a determination under paragraph (2) that the marine pollution control device is required", "(ii) every 5 years— (I) review the standards", "(II) if necessary, revise the standards, consistent with paragraph (3)(B) and based on significant new information"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport958 :
    readEnumerated rule = ("Standards The Administrator and the Secretary of Defense", "shall", ["(i) promulgate standards of performance for a marine pollution control device under paragraph (3) not later than 2 years after the date of a determination under paragraph (2) that the marine pollution control device is required", "(ii) every 5 years— (I) review the standards", "(II) if necessary, revise the standards, consistent with paragraph (3)(B) and based on significant new information"], ["(B)"], []) := rfl

#print axioms shardTransport958
end c0e1e9bc7

-- Original draft: clause:sha256:3863989c357875938ebbebe5a02ad5889da1f7472cca748cafc4ae9055c452e5
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c4b1a6c34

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_determination", conditions := ["condition_4546b3786a74", "temporal_d443438d4eec"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "administrator",
      "make", "such_determination",
      ["condition_4546b3786a74", "temporal_d443438d4eec"], [],
      []) := rfl

#print axioms shardTransport931
end c4b1a6c34

-- Original draft: clause:sha256:3928476d181f5efcf048aae45acd6ec657b6241a39576ec28fcfa974f2b49c98
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cec059efe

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "in_the_federal_register", conditions := ["actor_qualifier_077292baae89", "condition_7614ef0694fd", "manner_a7e2d26e8d15", "scope_212f47543151"], exceptions := [], temporal := ["after_the_date_of_thatm_determination_a_detailed_explanation_of_the_scientific_technical_alt_operational_factors_thatm_form_the_basis_of_the_determination", "within_30_days"] }

theorem shardTransport1010 :
    readRule rule = ("O", "notice",
      "publish", "in_the_federal_register",
      ["actor_qualifier_077292baae89", "condition_7614ef0694fd", "manner_a7e2d26e8d15", "scope_212f47543151"], [],
      ["after_the_date_of_thatm_determination_a_detailed_explanation_of_the_scientific_technical_alt_operational_factors_thatm_form_the_basis_of_the_determination", "within_30_days"]) := rfl

#print axioms shardTransport1010
end cec059efe

-- Original draft: clause:sha256:412546ffdcf0de702b9a9bdfaaa880b1c35fc18b3fb0fea786af428957afc1c0
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cfb8ea7b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_board_such_vessels", "adjunct_maritime_safety_plus_the_marine_plus_navigation_laws_df1b80cb", "adjunct_standards_promulgated", "cross_reference_this_section", "object_qualifier_whichm_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_board_such_vessels", "adjunct_maritime_safety_plus_the_marine_plus_navigation_laws_df1b80cb", "adjunct_standards_promulgated", "cross_reference_this_section", "object_qualifier_whichm_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport923
end cfb8ea7b1

-- Original draft: clause:sha256:4178fa36bf2b7aba5fd0f9bdeb5509f3d0750da3f1d906d0747d1f3407e4c883
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c59b884d8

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

def rule : CanonicalRule := { modality := "O", actor := "concurrence_with_secretary_aa_request_the_administrator", action := "submit", object := "toward_the_secretary_a_request", conditions := ["adjunct_0b84f473fa9c", "purpose_73e0ef1fec0d", "recipient_4cd06e85dc6a", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "concurrence_with_secretary_aa_request_the_administrator",
      "submit", "toward_the_secretary_a_request",
      ["adjunct_0b84f473fa9c", "purpose_73e0ef1fec0d", "recipient_4cd06e85dc6a", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1038
end c59b884d8

-- Original draft: clause:sha256:42817c485d51ca79410460ad8402db7b95f40c6a772684ff0390e04399c8832f
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c059fec40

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In making a determination under subparagraph (A), the Administrator", verb := "shall consider", items := ["(i) the nature of the discharge", "(ii) the environmental effects of the discharge", "(iii) the practicability of using a management practice", "(iv) the effect that the use of a management practice would have on the operation, operational capability, or safety of the vessel", "(v) applicable Federal and State law", "(vi) applicable international standards", "(vii) the economic costs of the use of the management practice"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport973 :
    readEnumerated rule = ("Considerations In making a determination under subparagraph (A), the Administrator", "shall consider", ["(i) the nature of the discharge", "(ii) the environmental effects of the discharge", "(iii) the practicability of using a management practice", "(iv) the effect that the use of a management practice would have on the operation, operational capability, or safety of the vessel", "(v) applicable Federal and State law", "(vi) applicable international standards", "(vii) the economic costs of the use of the management practice"], ["(B)"], []) := rfl

#print axioms shardTransport973
end c059fec40

-- Original draft: clause:sha256:4b537fa54fc41166855615258acfde81a7c995bd815c88e599782caffec87d21
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c24d67dca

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards", action := "jointly", object := "promulgate_federal_standards_of_performance", conditions := ["actor_coordination_8b8050939ef1", "actor_qualifier_f7ca23f75e5f", "adjunct_0b84f473fa9c", "adjunct_d52c7e8a87b9", "locative_9ae2036d42f3", "locative_e59d5d89c0ad", "locative_faa6dc9bec96", "purpose_10c22bcf4c76", "purpose_824754e67dbb", "purpose_991b7018d13a", "purpose_a0c0a86c2deb", "recipient_09ddb35016e4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "performance_standards",
      "jointly", "promulgate_federal_standards_of_performance",
      ["actor_coordination_8b8050939ef1", "actor_qualifier_f7ca23f75e5f", "adjunct_0b84f473fa9c", "adjunct_d52c7e8a87b9", "locative_9ae2036d42f3", "locative_e59d5d89c0ad", "locative_faa6dc9bec96", "purpose_10c22bcf4c76", "purpose_824754e67dbb", "purpose_991b7018d13a", "purpose_a0c0a86c2deb", "recipient_09ddb35016e4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport953
end c24d67dca

-- Original draft: clause:sha256:4c2612fa382f173debdf32c5fbc8ff63d62a57d7026dfc6bb139a7048bfbd3b3
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cc414643c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_defense", "adjunct_respect", "recipient_device_under_paragraph_3_but", "recipient_marine_pollution_control_device_under_paragraph_4_asm_soon_asm_practicable", "scope_c"], exceptions := [], temporal := ["after_the_administrator_plus_the_secretary_of_defense_promulgate_standards", "after_the_administrator_plus_the_secretary_of_defense_promulgate_the_standards", "within_1_year"] }

theorem shardTransport959 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["actor_qualifier_of_defense", "adjunct_respect", "recipient_device_under_paragraph_3_but", "recipient_marine_pollution_control_device_under_paragraph_4_asm_soon_asm_practicable", "scope_c"], [],
      ["after_the_administrator_plus_the_secretary_of_defense_promulgate_standards", "after_the_administrator_plus_the_secretary_of_defense_promulgate_the_standards", "within_1_year"]) := rfl

#print axioms shardTransport959
end cc414643c

-- Original draft: clause:sha256:4d15e2e97d156fe15e0479b6b60436c7a35bae879c1d3eeb05cb3ea1b2fd8c10
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c367d9032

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

def rule : CanonicalRule := { modality := "P", actor := "best_management_practices", action := "require", object := "by_order_the_use_of_an_emergency_best_management_practice", conditions := ["actor_coordination_8f2164903ed2", "adjunct_a0128534fa7e", "locative_11f5334b6950", "locative_1f766da68515", "locative_e59d5d89c0ad", "purpose_557d3f549d11", "purpose_a83b745c8fbb", "recipient_05a2455b101e", "recipient_1dc208f4712e", "recipient_7558956eaaad", "scope_cf725bc17907"], exceptions := ["exception_8edd87bcf9d7", "exception_d1ffe9043966"], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("P", "best_management_practices",
      "require", "by_order_the_use_of_an_emergency_best_management_practice",
      ["actor_coordination_8f2164903ed2", "adjunct_a0128534fa7e", "locative_11f5334b6950", "locative_1f766da68515", "locative_e59d5d89c0ad", "purpose_557d3f549d11", "purpose_a83b745c8fbb", "recipient_05a2455b101e", "recipient_1dc208f4712e", "recipient_7558956eaaad", "scope_cf725bc17907"], ["exception_8edd87bcf9d7", "exception_d1ffe9043966"],
      []) := rfl

#print axioms shardTransport998
end c367d9032

-- Original draft: clause:sha256:4ddc14adb8268b8a37003c9a1316ff2fc172da900bd93e1d1e50aae69a68ff72
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c24cc08a4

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "application_of", conditions := ["actor_qualifier_of_other_laws_this_subsection", "recipient_discharges_incidental", "recipient_normal_operation_of_a_recreational_vessel", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("F", "effect",
      "affect", "application_of",
      ["actor_qualifier_of_other_laws_this_subsection", "recipient_discharges_incidental", "recipient_normal_operation_of_a_recreational_vessel", "scope_5"], [],
      []) := rfl

#print axioms shardTransport981
end c24cc08a4

-- Original draft: clause:sha256:4e39425f021e140184bc7f4b32a304c9ab941e6d0d3b09926f101d7170e47b39
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cba3e7540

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_relating_toward_recreational_vessels_later_the_effective_date", action := "neither", object := "operate", conditions := ["actor_qualifier_of_the_regulations_promulgated_by_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_under_paragraph_8fcbc9fc", "condition_owner_alt_operator_of_the_vessel_ism_non_61dc1611", "condition_owner_alt_operator_of_the_vessel_ism_non_ca1ee25f", "cross_reference_this_subsection", "locative_nor_discharge_any_discharge_incidental", "locative_the_waters_of_the_united_states_alt_the_f02e4751", "recipient_normal_operation_of_the_vessel", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "prohibition_relating_toward_recreational_vessels_later_the_effective_date",
      "neither", "operate",
      ["actor_qualifier_of_the_regulations_promulgated_by_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_under_paragraph_8fcbc9fc", "condition_owner_alt_operator_of_the_vessel_ism_non_61dc1611", "condition_owner_alt_operator_of_the_vessel_ism_non_ca1ee25f", "cross_reference_this_subsection", "locative_nor_discharge_any_discharge_incidental", "locative_the_waters_of_the_united_states_alt_the_f02e4751", "recipient_normal_operation_of_the_vessel", "scope_6"], [],
      []) := rfl

#print axioms shardTransport982
end cba3e7540

-- Original draft: clause:sha256:4f2c654b12b03a34c23421e1eb0d85fca370f5fbe21c9236081b4389a08e37f8
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c4195dc99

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_under_the_last_sentence", action := "be_promulgated", object := "plus", conditions := ["actor_qualifier_of_subsection_b_1_of_this_section_plus_certifications", "cross_reference_this_section", "manner_secretary_of_defense", "object_qualifier_issued", "scope_with_respect_toward_vessels_owned_plus_operated_by_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "regulations_under_the_last_sentence",
      "be_promulgated", "plus",
      ["actor_qualifier_of_subsection_b_1_of_this_section_plus_certifications", "cross_reference_this_section", "manner_secretary_of_defense", "object_qualifier_issued", "scope_with_respect_toward_vessels_owned_plus_operated_by_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport927
end c4195dc99

-- Original draft: clause:sha256:50f01c18e9c539c291392d81bcdeacf649873ba7e2d4756bc2d28a85597c30a1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ccb82b2f3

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_administrator", action := "revise", object := "standard_of_performance", conditions := ["condition_administrator_determines_thatm_a_material_technical_mistake_alt_misinterpretation_of_law_occurred", "condition_administrator_promulgated_the_initial_standard_of_performance_alt_b433530f", "condition_administrator_promulgated_the_initial_standard_of_performance_alt_bbd00b54", "condition_alt_unavailability_of_materials_used", "condition_information_becomes_available_thatm_aa_wasm_non_reasonably_available", "condition_promulgating_the_existing_standard_of_performance_alt_comparable_17230830", "recipient_be_less_stringent_thanm_an_applicable_existing_requirement_aa", "recipient_control_the_relevant_discharge", "recipient_plus_bb_wouldm_havem_justified_the_application_of_b5a8df04", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("P", "exceptions_the_administrator",
      "revise", "standard_of_performance",
      ["condition_administrator_determines_thatm_a_material_technical_mistake_alt_misinterpretation_of_law_occurred", "condition_administrator_promulgated_the_initial_standard_of_performance_alt_b433530f", "condition_administrator_promulgated_the_initial_standard_of_performance_alt_bbd00b54", "condition_alt_unavailability_of_materials_used", "condition_information_becomes_available_thatm_aa_wasm_non_reasonably_available", "condition_promulgating_the_existing_standard_of_performance_alt_comparable_17230830", "recipient_be_less_stringent_thanm_an_applicable_existing_requirement_aa", "recipient_control_the_relevant_discharge", "recipient_plus_bb_wouldm_havem_justified_the_application_of_b5a8df04", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport997
end ccb82b2f3

-- Original draft: clause:sha256:528e5382a2702b8020c37daac30eed3f613e17cca5b9c6e9b86093fcfdfb1ce7
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cb4cacf9c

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_toward_the_extent", action := "document", object := "technical_alt_environmental_basis", conditions := ["actor_qualifier_thatm_a_prohibition_under_this_paragraph_wouldm_apply_5ac3c39d", "purpose_distinction", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "documentation_toward_the_extent",
      "document", "technical_alt_environmental_basis",
      ["actor_qualifier_thatm_a_prohibition_under_this_paragraph_wouldm_apply_5ac3c39d", "purpose_distinction", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport965
end cb4cacf9c

-- Original draft: clause:sha256:5488702694657ec30c1a29fa5d284e6f85f19e28718300b8f753209926d23b16
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c8509bb55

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

def rule : ConstitutiveRule := { preamble := "shall not impose any design, construction, manning, or equipment standard on a foreign flagged vessel engaged in innocent passage unless the prohibition implements a generally accepted international rule or standard; and (ii) that relates to the prevention, reduction, and control of pollution", verb := "shall not apply", complement := "to a foreign flagged vessel engaged in transit passage unless the prohibition implements an applicable international regulation regarding the discharge of oil, oily waste, or any other noxious substance into the waters", scope := ["(C)", "Applicability to foreign flagged vessels A prohibition under this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport968 :
    readConstitutive rule = ("shall not impose any design, construction, manning, or equipment standard on a foreign flagged vessel engaged in innocent passage unless the prohibition implements a generally accepted international rule or standard; and (ii) that relates to the prevention, reduction, and control of pollution", "shall not apply", "to a foreign flagged vessel engaged in transit passage unless the prohibition implements an applicable international regulation regarding the discharge of oil, oily waste, or any other noxious substance into the waters", ["(C)", "Applicability to foreign flagged vessels A prohibition under this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport968
end c8509bb55

-- Original draft: clause:sha256:55be2995ff4b902e71c0920c51ee0587f5a75c1afd292ed2c8619e07759732cf
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c8cebe2aa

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_toward_develop_proposed_standard_alt_requirement_later_the_expiration", action := "work", object := "in_coordination", conditions := ["actor_qualifier_of_the_public_comment_period_for_the_petition_264c5664", "adjunct_great_lakes_commission", "locative_petition", "recipient_develop_a_proposed_standard_of_performance_alt_other_requirement_applicable", "recipient_discharge_referred", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("P", "coordination_toward_develop_proposed_standard_alt_requirement_later_the_expiration",
      "work", "in_coordination",
      ["actor_qualifier_of_the_public_comment_period_for_the_petition_264c5664", "adjunct_great_lakes_commission", "locative_petition", "recipient_develop_a_proposed_standard_of_performance_alt_other_requirement_applicable", "recipient_discharge_referred", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1028
end c8cebe2aa

-- Original draft: clause:sha256:5638de05ccbf8c2c0b314fb8175e91ba6c5912f335afa29cdb99f598517e0248
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c97b20145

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_403ad66d4888", "purpose_5bc18c5f350e", "recipient_e8a73f9cffc2"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_403ad66d4888", "purpose_5bc18c5f350e", "recipient_e8a73f9cffc2"], [],
      []) := rfl

#print axioms shardTransport940
end c97b20145

-- Original draft: clause:sha256:572a8e4499a0380ee2ac522ec3ab8c12defc631d41f002cd40576948780c13c7
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ca388898f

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards", action := "promulgate", object := "in_accordance_with_federal_standards_of_performance", conditions := ["actor_coordination_81b05f4276bf", "actor_qualifier_d542af5d3e12", "adjunct_0b84f473fa9c", "adjunct_d52c7e8a87b9", "locative_9a49c380c72a", "locative_e59d5d89c0ad", "purpose_10c22bcf4c76", "purpose_6e5d751c1623", "purpose_a0c0a86c2deb", "purpose_c2af3580a48f", "recipient_09ddb35016e4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "performance_standards",
      "promulgate", "in_accordance_with_federal_standards_of_performance",
      ["actor_coordination_81b05f4276bf", "actor_qualifier_d542af5d3e12", "adjunct_0b84f473fa9c", "adjunct_d52c7e8a87b9", "locative_9a49c380c72a", "locative_e59d5d89c0ad", "purpose_10c22bcf4c76", "purpose_6e5d751c1623", "purpose_a0c0a86c2deb", "purpose_c2af3580a48f", "recipient_09ddb35016e4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport975
end ca388898f

-- Original draft: clause:sha256:572c89c93df7fb401ac7f9c71eab38f21b3916b0b54c43c33f3cca7a708e6712
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c15b4eeb5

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

def rule : CanonicalRule := { modality := "O", actor := "management_practices_the_administrator", action := "develop", object := "management_practices", conditions := ["locative_any_case", "locative_whichm_the_administrator_determines_thatm_the_use_of_57a8e25c", "purpose_recreational_vessels", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "management_practices_the_administrator",
      "develop", "management_practices",
      ["locative_any_case", "locative_whichm_the_administrator_determines_thatm_the_use_of_57a8e25c", "purpose_recreational_vessels", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport972
end c15b4eeb5

-- Original draft: clause:sha256:57b767740477e05a44b9bb9da38962696fcbf722178f6a8bc7aae85792757b84
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd0077011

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subparagraph", "purpose_certain_actions_an_action_alt_inaction_of_a_ad1537a2", "recipient_judicial_review", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("F", "judicial_review",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subparagraph", "purpose_certain_actions_an_action_alt_inaction_of_a_ad1537a2", "recipient_judicial_review", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport1036
end cd0077011

-- Original draft: clause:sha256:5902355dcedc7189c52981e108b9a47aa8c6c532d433095a36c520490ff4f808
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cb0118cb6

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

def rule : ConstitutiveRule := { preamble := "Any device or equipment manufactured by such manufacturer which is in all material respects substantially the same as the certified test device or equipment", verb := "shall be deemed", complement := "to be in conformity with the appropriate standards and regulations established under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport934 :
    readConstitutive rule = ("Any device or equipment manufactured by such manufacturer which is in all material respects substantially the same as the certified test device or equipment", "shall be deemed", "to be in conformity with the appropriate standards and regulations established under this section", [], ["this section"]) := rfl

#print axioms shardTransport934
end cb0118cb6

-- Original draft: clause:sha256:5d02226afad7e0450512ab910d8744a767c8641d628878939c490885574ad368
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c02db5980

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_authority_1_administrator_this_section", action := "be_enforced", object := "enforced", conditions := ["locative_in", "manner_administrator", "recipient_extent_provided", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "enforcement_authority_1_administrator_this_section",
      "be_enforced", "enforced",
      ["locative_in", "manner_administrator", "recipient_extent_provided", "scope_k"], [],
      []) := rfl

#print axioms shardTransport943
end c02db5980

-- Original draft: clause:sha256:5d9feaa6064c8de207986e9f6e01ce4608b3cd1010ba121865930dfc512ef2c0
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cf39f1e23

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_the_considerations", conditions := ["actor_qualifier_under_this_paragraph_the_administrator", "locative_paragraph_2_b", "locative_promulgating_standards", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "considerations",
      "take", "into_account_the_considerations",
      ["actor_qualifier_under_this_paragraph_the_administrator", "locative_paragraph_2_b", "locative_promulgating_standards", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport976
end cf39f1e23

-- Original draft: clause:sha256:5f44603765d87a1862f02a7afe195adf1b95f38b92e8c3c8ca1c488727c9e489
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ce52a19b5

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

def rule : EnumeratedObligationRule := { preamble := "Determination (i) Timing The Administrator or the Secretary, as applicable,", verb := "shall grant or deny", items := ["(I) a petition under subparagraph (A)(i) by not later than the date that is 180 days after the date on which the petition is submitted", "(II) a petition under subparagraph (A)(ii) by not later than the date that is 1 year after the date on which the petition is submitted"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1009 :
    readEnumerated rule = ("Determination (i) Timing The Administrator or the Secretary, as applicable,", "shall grant or deny", ["(I) a petition under subparagraph (A)(i) by not later than the date that is 180 days after the date on which the petition is submitted", "(II) a petition under subparagraph (A)(ii) by not later than the date that is 1 year after the date on which the petition is submitted"], ["(C)"], []) := rfl

#print axioms shardTransport1009
end ce52a19b5

-- Original draft: clause:sha256:5f8c76a3577b6c24df93edcb15edd5a0349d2c93a84c41a939522c200aeb9517
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c073ab6fe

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_federal_review_cond_later_the_withdrawal", action := "terminate", object := "review_under_this_clause", conditions := ["actor_qualifier_alt_requirement_does_non_havem_the_applicable_number_cf55c807", "actor_qualifier_of_an_endorsement_under_subitem_aa_the_proposed_standard", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "effect_on_federal_review_cond_later_the_withdrawal",
      "terminate", "review_under_this_clause",
      ["actor_qualifier_alt_requirement_does_non_havem_the_applicable_number_cf55c807", "actor_qualifier_of_an_endorsement_under_subitem_aa_the_proposed_standard", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport1030
end c073ab6fe

-- Original draft: clause:sha256:60532a5398d8da1ecd3f1a0c9ed018d9c83f76b5aa85c1d7a64dd22b9f7bf0ac
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cbee88714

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "period_of_time_necessary", conditions := ["actor_qualifier_of_time_in_determining_the_effective_date_of_a_regulation_promulgated", "actor_qualifier_under_this_paragraph_the_secretary", "manner_regulation", "recipient_communicate_the_existence_of_the_regulation", "recipient_persons_affected", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "consideration",
      "consider", "period_of_time_necessary",
      ["actor_qualifier_of_time_in_determining_the_effective_date_of_a_regulation_promulgated", "actor_qualifier_under_this_paragraph_the_secretary", "manner_regulation", "recipient_communicate_the_existence_of_the_regulation", "recipient_persons_affected", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport980
end cbee88714

-- Original draft: clause:sha256:606fd0b145ffab389cb43a120268ffafe996018dd53efe6185f0e2014141729d
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cb4a59abf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated_by_the_secretary", action := "become", object := "effective_upon_promulgation", conditions := ["actor_qualifier_of_defense", "actor_qualifier_under_paragraph_4"], exceptions := ["exception_another_effective_date_ism_specified_in_the_regulations"], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "regulations_promulgated_by_the_secretary",
      "become", "effective_upon_promulgation",
      ["actor_qualifier_of_defense", "actor_qualifier_under_paragraph_4"], ["exception_another_effective_date_ism_specified_in_the_regulations"],
      []) := rfl

#print axioms shardTransport960
end cb4a59abf

-- Original draft: clause:sha256:60aef84525888b1757d911c4e85ad443528bd8a9540f95b4c7285d458eb0e565
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c06e194a6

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_disapproval_the_administrator", action := "approve", object := "alt_disapprove_an_application", conditions := ["adjunct_f7614606b6e4", "object_qualifier_5107c7b27005", "recipient_423d3472cf1c", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport966 :
    readRule rule = ("O", "approval_alt_disapproval_the_administrator",
      "approve", "alt_disapprove_an_application",
      ["adjunct_f7614606b6e4", "object_qualifier_5107c7b27005", "recipient_423d3472cf1c", "scope_18e46062c2ae"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport966
end c06e194a6

-- Original draft: clause:sha256:631d56485e0734367937a63fb557dd87828122ece7e363cf1ea9c83a623ad968
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd020bef5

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

def rule : CanonicalRule := { modality := "O", actor := "sale_plus_resale", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_f1db4da5a884", "adjunct_2e694180d9f8", "adjunct_5030322d5c4c", "adjunct_9e3a23c59620", "condition_72a15fd0804e", "condition_925c6dd0c753", "condition_d30d7c7aae30", "cross_reference_79ffc367fe99", "cross_reference_e588cdf41174", "locative_41723fc99c1c", "locative_bd0f0ef30987", "purpose_1173026a4322", "purpose_5503d28456dc", "purpose_59e99beefe19", "purpose_cd5000755b64", "purpose_ce26322d3f5e", "purpose_df8caeeffd56", "purpose_e0019b16135b", "recipient_11a6f5d76eba", "recipient_13da0d55faaa", "recipient_20b08c460310", "recipient_37b180b3a762", "recipient_393f385e44d5", "recipient_7fdcd92c98bf", "recipient_8c9bd0e437d5", "recipient_9effd94f0575", "recipient_9f2b9d75e4ba", "recipient_abc9cf40134a", "recipient_b0e4d30a5c7d", "recipient_c74bd830b2ae", "recipient_cc64a8847423", "recipient_cd6633cac41c", "recipient_d0f2c50836dc", "recipient_f875d3e7983b", "scope_2e5b320c4307", "scope_5cc4dd3e0012"], exceptions := ["exception_53c25956ff0a", "exception_891f9b63f877"], temporal := ["after_the_effective_date_of_standards_plus_regulations_promulgated"] }

theorem shardTransport936 :
    readRule rule = ("O", "sale_plus_resale",
      "be_unlawful", "unlawful",
      ["actor_qualifier_f1db4da5a884", "adjunct_2e694180d9f8", "adjunct_5030322d5c4c", "adjunct_9e3a23c59620", "condition_72a15fd0804e", "condition_925c6dd0c753", "condition_d30d7c7aae30", "cross_reference_79ffc367fe99", "cross_reference_e588cdf41174", "locative_41723fc99c1c", "locative_bd0f0ef30987", "purpose_1173026a4322", "purpose_5503d28456dc", "purpose_59e99beefe19", "purpose_cd5000755b64", "purpose_ce26322d3f5e", "purpose_df8caeeffd56", "purpose_e0019b16135b", "recipient_11a6f5d76eba", "recipient_13da0d55faaa", "recipient_20b08c460310", "recipient_37b180b3a762", "recipient_393f385e44d5", "recipient_7fdcd92c98bf", "recipient_8c9bd0e437d5", "recipient_9effd94f0575", "recipient_9f2b9d75e4ba", "recipient_abc9cf40134a", "recipient_b0e4d30a5c7d", "recipient_c74bd830b2ae", "recipient_cc64a8847423", "recipient_cd6633cac41c", "recipient_d0f2c50836dc", "recipient_f875d3e7983b", "scope_2e5b320c4307", "scope_5cc4dd3e0012"], ["exception_53c25956ff0a", "exception_891f9b63f877"],
      ["after_the_effective_date_of_standards_plus_regulations_promulgated"]) := rfl

#print axioms shardTransport936
end cd020bef5

-- Original draft: clause:sha256:63275f22d409afedd5065249066dd25aa51f14bdf08c2f641f5d6a5552526ca3
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c3794e497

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_administrator", action := "approve", object := "alt_disapprove_an_application", conditions := ["adjunct_f7614606b6e4", "manner_a7e2d26e8d15", "object_qualifier_7d69d73196f2", "recipient_423d3472cf1c", "scope_9cb937cd903d"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport1039 :
    readRule rule = ("O", "timing_the_administrator",
      "approve", "alt_disapprove_an_application",
      ["adjunct_f7614606b6e4", "manner_a7e2d26e8d15", "object_qualifier_7d69d73196f2", "recipient_423d3472cf1c", "scope_9cb937cd903d"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport1039
end c3794e497

-- Original draft: clause:sha256:674a2c0028298c08ba2076fc667ba5fb1881b4d73b3718588f55652bd3da72f1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cef0c8e4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "test", object := "alt_require_such_testing_of_the_device_alt_equipment", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "manner_administrator_asm", "manner_procedures_set_forth", "purpose_such_other_purposes_asm_maym_be_appropriate", "recipient_standards_of_performance_plus"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "secretary",
      "test", "alt_require_such_testing_of_the_device_alt_equipment",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "manner_administrator_asm", "manner_procedures_set_forth", "purpose_such_other_purposes_asm_maym_be_appropriate", "recipient_standards_of_performance_plus"], [],
      []) := rfl

#print axioms shardTransport933
end cef0c8e4f

-- Original draft: clause:sha256:696bbd9d35f857901a47a6ecc24e32b006f00f9076d92f50194167f09a891281
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c4664ee90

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_states_the_secretary", action := "develop", object := "publish", conditions := ["adjunct_governors_of_the_states", "cross_reference_this_subsection", "locative_coordination", "manner_states_of_federal_standards_plus_requirements", "object_qualifier_plus_periodically_update_inspection_monitoring_data_management_plus_enforcement_procedures", "purpose_enforcement", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "coordination_with_states_the_secretary",
      "develop", "publish",
      ["adjunct_governors_of_the_states", "cross_reference_this_subsection", "locative_coordination", "manner_states_of_federal_standards_plus_requirements", "object_qualifier_plus_periodically_update_inspection_monitoring_data_management_plus_enforcement_procedures", "purpose_enforcement", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1001
end c4664ee90

-- Original draft: clause:sha256:6adce2113b8a3b3719202310cd4ca8bf0e084b85c5f9fa2e496280ae43e08b3b
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ca8c01464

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with Governors (I) In general The Administrator, in promulgating a standard of performance under clause (i),", verb := "shall develop the standard of performance", items := ["(aa) in consultation with interested Governors", "(bb) in accordance with the deadlines under that clause"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport987 :
    readEnumerated rule = ("Consultation with Governors (I) In general The Administrator, in promulgating a standard of performance under clause (i),", "shall develop the standard of performance", ["(aa) in consultation with interested Governors", "(bb) in accordance with the deadlines under that clause"], ["(iii)"], []) := rfl

#print axioms shardTransport987
end ca8c01464

-- Original draft: clause:sha256:6cdf091e52dccc14af73897693b7488b5c6091477f2a8d94ae54db2e67a525a3
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c1b1f024c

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_regulations_effective_beginning_on_the_effective_date", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_b8dc7178072c", "actor_qualifier_cba1f5f1c452", "adjunct_3c2615ab8f83", "adjunct_4e21c644afe8", "adjunct_c485398de825", "condition_12df889de879", "condition_f8d7d588e0b7", "cross_reference_f3f8b6b0bd61", "locative_84fe4a11ba21", "locative_969bebc0bd04", "locative_9e97d0094169", "locative_d159d0d45f35", "locative_d8620e5d8d59", "locative_eb1dfee89045", "manner_37d28389338d", "purpose_634cb7b17d52", "recipient_13da0d55faaa", "recipient_1b2367d21beb", "recipient_b95c5069043f", "scope_79398e2d8cad"], exceptions := ["exception_7e594928fd8a", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "compliance_with_regulations_effective_beginning_on_the_effective_date",
      "be_unlawful", "unlawful",
      ["actor_qualifier_b8dc7178072c", "actor_qualifier_cba1f5f1c452", "adjunct_3c2615ab8f83", "adjunct_4e21c644afe8", "adjunct_c485398de825", "condition_12df889de879", "condition_f8d7d588e0b7", "cross_reference_f3f8b6b0bd61", "locative_84fe4a11ba21", "locative_969bebc0bd04", "locative_9e97d0094169", "locative_d159d0d45f35", "locative_d8620e5d8d59", "locative_eb1dfee89045", "manner_37d28389338d", "purpose_634cb7b17d52", "recipient_13da0d55faaa", "recipient_1b2367d21beb", "recipient_b95c5069043f", "scope_79398e2d8cad"], ["exception_7e594928fd8a", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1014
end c1b1f024c

-- Original draft: clause:sha256:6d76d65ea229cb4b060d4338d81bcbc6a7bd48b1c0d6d3c2b20710ba604cc2ff
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c4a72855e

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_aa", action := "withdraw", object := "endorsement", conditions := ["actor_qualifier_thatm_endorses_a_proposed_standard_alt_requirement_under_clause_ii_iii_bb", "adjunct_whichm_the_administrator_plus_the_secretary_receive_the_proposed_standard_alt_requirement", "locative_general_the_governor_of_any_great_lakes_state", "manner_by", "scope_cc"], exceptions := [], temporal := ["after_the_date", "within_date_thatm_ism_90_days"] }

theorem shardTransport1029 :
    readRule rule = ("P", "withdrawal_aa",
      "withdraw", "endorsement",
      ["actor_qualifier_thatm_endorses_a_proposed_standard_alt_requirement_under_clause_ii_iii_bb", "adjunct_whichm_the_administrator_plus_the_secretary_receive_the_proposed_standard_alt_requirement", "locative_general_the_governor_of_any_great_lakes_state", "manner_by", "scope_cc"], [],
      ["after_the_date", "within_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport1029
end c4a72855e

-- Original draft: clause:sha256:718c99bb8305864b6c36bf2a8c2158976eef7444e1fd2ec1dd27fba90281080d
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cb20feb21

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

def rule : CanonicalRule := { modality := "P", actor := "states_a", action := "be_enforced", object := "enforced", conditions := ["locative_appropriate_federal_district_court", "locative_general_this_section", "manner_filing_a_civil_action", "manner_state_alt_political_subdivision", "object_qualifier_including", "object_qualifier_of_a_state", "object_qualifier_of_a_state_including_the_attorney_general", "recipient_enforce_any_violation_of_subsection_p", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("P", "states_a",
      "be_enforced", "enforced",
      ["locative_appropriate_federal_district_court", "locative_general_this_section", "manner_filing_a_civil_action", "manner_state_alt_political_subdivision", "object_qualifier_including", "object_qualifier_of_a_state", "object_qualifier_of_a_state_including_the_attorney_general", "recipient_enforce_any_violation_of_subsection_p", "scope_3"], [],
      []) := rfl

#print axioms shardTransport945
end cb20feb21

-- Original draft: clause:sha256:769c5fb645916a68a33fba0e2c52556afe427071205117ec8a6ac7bfe2ad67b1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c7c83a16e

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

def rule : EnumeratedObligationRule := { preamble := "Timing The Administrator", verb := "shall", items := ["(i) promulgate standards of performance for a management practice under subparagraph (A) not later than 1 year after the date of a determination under paragraph (2) that the management practice is reasonable and practicable", "(ii) every 5 years thereafter— (I) review the standards", "(II) if necessary, revise the standards, in accordance with subparagraph (B) and based on any new information available to the Administrator"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport977 :
    readEnumerated rule = ("Timing The Administrator", "shall", ["(i) promulgate standards of performance for a management practice under subparagraph (A) not later than 1 year after the date of a determination under paragraph (2) that the management practice is reasonable and practicable", "(ii) every 5 years thereafter— (I) review the standards", "(II) if necessary, revise the standards, in accordance with subparagraph (B) and based on any new information available to the Administrator"], ["(D)"], []) := rfl

#print axioms shardTransport977
end c7c83a16e

-- Original draft: clause:sha256:773ed92e3875591567e6c2b02d144f676a56265b0b5c2da6dcc4993d829b01c1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c3371803d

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_requirements", action := "be_less", object := "stringent", conditions := ["adjunct_0b84f473fa9c", "adjunct_cbff36ffda9e", "condition_387fe6159a9d", "condition_7d591d5e1b23", "locative_071ab1e03327", "locative_13e75e943e90", "locative_45b29b61bcd7", "locative_5f9e2759e2e6", "locative_76cf78a603b5", "locative_d1278a72be0a", "purpose_1d19c2f5ed56", "purpose_5a2402d870d3", "purpose_8137ee57b1d9", "recipient_1e1f23fe8f0a", "recipient_4024d11b7a67", "recipient_6cda5a3d6508", "recipient_783f656a324f", "recipient_8eb644909dc4", "recipient_f03220c9915f", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_december_4_2018_applicable", "within_the_meaning_of_thatm_part_including"] }

theorem shardTransport1000 :
    readRule rule = ("F", "minimum_requirements",
      "be_less", "stringent",
      ["adjunct_0b84f473fa9c", "adjunct_cbff36ffda9e", "condition_387fe6159a9d", "condition_7d591d5e1b23", "locative_071ab1e03327", "locative_13e75e943e90", "locative_45b29b61bcd7", "locative_5f9e2759e2e6", "locative_76cf78a603b5", "locative_d1278a72be0a", "purpose_1d19c2f5ed56", "purpose_5a2402d870d3", "purpose_8137ee57b1d9", "recipient_1e1f23fe8f0a", "recipient_4024d11b7a67", "recipient_6cda5a3d6508", "recipient_783f656a324f", "recipient_8eb644909dc4", "recipient_f03220c9915f", "scope_18e46062c2ae"], [],
      ["before_december_4_2018_applicable", "within_the_meaning_of_thatm_part_including"]) := rfl

#print axioms shardTransport1000
end c3371803d

-- Original draft: clause:sha256:79b8c8b080f70e02dfc51b8c874bd82250b3b59b9eb3e5f1de536042027abfd9
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ce194b959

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "applicability_of_standards_plus_regulations", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_with_regard_5d28260f", "adjunct_date_of_promulgation_of_the_initial_standards_required", "adjunct_marine_sanitation_devices", "manner_this_section_plus_upon_application", "object_qualifier_asm_necessary_alt_appropriate", "purpose_individual_vessels", "purpose_such_classes_types_plus_sizes_of_vessels_including_existing_vessels_equipped", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("P", "secretary",
      "waive", "applicability_of_standards_plus_regulations",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_with_regard_5d28260f", "adjunct_date_of_promulgation_of_the_initial_standards_required", "adjunct_marine_sanitation_devices", "manner_this_section_plus_upon_application", "object_qualifier_asm_necessary_alt_appropriate", "purpose_individual_vessels", "purpose_such_classes_types_plus_sizes_of_vessels_including_existing_vessels_equipped", "scope_2"], [],
      []) := rfl

#print axioms shardTransport926
end ce194b959

-- Original draft: clause:sha256:7bb3845553649cd7776a2494eeb01da4ad3a8779187974dfca5e8f84b01aa2c3
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c7221040c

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_this_subsection", action := "be_enforceable", object := "asm_provided", conditions := ["locative_subsections_j_plus_k_against_any_agency_of_the_united_states_responsible", "manner_agency", "purpose_vessels_of_the_armed_forces", "scope_9"], exceptions := ["exception_any_immunity_asserted"], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "enforcement_this_subsection",
      "be_enforceable", "asm_provided",
      ["locative_subsections_j_plus_k_against_any_agency_of_the_united_states_responsible", "manner_agency", "purpose_vessels_of_the_armed_forces", "scope_9"], ["exception_any_immunity_asserted"],
      []) := rfl

#print axioms shardTransport970
end c7221040c

-- Original draft: clause:sha256:7f25b1eeb15b5f2693ebf25c38728527c027207a86fa666e9602484bdcb68b10
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd1fc244a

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "establish", object := "plus_maintain_such_records_make_such_reports", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_e9682c95e983", "locative_4c7a1a4dafc6", "locative_5e88c97f5292", "locative_d8620e5d8d59", "manner_3d100f6c335d", "object_qualifier_7f4cdce77bcb", "object_qualifier_981a45fe718c", "recipient_43f4eec56214", "recipient_4ac737414f87", "recipient_6f7e16c4ced4", "recipient_8c256b8ff3b6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "manufacturer",
      "establish", "plus_maintain_such_records_make_such_reports",
      ["actor_quantifier_9b8617fdfbba", "adjunct_e9682c95e983", "locative_4c7a1a4dafc6", "locative_5e88c97f5292", "locative_d8620e5d8d59", "manner_3d100f6c335d", "object_qualifier_7f4cdce77bcb", "object_qualifier_981a45fe718c", "recipient_43f4eec56214", "recipient_4ac737414f87", "recipient_6f7e16c4ced4", "recipient_8c256b8ff3b6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport935
end cd1fc244a

-- Original draft: clause:sha256:7f8e19cb39e0a953ba5db531b69edfac6a0f13cbb032c49768a223ab11ed657b
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c3bcef63d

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "disapprove", object := "application", conditions := ["adjunct_7e81707e536a", "purpose_c1d2d4d6ce13", "recipient_7aac3a5b58c1", "recipient_dd1cc4327cbe"], exceptions := ["exception_a9fa88867c58"], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("F", "administrator",
      "disapprove", "application",
      ["adjunct_7e81707e536a", "purpose_c1d2d4d6ce13", "recipient_7aac3a5b58c1", "recipient_dd1cc4327cbe"], ["exception_a9fa88867c58"],
      []) := rfl

#print axioms shardTransport967
end c3bcef63d

-- Original draft: clause:sha256:81d54a4db42bf6353aafbdc6b1347884e7e109733c0e4787d342ec1e9b508c23
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c61ca4171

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

def rule : ConstitutiveRule := { preamble := "Uniform national discharge standards for vessels of Armed Forces (1) Applicability This subsection", verb := "shall apply", complement := "to vessels of the Armed Forces and discharges, other than sewage, incidental to the normal operation of a vessel of the Armed Forces, unless the Secretary of Defense finds that compliance with this subsection would not be in the national security interests of the United States", scope := ["(n)"], crossRefs := ["this subsection"] }

theorem shardTransport948 :
    readConstitutive rule = ("Uniform national discharge standards for vessels of Armed Forces (1) Applicability This subsection", "shall apply", "to vessels of the Armed Forces and discharges, other than sewage, incidental to the normal operation of a vessel of the Armed Forces, unless the Secretary of Defense finds that compliance with this subsection would not be in the national security interests of the United States", ["(n)"], ["this subsection"]) := rfl

#print axioms shardTransport948
end c61ca4171

-- Original draft: clause:sha256:820c83513c38be8e94d25d75b00b4ceebaaec338c2745d4f734f67e4f28cf734
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c3ed81c34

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

def rule : CanonicalRule := { modality := "O", actor := "initial_standards_effective_dates_revision_waiver_1_a_initial_standards_plus_regulations", action := "become", object := "effective", conditions := ["cross_reference_this_section", "purpose_existing_vessels_five_years", "purpose_new_vessels_two_years", "scope_c"], exceptions := [], temporal := ["after_promulgation", "after_promulgation_plus"] }

theorem shardTransport924 :
    readRule rule = ("O", "initial_standards_effective_dates_revision_waiver_1_a_initial_standards_plus_regulations",
      "become", "effective",
      ["cross_reference_this_section", "purpose_existing_vessels_five_years", "purpose_new_vessels_two_years", "scope_c"], [],
      ["after_promulgation", "after_promulgation_plus"]) := rfl

#print axioms shardTransport924
end c3ed81c34

-- Original draft: clause:sha256:840514f79dfab2bd7d60ee01a22e471ffa1be59eb30face0f8c63912961c0ff8
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c0d8c4f7b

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

def rule : CanonicalRule := { modality := "F", actor := "small_vessel_general_permit_ism_repealed_plus_ii_the_administrator_alt_a_state", action := "require", object := "alt", conditions := ["adjunct_da39a6c9f618", "condition_070fb43aed75", "condition_b8a454bb1194", "cross_reference_1777163870b1", "cross_reference_52b367f3eec2", "locative_303687d9f7fb", "locative_a6b4ea4b4503", "purpose_68e8d91ab6d8", "recipient_dd1cc4327cbe", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_d7f5602c7b42"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("F", "small_vessel_general_permit_ism_repealed_plus_ii_the_administrator_alt_a_state",
      "require", "alt",
      ["adjunct_da39a6c9f618", "condition_070fb43aed75", "condition_b8a454bb1194", "cross_reference_1777163870b1", "cross_reference_52b367f3eec2", "locative_303687d9f7fb", "locative_a6b4ea4b4503", "purpose_68e8d91ab6d8", "recipient_dd1cc4327cbe", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_d7f5602c7b42"], [],
      []) := rfl

#print axioms shardTransport1023
end c0d8c4f7b

-- Original draft: clause:sha256:86e4aae7863616b57e8269613e767779ca34a517ce8e74471e4871c27464ff11
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cb64e7564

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards_plus_standards_established", action := "be_coordinated", object := "with_the_regulations", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_of_the_department", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "such_standards_plus_standards_established",
      "be_coordinated", "with_the_regulations",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_of_the_department", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport922
end cb64e7564

-- Original draft: clause:sha256:90577cc2ba3dde2d160a4cc6c3442dd59e2a576a29cfe57fae563e3a90b9671e
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c2acbbd06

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

def rule : CanonicalRule := { modality := "O", actor := "pre_promulgation_consultation_prior_the_standards_plus_regulations", action := "consult", object := "with_the_secretary", conditions := ["adjunct_requirements_of", "cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating", "object_qualifier_of_state_the_secretary_of_health", "object_qualifier_plus_human_services_the_secretary_of_defense_the_a29bb2af", "object_qualifier_plus_industries_interested", "object_qualifier_plus_otherwisem_comply", "object_qualifier_plus_the_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "pre_promulgation_consultation_prior_the_standards_plus_regulations",
      "consult", "with_the_secretary",
      ["adjunct_requirements_of", "cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating", "object_qualifier_of_state_the_secretary_of_health", "object_qualifier_plus_human_services_the_secretary_of_defense_the_a29bb2af", "object_qualifier_plus_industries_interested", "object_qualifier_plus_otherwisem_comply", "object_qualifier_plus_the_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport928
end c2acbbd06

-- Original draft: clause:sha256:91d271591e1b26d282633b2e268d817ac6003a3174b42c99972e808eae789e9c
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c86fadc3e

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_a", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_cbff36ffda9e", "cross_reference_e387e473a45c", "cross_reference_f3f8b6b0bd61", "locative_26abdd79cb9f", "locative_43d6200bc3d1", "locative_76cf78a603b5", "locative_b320e6d1316e", "purpose_1173026a4322", "recipient_76080ade0c6d", "scope_241ce7ecc46a"], exceptions := [], temporal := ["before_december_4_2018"] }

theorem shardTransport1013 :
    readRule rule = ("O", "prohibition_a",
      "be_unlawful", "unlawful",
      ["adjunct_cbff36ffda9e", "cross_reference_e387e473a45c", "cross_reference_f3f8b6b0bd61", "locative_26abdd79cb9f", "locative_43d6200bc3d1", "locative_76cf78a603b5", "locative_b320e6d1316e", "purpose_1173026a4322", "recipient_76080ade0c6d", "scope_241ce7ecc46a"], [],
      ["before_december_4_2018"]) := rfl

#print axioms shardTransport1013
end c86fadc3e

-- Original draft: clause:sha256:93e5ee9f8a5f29ed18cf14b3a0fe9bebe34d5f3e4291a530f3eb6de562824ecb
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd43b77e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "use_of_a_marine_pollution_control_device", conditions := ["adjunct_e451f58555ac", "locative_11f5334b6950", "locative_8280d87d7b6c"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "use_of_a_marine_pollution_control_device",
      ["adjunct_e451f58555ac", "locative_11f5334b6950", "locative_8280d87d7b6c"], [],
      []) := rfl

#print axioms shardTransport951
end cd43b77e4

-- Original draft: clause:sha256:95113a6e59a28be5ea16cf6ae07ee19878197833850632690c111506ccf723b2
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cc3d59646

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

def rule : CanonicalRule := { modality := "P", actor := "such_actions", action := "be_brought", object := "in_the_district_court", conditions := ["condition_in_the_case_of_the_canal_zone", "purpose_district_of_the_canal_zone"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("P", "such_actions",
      "be_brought", "in_the_district_court",
      ["condition_in_the_case_of_the_canal_zone", "purpose_district_of_the_canal_zone"], [],
      []) := rfl

#print axioms shardTransport947
end cc3d59646

-- Original draft: clause:sha256:971d5f13529dc51675d6f11e76443e447f8399bbb4196540c9dc2f0e8c4293d5
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c8f969838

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_secretary", action := "revise", object := "requirement_under_this_subparagraph_alt_subparagraph_b", conditions := ["condition_administrator_determines_thatm_a_material_technical_mistake_alt_misinterpretation_of_law_occurred", "condition_administrator_promulgated_the_existing_requirement_of_the_vessel_5cc52eb2", "condition_alt_the_applicable_existing_requirement_under_this_subparagraph_101cb17d", "condition_alt_unavailability_of_materials_used", "condition_information_becomes_available_thatm_aa_the_administrator_determines_wasm_non_reasonably_available", "condition_promulgating_an_existing_requirement_of_the_vessel_general_permit_alt", "condition_promulgating_an_existing_requirement_under_the_nonindigenous_aquatic_b31c46b5", "condition_secretary_determines_thatm_a_material_mistake_alt_misinterpretation_of_law_occurred", "condition_secretary_promulgated_the_existing_requirement_under_the_nonindigenous_27a19417", "manner_this_subparagraph_alt_subparagraph_b_asm_applicable_bb", "recipient_be_less_stringent_thanm_an_applicable_existing_requirement_aa", "recipient_control_the_relevant_discharge_plus_bb_wouldm_havem_a3d4a497", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("P", "exceptions_the_secretary",
      "revise", "requirement_under_this_subparagraph_alt_subparagraph_b",
      ["condition_administrator_determines_thatm_a_material_technical_mistake_alt_misinterpretation_of_law_occurred", "condition_administrator_promulgated_the_existing_requirement_of_the_vessel_5cc52eb2", "condition_alt_the_applicable_existing_requirement_under_this_subparagraph_101cb17d", "condition_alt_unavailability_of_materials_used", "condition_information_becomes_available_thatm_aa_the_administrator_determines_wasm_non_reasonably_available", "condition_promulgating_an_existing_requirement_of_the_vessel_general_permit_alt", "condition_promulgating_an_existing_requirement_under_the_nonindigenous_aquatic_b31c46b5", "condition_secretary_determines_thatm_a_material_mistake_alt_misinterpretation_of_law_occurred", "condition_secretary_promulgated_the_existing_requirement_under_the_nonindigenous_27a19417", "manner_this_subparagraph_alt_subparagraph_b_asm_applicable_bb", "recipient_be_less_stringent_thanm_an_applicable_existing_requirement_aa", "recipient_control_the_relevant_discharge_plus_bb_wouldm_havem_a3d4a497", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1005
end c8f969838

-- Original draft: clause:sha256:98fd839bc88556c166a4ac681c7813a140db935216d848d94b3ca14c28e31ee6
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c153aa203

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "assess", object := "alt_retain_a_fee", conditions := ["adjunct_e8126180455b", "condition_ba259bab5a86", "locative_e59d5d89c0ad", "manner_60421ea62869", "purpose_eaa040fedd05", "recipient_0638e73fdce1", "recipient_18995a1ed395", "recipient_696852ba1063", "recipient_b9b618ab3ac0", "recipient_dd1cc4327cbe", "scope_d491b3ac0efa"], exceptions := [], temporal := ["before_december_4_2018"] }

theorem shardTransport1019 :
    readRule rule = ("P", "exception",
      "assess", "alt_retain_a_fee",
      ["adjunct_e8126180455b", "condition_ba259bab5a86", "locative_e59d5d89c0ad", "manner_60421ea62869", "purpose_eaa040fedd05", "recipient_0638e73fdce1", "recipient_18995a1ed395", "recipient_696852ba1063", "recipient_b9b618ab3ac0", "recipient_dd1cc4327cbe", "scope_d491b3ac0efa"], [],
      ["before_december_4_2018"]) := rfl

#print axioms shardTransport1019
end c153aa203

-- Original draft: clause:sha256:9d9433e7575bdb7c4d32a1daf7cdd565ada2c063aade46169b5eb66dbe2532df
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ca1d82765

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "make", object := "available_all_public_comments_received", conditions := ["actor_qualifier_of_public_comments_on_receipt_of_a_written_ea5a880e", "locative_response", "recipient_notice_under_item_aa", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "review",
      "make", "available_all_public_comments_received",
      ["actor_qualifier_of_public_comments_on_receipt_of_a_written_ea5a880e", "locative_response", "recipient_notice_under_item_aa", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport1025
end ca1d82765

-- Original draft: clause:sha256:a119f6eb170e4450e713ea2fb384c7e9e58b6deb3aa0ee29ec047a93c173fad1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cbc9f68ef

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

def rule : EnumeratedObligationRule := { preamble := "Review A determination by the Administrator or the Secretary under clause (i) to deny a petition", verb := "shall be", items := ["(I) considered to be a final agency action", "(II) subject to judicial review in accordance with , subject to clause (v)"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1011 :
    readEnumerated rule = ("Review A determination by the Administrator or the Secretary under clause (i) to deny a petition", "shall be", ["(I) considered to be a final agency action", "(II) subject to judicial review in accordance with , subject to clause (v)"], ["(iv)"], []) := rfl

#print axioms shardTransport1011
end cbc9f68ef

-- Original draft: clause:sha256:a298606c52e56d53ed4d44d3778d329fc78398af41bd785c7590af945f800db1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cb99619a5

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

def rule : CanonicalRule := { modality := "P", actor := "detention_the_secretary", action := "detain", object := "vessel", conditions := ["adjunct_5ef15b60f348", "condition_86fc019d7e7c", "condition_fa2486485cf1", "locative_cd548930e994", "recipient_20d75394ac5e", "recipient_f02582928484", "recipient_f5ff08dc9c30", "recipient_f67f2a0493a9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("P", "detention_the_secretary",
      "detain", "vessel",
      ["adjunct_5ef15b60f348", "condition_86fc019d7e7c", "condition_fa2486485cf1", "locative_cd548930e994", "recipient_20d75394ac5e", "recipient_f02582928484", "recipient_f5ff08dc9c30", "recipient_f67f2a0493a9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport944
end cb99619a5

-- Original draft: clause:sha256:a36fb653c966ddc5b14a0bc995d9a954b3f293ca063ed6b19279e596a77e5aac
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c3a12d385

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "plus_compromise_any_such_penalty", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("P", "secretary",
      "assess", "plus_compromise_any_such_penalty",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating"], [],
      []) := rfl

#print axioms shardTransport942
end c3a12d385

-- Original draft: clause:sha256:a418644b6982962f0fbc7c61bc7af8f85d9e3dbb5abb90c4c11024e57b3fd24f
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cef7da647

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "jointly", object := "determine_the_discharges_incidental", conditions := ["actor_coordination_72a612982d84", "actor_qualifier_01365e709534", "adjunct_a8514772b61d", "purpose_edbe8b3ce6a8", "recipient_07a36fae2679", "recipient_0d19aeaefade", "recipient_8e87a2760211", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "determination",
      "jointly", "determine_the_discharges_incidental",
      ["actor_coordination_72a612982d84", "actor_qualifier_01365e709534", "adjunct_a8514772b61d", "purpose_edbe8b3ce6a8", "recipient_07a36fae2679", "recipient_0d19aeaefade", "recipient_8e87a2760211", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport949
end cef7da647

-- Original draft: clause:sha256:a7611337e165fc6648ff1288d509e13bed28a412b8d1ebb0dd5d1cb2d50d311e
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c57bdf9b2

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

def rule : EnumeratedObligationRule := { preamble := "Deadlines; effective date (A) Determinations The Administrator and the Secretary of Defense", verb := "shall", items := ["(i) make the initial determinations under paragraph (2) not later than 2 years after February 10, 1996", "(ii) every 5 years— (I) review the determinations", "(II) if necessary, revise the determinations based on significant new information"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport957 :
    readEnumerated rule = ("Deadlines; effective date (A) Determinations The Administrator and the Secretary of Defense", "shall", ["(i) make the initial determinations under paragraph (2) not later than 2 years after February 10, 1996", "(ii) every 5 years— (I) review the determinations", "(II) if necessary, revise the determinations based on significant new information"], ["(5)"], []) := rfl

#print axioms shardTransport957
end c57bdf9b2

-- Original draft: clause:sha256:a988b1c9539973c8cc06ca8df210db2a31508936a139a93def6bca98a2e11317
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c42128558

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_the_matters_set_forth", conditions := ["actor_qualifier_under_this_paragraph_the_administrator_plus_the_secretary_of_defense", "locative_paragraph_2_b", "locative_promulgating_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_the_matters_set_forth",
      ["actor_qualifier_under_this_paragraph_the_administrator_plus_the_secretary_of_defense", "locative_paragraph_2_b", "locative_promulgating_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport955
end c42128558

-- Original draft: clause:sha256:ac70468240018aef1361a1cf46ee19629db4c9eca9d7b9a36d3c2229f16b982e
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cdadf5f84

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_regulations", action := "promulgate", object := "such_regulations_governing_the_design_construction_testing_approval_installation", conditions := ["adjunct_standards_of_performance_promulgated_under_paragraph_4", "object_qualifier_asm_arem_necessary", "object_qualifier_plus_use_of_marine_pollution_control_devices", "purpose_marine_pollution_control_devices_the_secretary", "recipient_ensure_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "implementation_regulations",
      "promulgate", "such_regulations_governing_the_design_construction_testing_approval_installation",
      ["adjunct_standards_of_performance_promulgated_under_paragraph_4", "object_qualifier_asm_arem_necessary", "object_qualifier_plus_use_of_marine_pollution_control_devices", "purpose_marine_pollution_control_devices_the_secretary", "recipient_ensure_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1004
end cdadf5f84

-- Original draft: clause:sha256:ae44f346d9672e6d62085c546180b41c4291ea605d9053f280d959e629dbd860
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c74772a32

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_regulations_promulgated_by_the_secretary", action := "be_effective", object := "upon_promulgation", conditions := ["actor_qualifier_under_this_paragraph", "scope_ii"], exceptions := ["exception_another_effective_date_ism_specified_in_the_regulations"], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "effective_date_the_regulations_promulgated_by_the_secretary",
      "be_effective", "upon_promulgation",
      ["actor_qualifier_under_this_paragraph", "scope_ii"], ["exception_another_effective_date_ism_specified_in_the_regulations"],
      []) := rfl

#print axioms shardTransport979
end c74772a32

-- Original draft: clause:sha256:af8578acc6b0332ce9486b82ccf52c444a62cb926d4feac1d5b2a835e22c5054
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c2b03ed6b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_laws_this_subsection", action := "affect", object := "application_of", conditions := ["recipient_discharges_incidental", "recipient_normal_operation_of_a_vessel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("F", "federal_laws_this_subsection",
      "affect", "application_of",
      ["recipient_discharges_incidental", "recipient_normal_operation_of_a_vessel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport964
end c2b03ed6b

-- Original draft: clause:sha256:b3e0748f361f4f3e9830e65aeba3e71142db1e260f523664ab521c44abdc5e90
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c7e0bcc53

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

def rule : EnumeratedObligationRule := { preamble := "Review and revision (i) In general Not less frequently than once every 5 years, the Administrator, in consultation with the Secretary,", verb := "shall", items := ["(I) review the standards of performance in effect under this paragraph", "(II) if appropriate, revise those standards of performance— (aa) in accordance with subparagraphs (A) through (C)", "(bb) as necessary to establish requirements for any discharge that is subject to regulation under this subsection"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport996 :
    readEnumerated rule = ("Review and revision (i) In general Not less frequently than once every 5 years, the Administrator, in consultation with the Secretary,", "shall", ["(I) review the standards of performance in effect under this paragraph", "(II) if appropriate, revise those standards of performance— (aa) in accordance with subparagraphs (A) through (C)", "(bb) as necessary to establish requirements for any discharge that is subject to regulation under this subsection"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport996
end c7e0bcc53

-- Original draft: clause:sha256:b90e4ed8b2ea17d74a459ee0672b271732b4ce6970f543f34da2d3558c520f42
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c807cc779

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_whichm_the_petition_ism_based", "manner_scientific_plus_technical_information"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "petition",
      "be_accompanied", "accompanied",
      ["adjunct_whichm_the_petition_ism_based", "manner_scientific_plus_technical_information"], [],
      []) := rfl

#print axioms shardTransport962
end c807cc779

-- Original draft: clause:sha256:b9d3ebecf3aa37cdce8aead988d01ffddbe0c68459d416a4f990c1292e8f3c32
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c9620734f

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

def rule : CanonicalRule := { modality := "O", actor := "best_management_practices_the_administrator", action := "require", object := "use_of_best_management_practices", conditions := ["condition_812f33546131", "condition_9f8841eb1745", "recipient_03d0b795abde", "recipient_d44d9568204c", "recipient_dd1cc4327cbe", "recipient_eed00665235d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "best_management_practices_the_administrator",
      "require", "use_of_best_management_practices",
      ["condition_812f33546131", "condition_9f8841eb1745", "recipient_03d0b795abde", "recipient_d44d9568204c", "recipient_dd1cc4327cbe", "recipient_eed00665235d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport994
end c9620734f

-- Original draft: clause:sha256:bb4a7bafb241117b093162b254d663c29358dcb06bb84984c4b90e35e3025ba1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd4b10080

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "promulgate", object := "regulations_required_under_this_paragraph", conditions := ["actor_coordination_c6c0e9a34b7e", "adjunct_0b84f473fa9c", "adjunct_3909d38ce6ef", "adjunct_c7c00d1b7fdf", "locative_4626ab703461", "locative_9ae2036d42f3", "recipient_4024d11b7a67", "recipient_d6785a585d12", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport999 :
    readRule rule = ("O", "implementation",
      "promulgate", "regulations_required_under_this_paragraph",
      ["actor_coordination_c6c0e9a34b7e", "adjunct_0b84f473fa9c", "adjunct_3909d38ce6ef", "adjunct_c7c00d1b7fdf", "locative_4626ab703461", "locative_9ae2036d42f3", "recipient_4024d11b7a67", "recipient_d6785a585d12", "scope_97ce6126f9ba"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport999
end cd4b10080

-- Original draft: clause:sha256:c2639b949bac0506e6a9a2f06f82f3396786a2043920b85a4875f19bdf4d0674
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c0f51dec5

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

def rule : CanonicalRule := { modality := "P", actor := "objection_by_governors_aa_submission_an_interested_governor", action := "submit", object := "toward_the_administrator", conditions := ["actor_qualifier_fa7c3822ef99", "locative_6c587d31ef4d", "recipient_653b1450b5ad", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("P", "objection_by_governors_aa_submission_an_interested_governor",
      "submit", "toward_the_administrator",
      ["actor_qualifier_fa7c3822ef99", "locative_6c587d31ef4d", "recipient_653b1450b5ad", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport989
end c0f51dec5

-- Original draft: clause:sha256:c3472e29adc428d913fdfdc1b2d8d70f3c70c44cc22c8630b36fefad58fcc4bd
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c95b2ee6a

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_a", action := "comply", object := "with_all_applicable_requirements_of_aa_this_subsection_plus_bb_any_law_applicable", conditions := ["actor_qualifier_5832433d9a8f", "adjunct_14e63da78a86", "condition_20513f067716", "locative_1024b46510b1", "locative_e59d5d89c0ad", "locative_f9338e34d054", "recipient_2811c5e021ad", "recipient_6498f6d977ad", "recipient_cee4d94e4692", "recipient_d626cc5fd2ab", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "applicability_a",
      "comply", "with_all_applicable_requirements_of_aa_this_subsection_plus_bb_any_law_applicable",
      ["actor_qualifier_5832433d9a8f", "adjunct_14e63da78a86", "condition_20513f067716", "locative_1024b46510b1", "locative_e59d5d89c0ad", "locative_f9338e34d054", "recipient_2811c5e021ad", "recipient_6498f6d977ad", "recipient_cee4d94e4692", "recipient_d626cc5fd2ab", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport984
end c95b2ee6a

-- Original draft: clause:sha256:ca9cd808a92fbaf76b4dcbe1cde107668bcfb5a1ee0fa110822c40a156a4f64f
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd7816901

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

def rule : CanonicalRule := { modality := "O", actor := "process_the_administrator", action := "develop", object := "process", conditions := ["adjunct_3768f850a865", "purpose_653083a571e9", "recipient_73e3275d98ba", "recipient_7ebc75798495", "recipient_87c1a1b0d99c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("O", "process_the_administrator",
      "develop", "process",
      ["adjunct_3768f850a865", "purpose_653083a571e9", "recipient_73e3275d98ba", "recipient_7ebc75798495", "recipient_87c1a1b0d99c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport988
end cd7816901

-- Original draft: clause:sha256:cae0f7c2d31feb795e53d9fe720b73505b914c3690020d84a6e77efd528d946a
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd529bd10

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretary", action := "provide", object := "period_of_non_more_thanm_60_days", conditions := ["purpose_public_comment_regarding_the_draft_policy_letter_published_under_clause_ii", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "public_comment_the_secretary",
      "provide", "period_of_non_more_thanm_60_days",
      ["purpose_public_comment_regarding_the_draft_policy_letter_published_under_clause_ii", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1008
end cd529bd10

-- Original draft: clause:sha256:cb024ddab3370ec1c7581d3015b9477c22866b6d1827e56c621e54ec7ee4b489
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ca081f7d0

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_relating_toward_vessels", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_134ac8e0c29a", "actor_qualifier_974d4ab05bda", "adjunct_0b84f473fa9c", "adjunct_2533897327b3", "adjunct_edf7fc3fc51c", "condition_061642dfb275", "condition_12df889de879", "condition_ebb7965a38a4", "cross_reference_d7c729741d80", "locative_a618a125a39f", "locative_c0af832373ea", "purpose_eceac6134e9c", "recipient_128635e939ed", "recipient_3e7c8ca1dbd5", "recipient_dd1cc4327cbe", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "prohibition_relating_toward_vessels",
      "be_unlawful", "unlawful",
      ["actor_qualifier_134ac8e0c29a", "actor_qualifier_974d4ab05bda", "adjunct_0b84f473fa9c", "adjunct_2533897327b3", "adjunct_edf7fc3fc51c", "condition_061642dfb275", "condition_12df889de879", "condition_ebb7965a38a4", "cross_reference_d7c729741d80", "locative_a618a125a39f", "locative_c0af832373ea", "purpose_eceac6134e9c", "recipient_128635e939ed", "recipient_3e7c8ca1dbd5", "recipient_dd1cc4327cbe", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport969
end ca081f7d0

-- Original draft: clause:sha256:cc2b805b968169da1c000151be216ac94e739cee9b99327b1c957a29d82b2789
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c6ffddee5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "so", object := "certify_a_marine_sanitation_device_alt_marine_pollution_control_device_equipment", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "condition_db016604a84d", "condition_dd0908cc4fe1", "cross_reference_03870c04d399", "manner_f3ee92b12b32", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "secretary",
      "so", "certify_a_marine_sanitation_device_alt_marine_pollution_control_device_equipment",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "condition_db016604a84d", "condition_dd0908cc4fe1", "cross_reference_03870c04d399", "manner_f3ee92b12b32", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport932
end c6ffddee5

-- Original draft: clause:sha256:d1577532e229f2976146ecc20ee6a3f497c044636a9ae37e087675d74362b290
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd61e3114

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

def rule : EnumeratedObligationRule := { preamble := "Timing The Administrator", verb := "shall", items := ["(i) make the initial determinations under subparagraph (A) not later than 1 year after July 29, 2008", "(ii) every 5 years thereafter— (I) review the determinations", "(II) if necessary, revise the determinations based on any new information available to the Administrator"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport974 :
    readEnumerated rule = ("Timing The Administrator", "shall", ["(i) make the initial determinations under subparagraph (A) not later than 1 year after July 29, 2008", "(ii) every 5 years thereafter— (I) review the determinations", "(II) if necessary, revise the determinations based on any new information available to the Administrator"], ["(C)"], []) := rfl

#print axioms shardTransport974
end cd61e3114

-- Original draft: clause:sha256:d2b60cbcf2a37d6717b1ba31b4d22354cdc3a5daddb49fc94703b79f5461a1f3
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd1305cfd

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_requirements", action := "be_less", object := "stringent_thanm_the_following_provisions", conditions := ["adjunct_0b84f473fa9c", "condition_387fe6159a9d", "condition_949850dbee85", "locative_13e75e943e90", "locative_80371e6b0fc9", "locative_d1278a72be0a", "object_qualifier_17b9da25063f", "purpose_68cd2a517fc2", "recipient_1d5bf548255c", "recipient_6cda5a3d6508", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("F", "minimum_requirements",
      "be_less", "stringent_thanm_the_following_provisions",
      ["adjunct_0b84f473fa9c", "condition_387fe6159a9d", "condition_949850dbee85", "locative_13e75e943e90", "locative_80371e6b0fc9", "locative_d1278a72be0a", "object_qualifier_17b9da25063f", "purpose_68cd2a517fc2", "recipient_1d5bf548255c", "recipient_6cda5a3d6508", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport995
end cd1305cfd

-- Original draft: clause:sha256:d329bd504fb7e0ed048cb612c14022841b61727c6d08f6d7e293755ea56ec85c
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cb7b5a660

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

def rule : ConstitutiveRule := { preamble := "Review Disapproval of a proposed standard or requirement by the Administrator and the Secretary under this subparagraph", verb := "shall be considered", complement := "to be a final agency action subject to judicial review under", scope := ["(bb)"], crossRefs := [] }

theorem shardTransport1035 :
    readConstitutive rule = ("Review Disapproval of a proposed standard or requirement by the Administrator and the Secretary under this subparagraph", "shall be considered", "to be a final agency action subject to judicial review under", ["(bb)"], []) := rfl

#print axioms shardTransport1035
end cb7b5a660

-- Original draft: clause:sha256:d3349a584250fd4e8d399129ed3930c402fc4dcd6c1167cb76fa56468b69225d
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c8a30dc08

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_a_response", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_administrator_under_item_bb", "recipient_judicial_review", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("F", "judicial_review_a_response",
      "be_subject", "subject",
      ["actor_qualifier_of_the_administrator_under_item_bb", "recipient_judicial_review", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport991
end c8a30dc08

-- Original draft: clause:sha256:d38e51328d70e8f76f7f0a23abd6a206085a4c5fc17198ea6f5d4e5d8a9a0d05
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c2d2f9198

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

def rule : EnumeratedObligationRule := { preamble := "Submission A Governor", verb := "shall submit a petition under subclause (I), in writing, to", items := ["(aa) the Executive Director of the Great Lakes Commission, in such manner as may be prescribed by the Great Lakes Commission", "(bb) the Governor of each other Great Lakes State", "(cc) the Director of the Great Lakes National Program Office established by"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport1024 :
    readEnumerated rule = ("Submission A Governor", "shall submit a petition under subclause (I), in writing, to", ["(aa) the Executive Director of the Great Lakes Commission, in such manner as may be prescribed by the Great Lakes Commission", "(bb) the Governor of each other Great Lakes State", "(cc) the Director of the Great Lakes National Program Office established by"], ["(II)"], []) := rfl

#print axioms shardTransport1024
end c2d2f9198

-- Original draft: clause:sha256:dd675ddf554abc0691b87971a7b41893b63f73d38c167c9122b496e2b2713838
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd41ae0c7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "promulgate", object := "determinations", conditions := ["actor_qualifier_of_defense", "manner_such_section"], exceptions := ["exception_despite_subsection_a_1_of"], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "promulgate", "determinations",
      ["actor_qualifier_of_defense", "manner_such_section"], ["exception_despite_subsection_a_1_of"],
      []) := rfl

#print axioms shardTransport950
end cd41ae0c7

-- Original draft: clause:sha256:de1c9d4c429154fe82f4136b76c3fd5f21d225e8ec3a3555d63324dc98322c5b
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ce4602a17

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

def rule : CanonicalRule := { modality := "P", actor := "vessels_engaged", action := "assess", object := "against_the_owner_alt_operator_of_a_vessel_registered", conditions := ["locative_coastwise_trade_a_state", "locative_coastwise_trade_non_more_thanm_5_000", "locative_fees_under_this_clause_per_vessel", "manner_applicable_federal_law_plus_lawfully_engaged", "scope_bb"], exceptions := [], temporal := ["during_a_calendar_year"] }

theorem shardTransport1021 :
    readRule rule = ("P", "vessels_engaged",
      "assess", "against_the_owner_alt_operator_of_a_vessel_registered",
      ["locative_coastwise_trade_a_state", "locative_coastwise_trade_non_more_thanm_5_000", "locative_fees_under_this_clause_per_vessel", "manner_applicable_federal_law_plus_lawfully_engaged", "scope_bb"], [],
      ["during_a_calendar_year"]) := rfl

#print axioms shardTransport1021
end ce4602a17

-- Original draft: clause:sha256:df1a21e439590ebac9dfd2c35868e9fd86f99cd19cfa1b922a1dd14f17d53c4d
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c30a7548d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "adopt", object := "plus_enforce_a_statute_alt_regulation", conditions := ["adjunct_houseboat", "adjunct_respect", "condition_such_statute_alt_regulation_ism_more_stringent_thanm_10b1305d", "condition_such_statute_alt_regulation_ism_more_stringent_thanm_1f7ef77b", "cross_reference_this_section", "recipient_design_manufacture_alt_installation_alt_use_of_any_marine_sanitation_device", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "state",
      "adopt", "plus_enforce_a_statute_alt_regulation",
      ["adjunct_houseboat", "adjunct_respect", "condition_such_statute_alt_regulation_ism_more_stringent_thanm_10b1305d", "condition_such_statute_alt_regulation_ism_more_stringent_thanm_1f7ef77b", "cross_reference_this_section", "recipient_design_manufacture_alt_installation_alt_use_of_any_marine_sanitation_device", "scope_b"], [],
      []) := rfl

#print axioms shardTransport929
end c30a7548d

-- Original draft: clause:sha256:e1ee05da324d5e8f12480fa0503c2fa65780b15d241d283a22d5039ac5d618e1
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cb76a0b8c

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_toward_restrain_violations_contempts_the_district_courts", action := "havem", object := "jurisdictions", conditions := ["actor_qualifier_3451586a2312", "adjunct_639ea7f67055", "recipient_81ba0ce37ab4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "jurisdiction_toward_restrain_violations_contempts_the_district_courts",
      "havem", "jurisdictions",
      ["actor_qualifier_3451586a2312", "adjunct_639ea7f67055", "recipient_81ba0ce37ab4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport937
end cb76a0b8c

-- Original draft: clause:sha256:ea78782de47223c5ff079059996b80b69bb1996a6f50bce7e724f5b82bcc8f15
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c318eedf5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "promulgate", object := "such_regulations_governing_the_design", conditions := ["actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_general_the_secretary_of_the_department", "locative_in", "object_qualifier_construction_installation_plus_use_of_management_practices", "purpose_recreational_vessels_asm_arem_necessary", "purpose_use_of_management_practices_a", "recipient_meet_the_standards_of_performance_promulgated_under_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "regulations",
      "promulgate", "such_regulations_governing_the_design",
      ["actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_general_the_secretary_of_the_department", "locative_in", "object_qualifier_construction_installation_plus_use_of_management_practices", "purpose_recreational_vessels_asm_arem_necessary", "purpose_use_of_management_practices_a", "recipient_meet_the_standards_of_performance_promulgated_under_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport978
end c318eedf5

-- Original draft: clause:sha256:eaaa265d2171f5c37c132b13f567e0b9d30b610c274ac1931495ce027cc75b3f
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c3d38bb3c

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

def rule : DefinitionRule := { terms := ["houseboat"], verb := "means", body := "a vessel which, for a period of time determined by the State in which the vessel is located, is used primarily as a residence and is not used primarily as a means of transportation", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport930 :
    readDefinition rule = (["houseboat"], "means", "a vessel which, for a period of time determined by the State in which the vessel is located, is used primarily as a residence and is not used primarily as a means of transportation", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport930
end c3d38bb3c

-- Original draft: clause:sha256:eba46d3f4ad4b8dc3b8a9f73ce8bb113e1892accbef4fe0acb1e0e3637e87667
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cc2a5e09c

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "amount", conditions := ["locative_general_a_state", "manner_department_of_labor", "manner_whichm_the_consumer_price_index", "object_qualifier_of_a_fee_authorized_under_this_clause_non_1959ee71", "purpose_all_urban_consumers_published", "purpose_inflation_aa", "purpose_month_of_october_immediately_preceding_the_date_of_49256ce6", "purpose_month_of_october_thatm_immediately_precedes_the_date_thatm_ism_5_years", "recipient_reflect_the_percentage", "scope_iii"], exceptions := [], temporal := ["before_the_date_of_adjustment"] }

theorem shardTransport1022 :
    readRule rule = ("P", "adjustment",
      "adjust", "amount",
      ["locative_general_a_state", "manner_department_of_labor", "manner_whichm_the_consumer_price_index", "object_qualifier_of_a_fee_authorized_under_this_clause_non_1959ee71", "purpose_all_urban_consumers_published", "purpose_inflation_aa", "purpose_month_of_october_immediately_preceding_the_date_of_49256ce6", "purpose_month_of_october_thatm_immediately_precedes_the_date_thatm_ism_5_years", "recipient_reflect_the_percentage", "scope_iii"], [],
      ["before_the_date_of_adjustment"]) := rfl

#print axioms shardTransport1022
end cc2a5e09c

-- Original draft: clause:sha256:ebb26d390048982d0087505091e570e5ae731250824462af5decd09c0b116967
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cd8338d44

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "withhold", object := "alt_revoke_the_clearance_of_a_vessel", conditions := ["actor_qualifier_of_clearance_the_secretary", "condition_owner_alt_operator_of_the_vessel_ism", "condition_owner_alt_operator_of_the_vessel_ism_in_violation_of_this_subsection", "locative_violation_of_this_subsection", "object_qualifier_required_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "revocation",
      "withhold", "alt_revoke_the_clearance_of_a_vessel",
      ["actor_qualifier_of_clearance_the_secretary", "condition_owner_alt_operator_of_the_vessel_ism", "condition_owner_alt_operator_of_the_vessel_ism_in_violation_of_this_subsection", "locative_violation_of_this_subsection", "object_qualifier_required_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1015
end cd8338d44

-- Original draft: clause:sha256:f36f2884f8a2a82094ea324a6c439bee8d6d39243db2ad2780154b3d543e48b3
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace ce4ab5ae7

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

def rule : CanonicalRule := { modality := "O", actor := "actions_toward_restrain_such_violations", action := "be_brought", object := "brought", conditions := ["locative_the_name_of_the_united_states", "manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "actions_toward_restrain_such_violations",
      "be_brought", "brought",
      ["locative_the_name_of_the_united_states", "manner_plus"], [],
      []) := rfl

#print axioms shardTransport938
end ce4ab5ae7

-- Original draft: clause:sha256:f4874393d932f00d16636d13576e0e501378e99345a549ae9e32524149023d94
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cbe6a1cfa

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

def rule : ConstitutiveRule := { preamble := "Action on disapproval (aa) Rationale and recommendations If the Administrator and the Secretary disapprove a proposed standard of performance or other requirement under subclause (IV)(bb), the notices under subclause (IV)(cc)", verb := "shall include", complement := "— (AA) a description of the reasons why the standard or requirement is, as applicable, less stringent than a comparable standard or requirement under this subsection, inconsistent with maritime safety, or inconsistent with applicable maritime and navigation laws and regulations; and (BB) any recommendations regarding changes the Governors of the Great Lakes States could make to conform the disapproved portion of the standard or requirement to the requirements of this subparagraph", scope := ["(V)"], crossRefs := ["this subsection"] }

theorem shardTransport1034 :
    readConstitutive rule = ("Action on disapproval (aa) Rationale and recommendations If the Administrator and the Secretary disapprove a proposed standard of performance or other requirement under subclause (IV)(bb), the notices under subclause (IV)(cc)", "shall include", "— (AA) a description of the reasons why the standard or requirement is, as applicable, less stringent than a comparable standard or requirement under this subsection, inconsistent with maritime safety, or inconsistent with applicable maritime and navigation laws and regulations; and (BB) any recommendations regarding changes the Governors of the Great Lakes States could make to conform the disapproved portion of the standard or requirement to the requirements of this subparagraph", ["(V)"], ["this subsection"]) := rfl

#print axioms shardTransport1034
end cbe6a1cfa

-- Original draft: clause:sha256:f4dc0e326597ab62cc88abe6903adefe8752728b38d671bed3b9cb4b659d7cb6
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c4f2bd1d1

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

def rule : CanonicalRule := { modality := "F", actor := "response_required_despite_any_other_provision", action := "be_required", object := "required", conditions := ["actor_qualifier_of_law_a_governor_of_a_great_lakes_cd931179", "locative_response", "recipient_any_comment_received", "recipient_provide_a_response", "recipient_publication_of_a_petition_alt_preliminary_assessment_under_item_aa", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("F", "response_required_despite_any_other_provision",
      "be_required", "required",
      ["actor_qualifier_of_law_a_governor_of_a_great_lakes_cd931179", "locative_response", "recipient_any_comment_received", "recipient_provide_a_response", "recipient_publication_of_a_petition_alt_preliminary_assessment_under_item_aa", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport1026
end c4f2bd1d1

-- Original draft: clause:sha256:f539b3b596553f8531a3f997e473047d3602ef56aa8a48f8272f263aaa045b06
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c730f8314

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "promulgate", object := "regulations_under_this_subparagraph", conditions := ["manner_207a66b0925d", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "procedure_the_secretary",
      "promulgate", "regulations_under_this_subparagraph",
      ["manner_207a66b0925d", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport1003
end c730f8314

-- Original draft: clause:sha256:f57f2ec72b74fe4542585bdefebbc65d057667e05701d138a048e66e2e311ecd
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cc03f8bab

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

def rule : EnumeratedObligationRule := { preamble := "Stringency (i) In general Subject to clause (iii), the standards of performance promulgated under this paragraph", verb := "shall require", items := ["(I) with respect to conventional pollutants, toxic pollutants, and nonconventional pollutants (including aquatic nuisance species), the application of the best practicable control technology currently available", "(II) with respect to conventional pollutants, the application of the best conventional pollutant control technology", "(III) with respect to toxic pollutants and nonconventional pollutants (including aquatic nuisance species), the application of the best available technology economically achievable for categories and classes of vessels, which shall result in reasonable progress toward the national goal of eliminating discharges of all pollutants"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport993 :
    readEnumerated rule = ("Stringency (i) In general Subject to clause (iii), the standards of performance promulgated under this paragraph", "shall require", ["(I) with respect to conventional pollutants, toxic pollutants, and nonconventional pollutants (including aquatic nuisance species), the application of the best practicable control technology currently available", "(II) with respect to conventional pollutants, the application of the best conventional pollutant control technology", "(III) with respect to toxic pollutants and nonconventional pollutants (including aquatic nuisance species), the application of the best available technology economically achievable for categories and classes of vessels, which shall result in reasonable progress toward the national goal of eliminating discharges of all pollutants"], ["(B)"], []) := rfl

#print axioms shardTransport993
end cc03f8bab

-- Original draft: clause:sha256:f84021e47573791d44e100d47cea21be073dedae5c2d5f19626f04a495bd248c
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c32dd6c4e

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

def rule : CanonicalRule := { modality := "O", actor := "nonindigenous_aquatic_nuisance_prevention_plus_control_act_regulations_despite_section_903_a_2_a", action := "remain", object := "in_force_plus_effect", conditions := ["actor_coordination_all_regulations_promulgated_by_the_secretary", "actor_qualifier_of_the_vessel_incidental_discharge_act_of_2018", "adjunct_day", "cross_reference_section_1101", "locative_effect", "locative_plus_subpart_162_060_of_part_162_of_3cc200ba", "locative_subparagraph_c", "locative_subparts_c_plus_d_of_part_151_of_6137e972", "scope_b"], exceptions := [], temporal := ["before_december_4_2018", "before_december_4_2018_including_the_regulations_contained", "until_the_applicable_date_described"] }

theorem shardTransport985 :
    readRule rule = ("O", "nonindigenous_aquatic_nuisance_prevention_plus_control_act_regulations_despite_section_903_a_2_a",
      "remain", "in_force_plus_effect",
      ["actor_coordination_all_regulations_promulgated_by_the_secretary", "actor_qualifier_of_the_vessel_incidental_discharge_act_of_2018", "adjunct_day", "cross_reference_section_1101", "locative_effect", "locative_plus_subpart_162_060_of_part_162_of_3cc200ba", "locative_subparagraph_c", "locative_subparts_c_plus_d_of_part_151_of_6137e972", "scope_b"], [],
      ["before_december_4_2018", "before_december_4_2018_including_the_regulations_contained", "until_the_applicable_date_described"]) := rfl

#print axioms shardTransport985
end c32dd6c4e

-- Original draft: clause:sha256:f9217cfbe8698756c542a632ff84f781e4c7cfa6ced89e71e406c15ade452fbb
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace cc584e99f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_appropriate_federal_district_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "cross_reference_de5b7622ae57", "locative_07e378c86cf0", "recipient_58f588543c73", "recipient_5d235343fdc4", "recipient_662eee43e53d", "recipient_d8b03e60350a", "recipient_e58a8881d018", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "jurisdiction_the_appropriate_federal_district_court",
      "havem", "jurisdiction",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "cross_reference_de5b7622ae57", "locative_07e378c86cf0", "recipient_58f588543c73", "recipient_5d235343fdc4", "recipient_662eee43e53d", "recipient_d8b03e60350a", "recipient_e58a8881d018", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport946
end cc584e99f

-- Original draft: clause:sha256:fa31e65ef4e5bcb9c1b60c11e6d82a4ebe87bf02a980505d9568deb7c5f60476
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c31efa21a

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

def rule : CanonicalRule := { modality := "O", actor := "determination_of_discharges", action := "determine", object := "discharges_incidental", conditions := ["actor_coordination_18bfd9e1c612", "adjunct_802e4828b9a6", "condition_5c06417582e9", "locative_e53d430ccd3d", "purpose_edbe8b3ce6a8", "recipient_0d19aeaefade", "recipient_cf570a5091f0", "recipient_ec3fbe795d5f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "determination_of_discharges",
      "determine", "discharges_incidental",
      ["actor_coordination_18bfd9e1c612", "adjunct_802e4828b9a6", "condition_5c06417582e9", "locative_e53d430ccd3d", "purpose_edbe8b3ce6a8", "recipient_0d19aeaefade", "recipient_cf570a5091f0", "recipient_ec3fbe795d5f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport971
end c31efa21a

-- Original draft: clause:sha256:fa46f0f906776095a003880bbb76637da7aa3cd2c1a7028c7c58cee8a11598db
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c9e802f15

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

def rule : ConstitutiveRule := { preamble := "Period of use of installed ballast water management systems (i) In general Except as provided in clause (ii), a vessel", verb := "shall be deemed", complement := "to be in compliance with a standard of performance for a marine pollution control device that is a ballast water management system if the ballast water management system— (I) is maintained in proper working condition, as determined by the Secretary; (II) is maintained and used in accordance with manufacturer specifications; (III) continues to meet the ballast water discharge standard applicable to the vessel at the time of installation, as determined by the Secretary; and (IV) has in effect a valid type-approval certificate issued by the Secretary", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1007 :
    readConstitutive rule = ("Period of use of installed ballast water management systems (i) In general Except as provided in clause (ii), a vessel", "shall be deemed", "to be in compliance with a standard of performance for a marine pollution control device that is a ballast water management system if the ballast water management system— (I) is maintained in proper working condition, as determined by the Secretary; (II) is maintained and used in accordance with manufacturer specifications; (III) continues to meet the ballast water discharge standard applicable to the vessel at the time of installation, as determined by the Secretary; and (IV) has in effect a valid type-approval certificate issued by the Secretary", ["(C)"], []) := rfl

#print axioms shardTransport1007
end c9e802f15

-- Original draft: clause:sha256:fbc368cf0338f90778a14eab50d8c033259785a6b7a8f8e9bd86407dfcd8299d
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c60713460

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

def rule : EnumeratedObligationRule := { preamble := "Effective date In determining the effective date of a regulation promulgated under this paragraph, the Secretary", verb := "shall take into consideration the period of time necessary", items := ["(I) to communicate to affected persons the applicability of the regulation", "(II) for affected persons reasonably to comply with the regulation"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1002 :
    readEnumerated rule = ("Effective date In determining the effective date of a regulation promulgated under this paragraph, the Secretary", "shall take into consideration the period of time necessary", ["(I) to communicate to affected persons the applicability of the regulation", "(II) for affected persons reasonably to comply with the regulation"], ["(iv)"], []) := rfl

#print axioms shardTransport1002
end c60713460

-- Original draft: clause:sha256:fc2f979e8856f20b3fc756cf62d3061c1c8c0d09383c5ab9c64fab48ae0a1ac6
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c6b7f1447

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

def rule : ConstitutiveRule := { preamble := "General exceptions The requirements of clauses (ii) and (iii)", verb := "shall not apply", complement := "to a commercial vessel if— (I) complying with the requirement would compromise the safety of the commercial vessel; (II) design limitations of the commercial vessel prevent a ballast water exchange from being conducted in accordance with clause (ii) or (iii), as applicable; (III) the commercial vessel— (aa) is certified by the Secretary as having no residual ballast water or sediments onboard; or (bb) retains all ballast water while in waters subject to those requirements; or (IV) empty ballast tanks on the commercial vessel are sealed and certified by the Secretary in a manner that ensures that— (aa) no discharge or uptake occurs; and (bb) any subsequent discharge of ballast water is subject to those requirements", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1037 :
    readConstitutive rule = ("General exceptions The requirements of clauses (ii) and (iii)", "shall not apply", "to a commercial vessel if— (I) complying with the requirement would compromise the safety of the commercial vessel; (II) design limitations of the commercial vessel prevent a ballast water exchange from being conducted in accordance with clause (ii) or (iii), as applicable; (III) the commercial vessel— (aa) is certified by the Secretary as having no residual ballast water or sediments onboard; or (bb) retains all ballast water while in waters subject to those requirements; or (IV) empty ballast tanks on the commercial vessel are sealed and certified by the Secretary in a manner that ensures that— (aa) no discharge or uptake occurs; and (bb) any subsequent discharge of ballast water is subject to those requirements", ["(iv)"], []) := rfl

#print axioms shardTransport1037
end c6b7f1447

-- Original draft: clause:sha256:fd040d64be1e3de42fb3f004b0b5546f8e8b7a4d8b714812270b0b4c50b6efcc
-- 33 U.S.C. § 1322 (kernel_status=pass)
namespace c7873c629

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "promulgate", object := "such_regulations_governing_the_design", conditions := ["actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_administrator_plus_the_secretary_of_the_department", "adjunct_board_vessels_of_the_armed_forces_asm_arem_necessary", "locative_in", "object_qualifier_construction_installation_plus_use_of_marine_pollution_control_devices", "purpose_use_of_marine_pollution_control_devices_the_secretary_of_defense", "recipient_achieve_the_standards_promulgated_under_paragraph_3", "scope_4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport956 :
    readRule rule = ("O", "regulations",
      "promulgate", "such_regulations_governing_the_design",
      ["actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_administrator_plus_the_secretary_of_the_department", "adjunct_board_vessels_of_the_armed_forces_asm_arem_necessary", "locative_in", "object_qualifier_construction_installation_plus_use_of_marine_pollution_control_devices", "purpose_use_of_marine_pollution_control_devices_the_secretary_of_defense", "recipient_achieve_the_standards_promulgated_under_paragraph_3", "scope_4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport956
end c7873c629

-- Registration of usc:us:33:1322 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1322
