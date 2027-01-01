-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b5047ec93822c9344cca8b45e67b2ba9b2608a97cada0d5f90ddd4580a852d
-- 16 U.S.C. § 1826k (kernel_status=pass)
namespace c22a5213b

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and negotiation The Secretary of State, acting in consultation with the Secretary,", verb := "shall", items := ["(1) notify, as soon as practicable, the President and nations that are engaged in, or that have any fishing vessels engaged in, fishing activities or practices described in subsection (a), about the provisions of this Act", "(2) initiate discussions as soon as practicable with all foreign nations that are engaged in, or a fishing vessel of which has engaged in, fishing activities described in subsection (a), for the purpose of entering into bilateral and multilateral treaties with such nations to protect such species and to address any underlying failings or gaps that may have contributed to identification under this Act", "(3) initiate the amendment of any existing international treaty for the protection and conservation of such species to which the United States is a party in order to make such treaty consistent with the purposes and policies of this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2157 :
    readEnumerated rule = ("Consultation and negotiation The Secretary of State, acting in consultation with the Secretary,", "shall", ["(1) notify, as soon as practicable, the President and nations that are engaged in, or that have any fishing vessels engaged in, fishing activities or practices described in subsection (a), about the provisions of this Act", "(2) initiate discussions as soon as practicable with all foreign nations that are engaged in, or a fishing vessel of which has engaged in, fishing activities described in subsection (a), for the purpose of entering into bilateral and multilateral treaties with such nations to protect such species and to address any underlying failings or gaps that may have contributed to identification under this Act", "(3) initiate the amendment of any existing international treaty for the protection and conservation of such species to which the United States is a party in order to make such treaty consistent with the purposes and policies of this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2157
end c22a5213b

-- Original draft: clause:sha256:3dda1e955fade5088992209175e94fc17f78fb60f6bfd4f5c569c94ac99a6550
-- 16 U.S.C. § 1826k (kernel_status=pass)
namespace cbe240903

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "conservation_certification_procedure_1_determination_the_secretary", action := "establish", object := "procedure_consistent", conditions := ["adjunct_provisions_of_subchapter_ii_of_chapter_5_of_title_5", "condition_pelagic_longline_fishing_includes_mandatory_use_of_circle_d0d3d20f", "condition_plus_training_plus_observer_programs_plus_b_hasm_e0e3af86", "cross_reference_a_plus_listed", "locative_account_different_conditions_plus_whichm", "locative_gathering_species_specific_data", "locative_report_under_a_hasm_provided_documentary_evidence_of_358cbdb4", "purpose_determining_whether_the_government_of_a_harvesting_nation_identified", "purpose_protected_living_marine_resources", "recipient_support_international_stock_assessments_plus_conservation_enforcement_efforts", "recipient_thatm_of_the_united_states_taking", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "conservation_certification_procedure_1_determination_the_secretary",
      "establish", "procedure_consistent",
      ["adjunct_provisions_of_subchapter_ii_of_chapter_5_of_title_5", "condition_pelagic_longline_fishing_includes_mandatory_use_of_circle_d0d3d20f", "condition_plus_training_plus_observer_programs_plus_b_hasm_e0e3af86", "cross_reference_a_plus_listed", "locative_account_different_conditions_plus_whichm", "locative_gathering_species_specific_data", "locative_report_under_a_hasm_provided_documentary_evidence_of_358cbdb4", "purpose_determining_whether_the_government_of_a_harvesting_nation_identified", "purpose_protected_living_marine_resources", "recipient_support_international_stock_assessments_plus_conservation_enforcement_efforts", "recipient_thatm_of_the_united_states_taking", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2158
end cbe240903

-- Original draft: clause:sha256:62725506561b41ae8b41761adf53b32314b1f3bfc2fc6bb331049bc36f257975
-- 16 U.S.C. § 1826k (kernel_status=pass)
namespace cf2c42b75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "make", object := "identification_under_paragraph_1_at_any_time", conditions := ["object_qualifier_thatm_the_secretary_hasm_sufficient_information", "recipient_make_such_identification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "timing_the_secretary",
      "make", "identification_under_paragraph_1_at_any_time",
      ["object_qualifier_thatm_the_secretary_hasm_sufficient_information", "recipient_make_such_identification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2156
end cf2c42b75

-- Original draft: clause:sha256:7d1714ba668494750b631c3f95018f22a740b27ff3326efbaa5367d0345ff1a9
-- 16 U.S.C. § 1826k (kernel_status=pass)
namespace c778b4a9b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "certify", object := "toward_the_congress", conditions := ["locative_277214ff8be8", "locative_54ccc9592924", "manner_a12b2fbbc431", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "certification_the_secretary",
      "certify", "toward_the_congress",
      ["locative_277214ff8be8", "locative_54ccc9592924", "manner_a12b2fbbc431", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2159
end c778b4a9b

-- Original draft: clause:sha256:7f3dae5ea2b558b35f89092087fa0b8ceddef44b540c2075ba96d0f5e6fc75ad
-- 16 U.S.C. § 1826k (kernel_status=pass)
namespace c6b56f334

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

def rule : ConstitutiveRule := { preamble := "Effect of certification The provisions of section 1826a(a) and section 1826a(b)(3) and (4) of this title", verb := "shall apply", complement := "to any nation identified under subsection (a) for which the Secretary has issued a negative certification under this subsection, but shall not apply to any nation identified under subsection (a) for which the Secretary has issued a positive certification under this subsection", scope := ["(5)"], crossRefs := ["section 1826a(a)", "section 1826a(b)(3)", "this subsection", "this title"] }

theorem shardTransport2161 :
    readConstitutive rule = ("Effect of certification The provisions of section 1826a(a) and section 1826a(b)(3) and (4) of this title", "shall apply", "to any nation identified under subsection (a) for which the Secretary has issued a negative certification under this subsection, but shall not apply to any nation identified under subsection (a) for which the Secretary has issued a positive certification under this subsection", ["(5)"], ["section 1826a(a)", "section 1826a(b)(3)", "this subsection", "this title"]) := rfl

#print axioms shardTransport2161
end c6b56f334

-- Original draft: clause:sha256:b856a4ceb71c0b5bbb63005413a15663756374c89e1eef68429b5588fbc5bf1c
-- 16 U.S.C. § 1826k (kernel_status=pass)
namespace c0822c6ae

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

def rule : EnumeratedObligationRule := { preamble := "International cooperation and assistance To the greatest extent possible consistent with existing authority and the availability of funds, the Secretary", verb := "shall", items := ["(1) provide appropriate assistance to nations identified by the Secretary under subsection (a) and international organizations of which those nations are members to assist those nations in qualifying for certification under subsection (c)", "(2) undertake, where appropriate, cooperative research activities on species statistics and improved harvesting techniques, with those nations or organizations", "(3) encourage and facilitate the transfer of appropriate technology to those nations or organizations to assist those nations in qualifying for certification under subsection (c)", "(4) provide assistance to those nations or organizations in designing and implementing appropriate fish harvesting plans"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2162 :
    readEnumerated rule = ("International cooperation and assistance To the greatest extent possible consistent with existing authority and the availability of funds, the Secretary", "shall", ["(1) provide appropriate assistance to nations identified by the Secretary under subsection (a) and international organizations of which those nations are members to assist those nations in qualifying for certification under subsection (c)", "(2) undertake, where appropriate, cooperative research activities on species statistics and improved harvesting techniques, with those nations or organizations", "(3) encourage and facilitate the transfer of appropriate technology to those nations or organizations to assist those nations in qualifying for certification under subsection (c)", "(4) provide assistance to those nations or organizations in designing and implementing appropriate fish harvesting plans"], ["(d)"], []) := rfl

#print axioms shardTransport2162
end c0822c6ae

-- Original draft: clause:sha256:c083a1f97eb63583f86bbbb9980e32031f3a3cbe865e47609b09c9340f22084e
-- 16 U.S.C. § 1826k (kernel_status=pass)
namespace cfe77e5a6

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

def rule : EnumeratedObligationRule := { preamble := "Identification (1) In general The Secretary", verb := "shall identify and list in the report under", items := ["(A) a nation if— (i) any fishing vessel of that nation is engaged, or has been engaged during the 3 years preceding the date of the determination, in fishing activities or practices on the high seas or within the exclusive economic zone of any nation, that have resulted in bycatch of a protected living marine resource", "(ii) the vessel’s flag state has not adopted, implemented, and enforced a regulatory program governing such fishing designed to end or reduce such bycatch that is comparable in effectiveness to the regulatory program of the United States, taking into account differing conditions", "(B) a nation if— (i) any fishing vessel of that nation is engaged, or has engaged during the 3 years preceding the date of the determination, in fishing activities on the high seas or within the exclusive economic zone of another nation that target or incidentally catch sharks", "(ii) the vessel’s flag state has not adopted, implemented, and enforced a regulatory program to provide for the conservation of sharks, including measures to prohibit removal of any of the fins of a shark, including the tail, before landing the shark in port, that is comparable to that of the United States"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2155 :
    readEnumerated rule = ("Identification (1) In general The Secretary", "shall identify and list in the report under", ["(A) a nation if— (i) any fishing vessel of that nation is engaged, or has been engaged during the 3 years preceding the date of the determination, in fishing activities or practices on the high seas or within the exclusive economic zone of any nation, that have resulted in bycatch of a protected living marine resource", "(ii) the vessel’s flag state has not adopted, implemented, and enforced a regulatory program governing such fishing designed to end or reduce such bycatch that is comparable in effectiveness to the regulatory program of the United States, taking into account differing conditions", "(B) a nation if— (i) any fishing vessel of that nation is engaged, or has engaged during the 3 years preceding the date of the determination, in fishing activities on the high seas or within the exclusive economic zone of another nation that target or incidentally catch sharks", "(ii) the vessel’s flag state has not adopted, implemented, and enforced a regulatory program to provide for the conservation of sharks, including measures to prohibit removal of any of the fins of a shark, including the tail, before landing the shark in port, that is comparable to that of the United States"], ["(a)"], []) := rfl

#print axioms shardTransport2155
end cfe77e5a6

-- Original draft: clause:sha256:d4b5cf2cdf315dfd1aed64f982921f0215cec1f927796614c6653320e3db2403
-- 16 U.S.C. § 1826k (kernel_status=pass)
namespace c91c8cb39

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "alternative_procedure_the_secretary", action := "establish", object := "procedure", conditions := ["adjunct_shipment", "adjunct_vessel_of_a_nation_issued_a_negative_certification_under_paragraph_1", "condition_secretary_determines_thatm_such_imports_werem_harvested", "condition_secretary_determines_thatm_such_imports_werem_harvested_by_87d57c17", "locative_account_different_conditions_plus_b_include_the_gathering_133caf19", "locative_bycatch_of_a_protected_marine_species_alt_werem_harvested", "manner_practices_thatm_a_arem_comparable", "manner_practices_thatm_do_non_result", "manner_shipment_shipper", "manner_shipper_alt_other_basis_the_importation_of_fish_alt_fish_products", "purpose_protected_living_marine_resources", "recipient_authorize", "recipient_support_international_plus_regional_stock_assessments_plus_conservation_efforts", "recipient_those_of_the_united_states_taking", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("P", "alternative_procedure_the_secretary",
      "establish", "procedure",
      ["adjunct_shipment", "adjunct_vessel_of_a_nation_issued_a_negative_certification_under_paragraph_1", "condition_secretary_determines_thatm_such_imports_werem_harvested", "condition_secretary_determines_thatm_such_imports_werem_harvested_by_87d57c17", "locative_account_different_conditions_plus_b_include_the_gathering_133caf19", "locative_bycatch_of_a_protected_marine_species_alt_werem_harvested", "manner_practices_thatm_a_arem_comparable", "manner_practices_thatm_do_non_result", "manner_shipment_shipper", "manner_shipper_alt_other_basis_the_importation_of_fish_alt_fish_products", "purpose_protected_living_marine_resources", "recipient_authorize", "recipient_support_international_plus_regional_stock_assessments_plus_conservation_efforts", "recipient_those_of_the_united_states_taking", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2160
end c91c8cb39

-- Registration of usc:us:16:1826k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826k
