-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e40f6807ec0efc2aa0953ae1a132cef97feb66910ff910fcf75a8d2a9d4dfa
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace c0605d591

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exemption_granted_by_the_secretary", action := "continue", object := "for_non_more_thanm_5_days", conditions := ["cross_reference_this_subsection", "purpose_exemption_cease", "scope_4", "scope_continuation_of_exemptions"], exceptions := [], temporal := ["after_the_unusual_circumstances_thatm_established_the_need"] }

theorem shardTransport4323 :
    readRule rule = ("P", "exemption_granted_by_the_secretary",
      "continue", "for_non_more_thanm_5_days",
      ["cross_reference_this_subsection", "purpose_exemption_cease", "scope_4", "scope_continuation_of_exemptions"], [],
      ["after_the_unusual_circumstances_thatm_established_the_need"]) := rfl

#print axioms shardTransport4323
end c0605d591

-- Original draft: clause:sha256:328363e78c12d60cbd0f05c52c15adbc646cec2e48bb51d8d0eafe31aada46e6
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace c07b05586

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exempt", object := "air_carrier", conditions := ["adjunct_from", "scope_d", "scope_labor_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4315 :
    readRule rule = ("F", "secretary",
      "exempt", "air_carrier",
      ["adjunct_from", "scope_d", "scope_labor_requirements"], [],
      []) := rfl

#print axioms shardTransport4315
end c07b05586

