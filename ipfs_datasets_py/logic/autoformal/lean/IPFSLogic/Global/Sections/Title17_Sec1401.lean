-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e03e2e6131a2a41ffb6454eaa3ee2e16deaa50ebbbb5118c71605f42b9d189
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c9e0bc74a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "issue", object := "regulations_establishing_the_form_content_plus_procedures", conditions := ["actor_qualifier_c6bdb125f11e", "manner_177216b5a728", "manner_8b2eff44d73c", "purpose_eacadea3bce9", "scope_1dd7a8828e1f", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_cf1019d9fed6"], exceptions := [], temporal := ["before_february_15_1972"] }

theorem shardTransport615 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "issue", "regulations_establishing_the_form_content_plus_procedures",
      ["actor_qualifier_c6bdb125f11e", "manner_177216b5a728", "manner_8b2eff44d73c", "purpose_eacadea3bce9", "scope_1dd7a8828e1f", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_cf1019d9fed6"], [],
      ["before_february_15_1972"]) := rfl

#print axioms shardTransport615
end c9e0bc74a

-- Original draft: clause:sha256:127a097550ee77d3190be66d8df3d3d900a19cb5a54837050939a21342885221
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c99abcd72

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "taking_the_specific_reasonable_steps_identified_by_the_register", action := "be_sufficient", object := "but_non_necessary", conditions := ["actor_qualifier_issued_under_paragraph_3_a", "actor_qualifier_of_copyrights_in_the_regulations", "purpose_filer", "purpose_purposes_of_subparagraph_a_of_this_paragraph", "recipient_conduct_a_good_faith_reasonable_search_under_paragraph_1_a", "recipient_satisfy_the_requirement", "scope_b", "scope_steps_sufficient_but_non_necessary"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "taking_the_specific_reasonable_steps_identified_by_the_register",
      "be_sufficient", "but_non_necessary",
      ["actor_qualifier_issued_under_paragraph_3_a", "actor_qualifier_of_copyrights_in_the_regulations", "purpose_filer", "purpose_purposes_of_subparagraph_a_of_this_paragraph", "recipient_conduct_a_good_faith_reasonable_search_under_paragraph_1_a", "recipient_satisfy_the_requirement", "scope_b", "scope_steps_sufficient_but_non_necessary"], [],
      []) := rfl

#print axioms shardTransport605
end c99abcd72

-- Original draft: clause:sha256:188d4911e8945546f86bd63d82f9565f199ac70deb091fb8f803c063f5467e87
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cc9282d4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_transferred", object := "in_whole_alt", conditions := ["actor_qualifier_98521e29c8df", "locative_d1278a72be0a", "recipient_15c590b9998b", "recipient_656c6c2ef437", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8321072f7989", "scope_ed6b855f06ea", "temporal_8632b6626656", "temporal_8e27d40e67dc"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("P", "person",
      "be_transferred", "in_whole_alt",
      ["actor_qualifier_98521e29c8df", "locative_d1278a72be0a", "recipient_15c590b9998b", "recipient_656c6c2ef437", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8321072f7989", "scope_ed6b855f06ea", "temporal_8632b6626656", "temporal_8e27d40e67dc"], [],
      []) := rfl

#print axioms shardTransport624
end cc9282d4a

-- Original draft: clause:sha256:2c9859ccf2efa36f87edafbd32d1d45e0c20528f624418a0c57b5325e508563b
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c8e65f00d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "alt_will_make", action := "require", object := "any_additional_payments", conditions := ["actor_qualifier_described_in_subparagraph_a_the_provisions_of_paragraphs_2_plus_3", "adjunct_alt_additional_financial_obligations", "adjunct_part_of_the_licensee", "locative_future_payments_pursuant", "purpose_toward_the_extent_thatm_a_licensee_hasm_made", "recipient_license_asm", "scope_additional_payments_non_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("F", "alt_will_make",
      "require", "any_additional_payments",
      ["actor_qualifier_described_in_subparagraph_a_the_provisions_of_paragraphs_2_plus_3", "adjunct_alt_additional_financial_obligations", "adjunct_part_of_the_licensee", "locative_future_payments_pursuant", "purpose_toward_the_extent_thatm_a_licensee_hasm_made", "recipient_license_asm", "scope_additional_payments_non_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport608
end c8e65f00d

-- Original draft: clause:sha256:3659dc1c492f108af3092d5323375f37603e869f7084c63adc8af9f13f6c84f2
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c600b412b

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date of enactment of this section, the Register of Copyrights", verb := "shall issue regulations that", items := ["(A) provide specific, reasonable steps that, if taken by a filer, are sufficient to constitute a good faith, reasonable search under paragraph (1)(A) to determine whether a recording is being commercially exploited, including the services that satisfy the good faith, reasonable search requirement under paragraph (1)(A) for purposes of the safe harbor described in paragraph (4)(A)", "(B) establish the form, content, and procedures for the filing of notices under paragraph (1)(B)"], scope := ["(3)", "Notice of covered activity .—"], crossRefs := ["this section"] }

theorem shardTransport603 :
    readEnumerated rule = ("Not later than 180 days after the date of enactment of this section, the Register of Copyrights", "shall issue regulations that", ["(A) provide specific, reasonable steps that, if taken by a filer, are sufficient to constitute a good faith, reasonable search under paragraph (1)(A) to determine whether a recording is being commercially exploited, including the services that satisfy the good faith, reasonable search requirement under paragraph (1)(A) for purposes of the safe harbor described in paragraph (4)(A)", "(B) establish the form, content, and procedures for the filing of notices under paragraph (1)(B)"], ["(3)", "Notice of covered activity .—"], ["this section"]) := rfl

#print axioms shardTransport603
end c600b412b

-- Original draft: clause:sha256:382b6514599c1e6f172a9754ed5f0469fab0415a5f5a603877a4005d9d85d978
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c1c25607a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "person_engaging", action := "be_found", object := "found", conditions := ["adjunct_finding_commercial_exploitation_of_the_sound_recording", "cross_reference_this_subsection", "locative_noncommercial_use_of_a_sound_recording_otherwisem_permitted", "locative_violation_of_subsection_a", "manner_alt_under_the_authority_of_the_rights_owner", "recipient_be", "scope_4", "scope_a", "scope_in_general", "scope_safe_harbor"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("F", "person_engaging",
      "be_found", "found",
      ["adjunct_finding_commercial_exploitation_of_the_sound_recording", "cross_reference_this_subsection", "locative_noncommercial_use_of_a_sound_recording_otherwisem_permitted", "locative_violation_of_subsection_a", "manner_alt_under_the_authority_of_the_rights_owner", "recipient_be", "scope_4", "scope_a", "scope_in_general", "scope_safe_harbor"], [],
      []) := rfl

#print axioms shardTransport604
end c1c25607a

-- Original draft: clause:sha256:4186bae0dda6b92cbccc75834ba0224fa86d3670a3826f0554826a889a593b36
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cb0eba54d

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

def rule : ConstitutiveRule := { preamble := "With respect to the application of section 108(h) to a claim under subsection (a) with respect to a sound recording fixed before February 15, 1972 , the phrase “during the last 20 years of any term of copyright of a published work” in such section 108(h)", verb := "shall be construed", complement := "to mean at any time after the date of enactment of this section", scope := ["(B)", "Rule of construction for section 108(h) .—"], crossRefs := ["section 108(h)", "this section"] }

theorem shardTransport611 :
    readConstitutive rule = ("With respect to the application of section 108(h) to a claim under subsection (a) with respect to a sound recording fixed before February 15, 1972 , the phrase “during the last 20 years of any term of copyright of a published work” in such section 108(h)", "shall be construed", "to mean at any time after the date of enactment of this section", ["(B)", "Rule of construction for section 108(h) .—"], ["section 108(h)", "this section"]) := rfl

#print axioms shardTransport611
end cb0eba54d

-- Original draft: clause:sha256:4bde9d88dc836825bc89f6d413f770bdbbdfce10edeacfac3928f8bcec61fdd6
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c5191f7e6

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

def rule : ConstitutiveRule := { preamble := "The limitations on actions described in section 507", verb := "shall apply", complement := "to a claim under subsection (a) with respect to a sound recording fixed before February 15, 1972", scope := ["(2)", "Actions .—"], crossRefs := ["section 507"] }

theorem shardTransport612 :
    readConstitutive rule = ("The limitations on actions described in section 507", "shall apply", "to a claim under subsection (a) with respect to a sound recording fixed before February 15, 1972", ["(2)", "Actions .—"], ["section 507"]) := rfl

#print axioms shardTransport612
end c5191f7e6

-- Original draft: clause:sha256:607bbec0ab50b6b58f04432cb5170189eb2b004b140d6725308821f1990d33b2
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace ce794fa4e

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

def rule : ConstitutiveRule := { preamble := "With respect to a rights owner described in subsection ( l )(2)(B)— (A) subsections (d) and (e) of section 201 and section 204", verb := "shall apply", complement := "to a transfer described in subsection ( l )(2)(B) to the same extent as with respect to a transfer of copyright ownership; and (B) notwithstanding section 411, that rights owner may institute an action with respect to a violation of this section to the same extent as the owner of an exclusive right under a copyright may institute an action under section 501(b)", scope := ["(h)", "Application to Rights Owners.—", "(1)", "Transfers .—"], crossRefs := ["section 201", "section 204", "section 411", "section 501(b)", "this section"] }

theorem shardTransport618 :
    readConstitutive rule = ("With respect to a rights owner described in subsection ( l )(2)(B)— (A) subsections (d) and (e) of section 201 and section 204", "shall apply", "to a transfer described in subsection ( l )(2)(B) to the same extent as with respect to a transfer of copyright ownership; and (B) notwithstanding section 411, that rights owner may institute an action with respect to a violation of this section to the same extent as the owner of an exclusive right under a copyright may institute an action under section 501(b)", ["(h)", "Application to Rights Owners.—", "(1)", "Transfers .—"], ["section 201", "section 204", "section 411", "section 501(b)", "this section"]) := rfl

#print axioms shardTransport618
end ce794fa4e

-- Original draft: clause:sha256:6313225a4982ae0972606683991bf7c1bb374d3e488b48712d010858be16e0d6
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cd1db06c2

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

def rule : ConstitutiveRule := { preamble := "subject to clause (ii),", verb := "shall apply", complement := "to a sound recording described in that paragraph— (I) through December 31 of the year that is 95 years after the year of first publication; and (II) for a further transition period as prescribed under subparagraph (B) of this paragraph; and (ii) shall not apply to any sound recording after February 15, 2067", scope := ["(2)", "Term of prohibition.—", "(A)", "In general .—", "The prohibition under paragraph (1)—", "(i)"], crossRefs := [] }

theorem shardTransport598 :
    readConstitutive rule = ("subject to clause (ii),", "shall apply", "to a sound recording described in that paragraph— (I) through December 31 of the year that is 95 years after the year of first publication; and (II) for a further transition period as prescribed under subparagraph (B) of this paragraph; and (ii) shall not apply to any sound recording after February 15, 2067", ["(2)", "Term of prohibition.—", "(A)", "In general .—", "The prohibition under paragraph (1)—", "(i)"], []) := rfl

#print axioms shardTransport598
end cd1db06c2

-- Original draft: clause:sha256:63f04102e7b91f66349144364204a1f7f3077be4c66be9515c7ba6020b0c0c73
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cb8db707d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "issue", object := "regulations_establishing_the_form_content_plus_procedures", conditions := ["actor_qualifier_of_enactment_of_this_section_the_register_of_copyrights", "adjunct_date", "adjunct_whichm_the_notice_under_paragraph_1_b_ism_indexed", "locative_its_discretion_file_notice_opting_out_of_the_covered_activity_described", "locative_notice_under_paragraph_1_b", "locative_public_records_of_the_copyright_office", "purpose_rights_owner_of_a_sound_recording_thatm_ism_77938806", "recipient_toward", "scope_5", "scope_a", "scope_in_general", "scope_opting_out_of_covered_activity"], exceptions := [], temporal := ["during_the_90_day_period_beginning"] }

theorem shardTransport606 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "issue", "regulations_establishing_the_form_content_plus_procedures",
      ["actor_qualifier_of_enactment_of_this_section_the_register_of_copyrights", "adjunct_date", "adjunct_whichm_the_notice_under_paragraph_1_b_ism_indexed", "locative_its_discretion_file_notice_opting_out_of_the_covered_activity_described", "locative_notice_under_paragraph_1_b", "locative_public_records_of_the_copyright_office", "purpose_rights_owner_of_a_sound_recording_thatm_ism_77938806", "recipient_toward", "scope_5", "scope_a", "scope_in_general", "scope_opting_out_of_covered_activity"], [],
      ["during_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport606
end cb8db707d

-- Original draft: clause:sha256:64a48b4cd2c54a5bc540129dcc92732fc48fe50fcd8a0ee5656f11c87429e98a
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c795dff5e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authorized_reproduction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_beb3f6cde91d", "adjunct_8d3b237602c5", "recipient_4a9c99406f4a", "recipient_4a9eb51051ce", "scope_272ab01808c9", "scope_feb3bc20109d"], exceptions := [], temporal := ["after_february_15_1972"] }

theorem shardTransport620 :
    readRule rule = ("O", "authorized_reproduction",
      "be_subject", "subject",
      ["actor_qualifier_beb3f6cde91d", "adjunct_8d3b237602c5", "recipient_4a9c99406f4a", "recipient_4a9eb51051ce", "scope_272ab01808c9", "scope_feb3bc20109d"], [],
      ["after_february_15_1972"]) := rfl

#print axioms shardTransport620
end c795dff5e

-- Original draft: clause:sha256:72b85b454be36d4dfa85c23109f7478e1a3906c34584b3e0144d8152be1ce1a1
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cd9fdfea7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_4c68cce5eada", "locative_a69c0f8bd8f1", "purpose_4a79bf524573", "scope_18e46062c2ae", "scope_69152b9b5806"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_4c68cce5eada", "locative_a69c0f8bd8f1", "purpose_4a79bf524573", "scope_18e46062c2ae", "scope_69152b9b5806"], [],
      []) := rfl

#print axioms shardTransport607
end cd9fdfea7

-- Original draft: clause:sha256:73f562b4df557e65aff64b6771c18a8196b3a0fe84fdceaf916c0ecfd61c1e36
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cc3b9e8d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "this_section_preempts_any_claim", action := "be", object := "cond_the_sound_recording_werem_fixed", conditions := ["actor_qualifier_661134d844e6", "actor_qualifier_69d3a2b1de86", "adjunct_8d3b237602c5", "condition_365398a8636f", "condition_97f4e1653c65", "cross_reference_04b2e5bd444d", "cross_reference_83b70e372272", "cross_reference_b7d58b73ed81", "locative_2f1780eed2f2", "locative_6b847a0ed0b2", "manner_7fa76b2363df", "manner_83e469bfe00e", "purpose_1a391d963b0c", "purpose_24a308fca719", "purpose_5c2684eb817a", "purpose_d9d5b1ad50cf", "purpose_dae248dbb859", "purpose_f6ada0563db7", "scope_1b9dc4faec19", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee", "temporal_47594c7b52a8", "temporal_5ae45e58f459", "temporal_61069f309218", "temporal_6c2dbee658cd", "temporal_85bbb5213cfa", "temporal_8969c27dc1f6", "temporal_a3862a09816f", "temporal_a77c621fc8ee", "temporal_bb9fd830824b", "temporal_ccac555e45f2"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("P", "this_section_preempts_any_claim",
      "be", "cond_the_sound_recording_werem_fixed",
      ["actor_qualifier_661134d844e6", "actor_qualifier_69d3a2b1de86", "adjunct_8d3b237602c5", "condition_365398a8636f", "condition_97f4e1653c65", "cross_reference_04b2e5bd444d", "cross_reference_83b70e372272", "cross_reference_b7d58b73ed81", "locative_2f1780eed2f2", "locative_6b847a0ed0b2", "manner_7fa76b2363df", "manner_83e469bfe00e", "purpose_1a391d963b0c", "purpose_24a308fca719", "purpose_5c2684eb817a", "purpose_d9d5b1ad50cf", "purpose_dae248dbb859", "purpose_f6ada0563db7", "scope_1b9dc4faec19", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee", "temporal_47594c7b52a8", "temporal_5ae45e58f459", "temporal_61069f309218", "temporal_6c2dbee658cd", "temporal_85bbb5213cfa", "temporal_8969c27dc1f6", "temporal_a3862a09816f", "temporal_a77c621fc8ee", "temporal_bb9fd830824b", "temporal_ccac555e45f2"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport609
end cc3b9e8d3

-- Original draft: clause:sha256:78b3a6afffd43bfe71256b47e94cb554d33428051537c19818d212e87c2105fd
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c0b6e8c7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transition_period", action := "end", object := "on_the_date", conditions := ["actor_qualifier_6c8bcfcb329e", "condition_879029e49b19", "locative_2abf4113382a", "object_qualifier_ae4a85f245f9", "scope_18e46062c2ae", "scope_6cf62434e05e"], exceptions := [], temporal := ["after_the_last_day_of_the_period_described"] }

theorem shardTransport599 :
    readRule rule = ("O", "transition_period",
      "end", "on_the_date",
      ["actor_qualifier_6c8bcfcb329e", "condition_879029e49b19", "locative_2abf4113382a", "object_qualifier_ae4a85f245f9", "scope_18e46062c2ae", "scope_6cf62434e05e"], [],
      ["after_the_last_day_of_the_period_described"]) := rfl

#print axioms shardTransport599
end c0b6e8c7a

-- Original draft: clause:sha256:7fb602244f34946212403affb5e365cb29b3ae403059f1d8a528598251b4ca0e
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace ca4a4ed6c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "noncommercial_use", action := "violate", object := "subsection_a", conditions := ["actor_qualifier_427687ff478f", "actor_qualifier_51428bc39c35", "adjunct_4c1d00a4ce92", "adjunct_80f773075ae4", "adjunct_ca38a1d93873", "condition_c48d69f9046b", "locative_15785bdfa82e", "locative_353693d3c240", "locative_4e24c1b624ca", "locative_63be856a06e4", "locative_ae3f99037beb", "locative_b97e69a32ed7", "locative_bce531a40722", "locative_d3da21640b9b", "locative_dbbdabc4ff13", "locative_dd16d936316a", "manner_09d9cdacbc18", "manner_2bd2f7f5151e", "manner_68c08e297adf", "manner_788150442a4c", "purpose_a1f4149e7a3b", "purpose_ef534f24b7a4", "recipient_29b3f3f04d7e", "scope_7202442e9cba", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_90_day_period_beginning"] }

theorem shardTransport602 :
    readRule rule = ("F", "noncommercial_use",
      "violate", "subsection_a",
      ["actor_qualifier_427687ff478f", "actor_qualifier_51428bc39c35", "adjunct_4c1d00a4ce92", "adjunct_80f773075ae4", "adjunct_ca38a1d93873", "condition_c48d69f9046b", "locative_15785bdfa82e", "locative_353693d3c240", "locative_4e24c1b624ca", "locative_63be856a06e4", "locative_ae3f99037beb", "locative_b97e69a32ed7", "locative_bce531a40722", "locative_d3da21640b9b", "locative_dbbdabc4ff13", "locative_dd16d936316a", "manner_09d9cdacbc18", "manner_2bd2f7f5151e", "manner_68c08e297adf", "manner_788150442a4c", "purpose_a1f4149e7a3b", "purpose_ef534f24b7a4", "recipient_29b3f3f04d7e", "scope_7202442e9cba", "scope_be0b40ece2d0"], [],
      ["during_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport602
end ca4a4ed6c

-- Original draft: clause:sha256:94654fef96cbaadd0dea97b6634378b6b9812fd7cbc4831fcc0692838970de43
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace ce6074027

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

def rule : DefinitionRule := { terms := ["covered activity"], verb := "means", body := "any activity that the copyright owner of a sound recording would have the exclusive right to do or authorize under section 106 or 602, or that would violate section 1201 or 1202, if the sound recording were fixed on or after February 15, 1972", scope := ["(l)", "Definitions .—", "In this section: (1) Covered activity .—"], crossRefs := ["section 106", "section 1201"] }

theorem shardTransport623 :
    readDefinition rule = (["covered activity"], "means", "any activity that the copyright owner of a sound recording would have the exclusive right to do or authorize under section 106 or 602, or that would violate section 1201 or 1202, if the sound recording were fixed on or after February 15, 1972", ["(l)", "Definitions .—", "In this section: (1) Covered activity .—"], ["section 106", "section 1201"]) := rfl

#print axioms shardTransport623
end ce6074027

-- Original draft: clause:sha256:a37e6e9a703c7a653618034775c3950c34a654c9011e8770175c2c701ea6dd11
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cd80ef14a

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

def rule : ConstitutiveRule := { preamble := "The following provisions", verb := "shall apply", complement := "to a rights owner under this section to the same extent as any copyright owner: (A) Section 112(e)(2)", scope := ["(2)", "Application of other provisions .—"], crossRefs := ["section 112(e)(2)", "this section"] }

theorem shardTransport619 :
    readConstitutive rule = ("The following provisions", "shall apply", "to a rights owner under this section to the same extent as any copyright owner: (A) Section 112(e)(2)", ["(2)", "Application of other provisions .—"], ["section 112(e)(2)", "this section"]) := rfl

#print axioms shardTransport619
end cd80ef14a

-- Original draft: clause:sha256:c319ec1d8b26804375196c5755c9c97ab2d16eb17e52623e01565398901babcf
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c31849e1d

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

def rule : ConstitutiveRule := { preamble := "Fair use; uses by libraries, archives, and educational institutions.— (A) In general .— The limitations on the exclusive rights of a copyright owner described in sections 107, 108, 109, 110, and 112(f)", verb := "shall apply", complement := "to a claim under subsection (a) with respect to a sound recording fixed before February 15, 1972", scope := ["(f)", "Limitations on Remedies.—", "(1)"], crossRefs := [] }

theorem shardTransport610 :
    readConstitutive rule = ("Fair use; uses by libraries, archives, and educational institutions.— (A) In general .— The limitations on the exclusive rights of a copyright owner described in sections 107, 108, 109, 110, and 112(f)", "shall apply", "to a claim under subsection (a) with respect to a sound recording fixed before February 15, 1972", ["(f)", "Limitations on Remedies.—", "(1)"], []) := rfl

#print axioms shardTransport610
end c31849e1d

-- Original draft: clause:sha256:d1195acc35f2397ff20d7892cbcb64220c3e4abc04e3cee9cf743398d66fb11a
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c4ee78858

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transition_period", action := "end", object := "on_the_date", conditions := ["actor_qualifier_6c8bcfcb329e", "condition_6538fa034362", "locative_2abf4113382a", "object_qualifier_808a10800858", "scope_212f47543151", "scope_dafcce8ee131"], exceptions := [], temporal := ["after_the_last_day_of_the_period_described"] }

theorem shardTransport600 :
    readRule rule = ("O", "transition_period",
      "end", "on_the_date",
      ["actor_qualifier_6c8bcfcb329e", "condition_6538fa034362", "locative_2abf4113382a", "object_qualifier_808a10800858", "scope_212f47543151", "scope_dafcce8ee131"], [],
      ["after_the_last_day_of_the_period_described"]) := rfl

#print axioms shardTransport600
end c4ee78858

-- Original draft: clause:sha256:d5217a03d9f9b823bb5f989e53a5260a860c41cabd4c491399942114defcb8fd
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c8dff81d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "anyone_whomarker", action := "be_subject", object := "subject", conditions := ["adjunct_505_plus_1203", "adjunct_alt", "adjunct_consent_of_the_rights_owner_engages", "adjunct_respect", "locative_covered_activity", "locative_sections_502", "locative_unauthorized_activity_under_chapter_12", "recipient_remedies_provided", "recipient_same_extent_asm_an_infringer_of_copyright_alt_a_person_thatm_engages", "recipient_sound_recording_fixed", "scope_1", "scope_a", "scope_in_general", "scope_unauthorized_acts"], exceptions := [], temporal := ["before_february_15_1972", "before_the_last_day_of_the_applicable_transition_period_under_paragraph_2_plus"] }

theorem shardTransport597 :
    readRule rule = ("O", "anyone_whomarker",
      "be_subject", "subject",
      ["adjunct_505_plus_1203", "adjunct_alt", "adjunct_consent_of_the_rights_owner_engages", "adjunct_respect", "locative_covered_activity", "locative_sections_502", "locative_unauthorized_activity_under_chapter_12", "recipient_remedies_provided", "recipient_same_extent_asm_an_infringer_of_copyright_alt_a_person_thatm_engages", "recipient_sound_recording_fixed", "scope_1", "scope_a", "scope_in_general", "scope_unauthorized_acts"], [],
      ["before_february_15_1972", "before_the_last_day_of_the_applicable_transition_period_under_paragraph_2_plus"]) := rfl

#print axioms shardTransport597
end c8dff81d9

-- Original draft: clause:sha256:df59c6d27f97cf444ffd5926fe9f4933b1ba038ef352e26a90ebfc2a6d5744a6
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cbcbbc9fe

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

def rule : ConstitutiveRule := { preamble := "Section 512", verb := "shall apply", complement := "to a claim under subsection (a) with respect to a sound recording fixed before February 15, 1972", scope := ["(3)", "Material online .—"], crossRefs := ["section 512"] }

theorem shardTransport613 :
    readConstitutive rule = ("Section 512", "shall apply", "to a claim under subsection (a) with respect to a sound recording fixed before February 15, 1972", ["(3)", "Material online .—"], ["section 512"]) := rfl

#print axioms shardTransport613
end cbcbbc9fe

-- Original draft: clause:sha256:e16b982b75379ed9bc941e99d7e113303a31a1da0fe86c4b311187aa7aeff345
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cca632bd0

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date of enactment of this section, the Register of Copyrights", verb := "shall issue regulations that", items := ["(I) establish the form, content, and procedures for the filing of schedules under clause (i)", "(II) provide that a person may request that the person receive timely notification of a filing described in subclause (I)", "(III) set forth the manner in which a person may make a request under subclause (II)"], scope := ["(ii)", "Regulations .—"], crossRefs := ["this section"] }

theorem shardTransport614 :
    readEnumerated rule = ("Not later than 180 days after the date of enactment of this section, the Register of Copyrights", "shall issue regulations that", ["(I) establish the form, content, and procedures for the filing of schedules under clause (i)", "(II) provide that a person may request that the person receive timely notification of a filing described in subclause (I)", "(III) set forth the manner in which a person may make a request under subclause (II)"], ["(ii)", "Regulations .—"], ["this section"]) := rfl

#print axioms shardTransport614
end cca632bd0

-- Original draft: clause:sha256:e37560fde14b2d430de738d26eeeff878c5a0168726df936a9faf38b02029e50
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace cf1746a56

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 230 of the Communications Act of 1934 ( ), subsection (a)", verb := "shall be considered", complement := "to be a “law pertaining to intellectual property” under subsection (e)(2) of such section 230", scope := ["(g)", "Application of Section 230 Safe Harbor .—"], crossRefs := ["section 230"] }

theorem shardTransport617 :
    readConstitutive rule = ("For purposes of section 230 of the Communications Act of 1934 ( ), subsection (a)", "shall be considered", "to be a “law pertaining to intellectual property” under subsection (e)(2) of such section 230", ["(g)", "Application of Section 230 Safe Harbor .—"], ["section 230"]) := rfl

#print axioms shardTransport617
end cf1746a56

-- Original draft: clause:sha256:e4580f398ee4681b9647ade0968ff95031c3c9babf8fc64596f03a29410c1c97
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c03c5f24d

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

def rule : ConstitutiveRule := { preamble := "A rights owner of, or featured recording artist who performs on, a sound recording under this chapter", verb := "shall be deemed", complement := "to be an interested copyright party, as defined in section 1001, to the same extent as a copyright owner or featured recording artist under chapter 10", scope := ["(j)", "Rule of Construction .—"], crossRefs := ["chapter 10", "section 1001", "this chapter"] }

theorem shardTransport621 :
    readConstitutive rule = ("A rights owner of, or featured recording artist who performs on, a sound recording under this chapter", "shall be deemed", "to be an interested copyright party, as defined in section 1001, to the same extent as a copyright owner or featured recording artist under chapter 10", ["(j)", "Rule of Construction .—"], ["chapter 10", "section 1001", "this chapter"]) := rfl

#print axioms shardTransport621
end c03c5f24d

-- Original draft: clause:sha256:e46438806b637ae39f895f6a56f19513ecf481e7f503a72b2158709a36c97f65
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c4befc837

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

def rule : ConstitutiveRule := { preamble := "Subject to subparagraph (B), no provision of this title", verb := "shall apply", complement := "to or limit the remedies available under this section except as otherwise provided in this section", scope := ["(6)", "Applicability of other provisions.—", "(A)", "In general .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport616 :
    readConstitutive rule = ("Subject to subparagraph (B), no provision of this title", "shall apply", "to or limit the remedies available under this section except as otherwise provided in this section", ["(6)", "Applicability of other provisions.—", "(A)", "In general .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport616
end c4befc837

-- Original draft: clause:sha256:e9d67e896b677acb78f2835bd1d72c1b6ade75bd5fbaba1d21e3672c2535bb9c
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c348fb601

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

def rule : DefinitionRule := { terms := ["anyone"], verb := "includes", body := "any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in the official capacity of the officer or employee, as applicable", scope := ["(3)", "Rule of construction .—", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport601 :
    readDefinition rule = (["anyone"], "includes", "any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in the official capacity of the officer or employee, as applicable", ["(3)", "Rule of construction .—", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport601
end c348fb601

-- Original draft: clause:sha256:ffe09382d6ee1446bcddfcf49303bc6425a320b15888b2577d40b28960fa2263
-- 17 U.S.C. § 1401 (kernel_status=pass)
namespace c10db4458

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_instrumentality_officer_alt_employee_described_in_subsection_a_3", "locative_same_manner_plus", "object_qualifier_of_this_section", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity", "scope_k", "scope_treatment_of_states_plus_state_instrumentalities_officers_plus_employees"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "any_state",
      "be_subject", "subject",
      ["actor_coordination_plus_any_instrumentality_officer_alt_employee_described_in_subsection_a_3", "locative_same_manner_plus", "object_qualifier_of_this_section", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity", "scope_k", "scope_treatment_of_states_plus_state_instrumentalities_officers_plus_employees"], [],
      []) := rfl

#print axioms shardTransport622
end c10db4458

-- Registration of usc:us:17:1401 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1401