-- Original draft: clause:sha256:3a777f3ae546522668866d27956faf61779f6f1546cf1506cabeca94728ba579
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace c6e89bb5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "passenger_alt_payload_capacities", conditions := ["condition_public_interest_requires", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4319 :
    readRule rule = ("P", "secretary",
      "increase", "passenger_alt_payload_capacities",
      ["condition_public_interest_requires", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4319
end c6e89bb5d

-- Original draft: clause:sha256:75d39887b412708f4182e901170f5ae3a03216217f6017dbac271164ba5991ff
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace c1f94e139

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

def rule : EnumeratedObligationRule := { preamble := "When the Secretary grants an exemption to a foreign air carrier under this subsection, the Secretary", verb := "shall", items := ["(A) ensure that air transportation that the foreign air carrier provides under the exemption is made available on reasonable terms", "(B) monitor continuously the passenger load factor of air carriers in the market that hold certificates under", "(C) review the exemption at least every 30 days (or, in the case of an exemption that is necessary to provide and sustain air transportation in American Samoa between the islands of Tutuila and Manu’a, at least every 180 days) to ensure that the unusual circumstances that established the need for the exemption still exist"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4320 :
    readEnumerated rule = ("When the Secretary grants an exemption to a foreign air carrier under this subsection, the Secretary", "shall", ["(A) ensure that air transportation that the foreign air carrier provides under the exemption is made available on reasonable terms", "(B) monitor continuously the passenger load factor of air carriers in the market that hold certificates under", "(C) review the exemption at least every 30 days (or, in the case of an exemption that is necessary to provide and sustain air transportation in American Samoa between the islands of Tutuila and Manu’a, at least every 180 days) to ensure that the unusual circumstances that established the need for the exemption still exist"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4320
end c1f94e139

-- Original draft: clause:sha256:854f10b975c356f15c8bd1b52c49bc82b4e8094c3f46848cc786e8adf66883b2
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace cbab2c325

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "toward_the_extent_the_secretary_considers_necessary_a_person_alt_class", conditions := ["adjunct_provision_of_chapter_411_chapter_413", "adjunct_public_interest", "condition_secretary_decides_thatm_the_exemption_ism_consistent", "condition_secretary_decides_thatm_the_exemption_ism_consistent_with_the_public_interest", "object_qualifier_of_persons", "scope_c", "scope_other_economic_regulation"], exceptions := ["exception_alt_a_regulation_alt_term_prescribed_under_any_of_those_provisions", "exception_exceptm_asm_provided_in_this_section", "exception_sections_41307_plus_41310_b_f_chapter_415", "exception_sections_41502_41505_plus_41507_41509_chapter_417", "exception_sections_41703_41704_41710_41713_plus_41714_chapter_6658fb7b"], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("P", "secretary",
      "exempt", "toward_the_extent_the_secretary_considers_necessary_a_person_alt_class",
      ["adjunct_provision_of_chapter_411_chapter_413", "adjunct_public_interest", "condition_secretary_decides_thatm_the_exemption_ism_consistent", "condition_secretary_decides_thatm_the_exemption_ism_consistent_with_the_public_interest", "object_qualifier_of_persons", "scope_c", "scope_other_economic_regulation"], ["exception_alt_a_regulation_alt_term_prescribed_under_any_of_those_provisions", "exception_exceptm_asm_provided_in_this_section", "exception_sections_41307_plus_41310_b_f_chapter_415", "exception_sections_41502_41505_plus_41507_41509_chapter_417", "exception_sections_41703_41704_41710_41713_plus_41714_chapter_6658fb7b"],
      []) := rfl

#print axioms shardTransport4314
end cbab2c325

-- Original draft: clause:sha256:a6bc303e56333c5bad68a31cdf48eae8b68b4735c2c824b0c983662ac50b217f
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace cdaf5089f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "grant", object := "exemption", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_regulation_prescribed", "condition_administrator_decides_the_exemption_ism", "condition_administrator_decides_the_exemption_ism_in_the_public_interest", "locative_carrying_out_paragraphs_1_plus_2_of_section_40103_b", "locative_public_interest", "scope_b", "scope_safety_regulation"], exceptions := [], temporal := [] }

theorem shardTransport4313 :
    readRule rule = ("P", "administrator",
      "grant", "exemption",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_regulation_prescribed", "condition_administrator_decides_the_exemption_ism", "condition_administrator_decides_the_exemption_ism_in_the_public_interest", "locative_carrying_out_paragraphs_1_plus_2_of_section_40103_b", "locative_public_interest", "scope_b", "scope_safety_regulation"], [],
      []) := rfl

#print axioms shardTransport4313
end cdaf5089f

-- Original draft: clause:sha256:b0d89a46dc8a341bc477ecf70071db585cf6fe6ed083002eb31258f142fbb590
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace c72a255be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_ism_exempt_from", action := "exempt", object := "air_carrier", conditions := ["actor_coordination_14afacbac062", "adjunct_40e4f4601787", "adjunct_87a5e8c4803b", "adjunct_ae585f3523bf", "adjunct_b4ad6a7bde71", "condition_2a59b2d6da6b", "condition_52658e3bdd69", "scope_6598b47a3085", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4318 :
    readRule rule = ("P", "air_carrier_ism_exempt_from",
      "exempt", "air_carrier",
      ["actor_coordination_14afacbac062", "adjunct_40e4f4601787", "adjunct_87a5e8c4803b", "adjunct_ae585f3523bf", "adjunct_b4ad6a7bde71", "condition_2a59b2d6da6b", "condition_52658e3bdd69", "scope_6598b47a3085", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4318
end c72a255be

-- Original draft: clause:sha256:b3a000e785d64519ff9fdd503a09ab83c3339140f472fedbb1bb1037173b73a3
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace cda82ff45

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exempt", object := "air_carrier", conditions := ["adjunct_provision_referred", "cross_reference_this_section", "locative_subsection_c_of_this_section_alt_a_regulation_3394aba3", "purpose_pilots_alt_copilots", "recipient_toward", "scope_e", "scope_maximum_flying_hours"], exceptions := [], temporal := [] }

theorem shardTransport4317 :
    readRule rule = ("F", "secretary",
      "exempt", "air_carrier",
      ["adjunct_provision_referred", "cross_reference_this_section", "locative_subsection_c_of_this_section_alt_a_regulation_3394aba3", "purpose_pilots_alt_copilots", "recipient_toward", "scope_e", "scope_maximum_flying_hours"], [],
      []) := rfl

#print axioms shardTransport4317
end cda82ff45

-- Original draft: clause:sha256:c517d9c0da4eb0e252fe62ae53ce7ee06bb599dc90b915c88f3cebe47ee01231
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace c571a51d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "under_subsections_d_plus_f_3_b", conditions := ["object_qualifier_of_this_section_only", "purpose_hearing", "scope_h", "scope_notice_plus_opportunity_for_hearing"], exceptions := [], temporal := ["after_giving_the_air_carrier_notice_plus_an_opportunity"] }

theorem shardTransport4324 :
    readRule rule = ("P", "secretary",
      "act", "under_subsections_d_plus_f_3_b",
      ["object_qualifier_of_this_section_only", "purpose_hearing", "scope_h", "scope_notice_plus_opportunity_for_hearing"], [],
      ["after_giving_the_air_carrier_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport4324
end c571a51d6

-- Original draft: clause:sha256:d6ca993572dbd58e7aae9fc9d213da61e700a6ff5d8e51286886d7857b41bc97
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace c6a66ff9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "renew", object := "exemption_including_renewals", conditions := ["cross_reference_this_subsection", "locative_american_samoa_between_the_islands_of_tutuila_plus_manu_a", "purpose_non_more_thanm_180_days", "recipient_provide_plus_sustain_air_transportation", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport4322 :
    readRule rule = ("P", "secretary",
      "renew", "exemption_including_renewals",
      ["cross_reference_this_subsection", "locative_american_samoa_between_the_islands_of_tutuila_plus_manu_a", "purpose_non_more_thanm_180_days", "recipient_provide_plus_sustain_air_transportation", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport4322
end c6a66ff9c

-- Original draft: clause:sha256:e2b047dce789d5c5ad7401bfcf2fce1b3287d5047d1c8e35e5791f9c1b7d2a96
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace cbe910dc1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "exempt", object := "from_section_42112_b_1_plus_2_an_air_carrier_non_providing_scheduled_air_transportation", conditions := ["adjunct_92f4ea7702bc", "adjunct_cf2168822c36", "condition_23b8bf0a7622", "condition_2d352cf2424e", "condition_64283309f4f5", "condition_a13285986547", "manner_72d3d5ed5dbb", "object_qualifier_ddcd1bee00bf"], exceptions := [], temporal := ["during_daylight_hours"] }

theorem shardTransport4316 :
    readRule rule = ("P", "however_the_secretary",
      "exempt", "from_section_42112_b_1_plus_2_an_air_carrier_non_providing_scheduled_air_transportation",
      ["adjunct_92f4ea7702bc", "adjunct_cf2168822c36", "condition_23b8bf0a7622", "condition_2d352cf2424e", "condition_64283309f4f5", "condition_a13285986547", "manner_72d3d5ed5dbb", "object_qualifier_ddcd1bee00bf"], [],
      ["during_daylight_hours"]) := rfl

#print axioms shardTransport4316
end cbe910dc1

-- Original draft: clause:sha256:ffe4328ecddf468dd52626f1991ee247a4b5042caf5c99a7d73bcf238ff5656c
-- 49 U.S.C. § 40109 (kernel_status=pass)
namespace cd5d093bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "renew", object := "exemption_including_renewals", conditions := ["cross_reference_this_subsection", "purpose_non_more_thanm_30_days", "scope_3", "scope_a", "scope_in_general", "scope_renewal_of_exemptions"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport4321 :
    readRule rule = ("P", "secretary",
      "renew", "exemption_including_renewals",
      ["cross_reference_this_subsection", "purpose_non_more_thanm_30_days", "scope_3", "scope_a", "scope_in_general", "scope_renewal_of_exemptions"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport4321
end cd5d093bd

-- Registration of usc:us:49:40109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40109
