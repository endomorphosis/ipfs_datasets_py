-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a5014a7f4589b2eb62b6cd87fff49d356fd8c6a926248b23bf0b4810a7c754
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace c2dd22eb5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "criteria_projects", action := "be_evaluated", object := "against_the_following_primary_criteria_a_the_length", conditions := ["object_qualifier_of_time_necessary", "purpose_medical_uses", "purpose_proposed_project", "recipient_begin_production_of_molybdenum_99", "scope_2"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport18290 :
    readRule rule = ("O", "criteria_projects",
      "be_evaluated", "against_the_following_primary_criteria_a_the_length",
      ["object_qualifier_of_time_necessary", "purpose_medical_uses", "purpose_proposed_project", "recipient_begin_production_of_molybdenum_99", "scope_2"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport18290
end c2dd22eb5

-- Original draft: clause:sha256:3cdd8a3a5eea86aa8b45624213d569d394019e4330a231c6e56429d2ddc0173c
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace c0f2e6e43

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

def rule : EnumeratedObligationRule := { preamble := "Public participation and review The Secretary", verb := "shall", items := ["(A) develop a program plan and annually update the program plan through public workshops", "(B) use the Nuclear Science Advisory Committee to conduct triennial reviews of the progress made in achieving the program goals and make recommendations to improve program effectiveness"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport18292 :
    readEnumerated rule = ("Public participation and review The Secretary", "shall", ["(A) develop a program plan and annually update the program plan through public workshops", "(B) use the Nuclear Science Advisory Committee to conduct triennial reviews of the progress made in achieving the program goals and make recommendations to improve program effectiveness"], ["(4)"], []) := rfl

#print axioms shardTransport18292
end c0f2e6e43

-- Original draft: clause:sha256:416ab0ceac622d76fd1176af9833e80b67f76f5f49877449aa8ee9d5e4e8fb28
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace c9a9d9d5e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compensation_a", action := "provide", object := "compensation", conditions := ["adjunct_33800c78ab15", "condition_c7956b2259af", "locative_20821c3412f8", "locative_e59d5d89c0ad", "manner_57626c0b885a", "purpose_0e47fd025109", "purpose_263ce8355df6", "purpose_d735f123fcf3", "purpose_d7e18ffe188e", "recipient_386cc9fb41f1", "recipient_9b56aa1bab07", "recipient_b680b853b360", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport18298 :
    readRule rule = ("O", "compensation_a",
      "provide", "compensation",
      ["adjunct_33800c78ab15", "condition_c7956b2259af", "locative_20821c3412f8", "locative_e59d5d89c0ad", "manner_57626c0b885a", "purpose_0e47fd025109", "purpose_263ce8355df6", "purpose_d735f123fcf3", "purpose_d7e18ffe188e", "recipient_386cc9fb41f1", "recipient_9b56aa1bab07", "recipient_b680b853b360", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport18298
end c9a9d9d5e

-- Original draft: clause:sha256:456f0d22103e84acd7ee812ddb98f8e658229bd2dd8cf98ede03c6fe8d9973f2
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace cb9200406

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "development_assistance_the_secretary", action := "carry", object := "out_a_program", conditions := ["locative_paragraph_1", "purpose_1_the_development_of_fuels_targets_plus_processes", "purpose_domestic_molybdenum_99_production_thatm_do_non_use_d392ebf1", "recipient_provide_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18293 :
    readRule rule = ("O", "development_assistance_the_secretary",
      "carry", "out_a_program",
      ["locative_paragraph_1", "purpose_1_the_development_of_fuels_targets_plus_processes", "purpose_domestic_molybdenum_99_production_thatm_do_non_use_d392ebf1", "recipient_provide_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18293
end cb9200406

-- Original draft: clause:sha256:59a10faefc81f6f773b0f424c267c19da161ad2801dd5a437075f1f719668462
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace ceea3326c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exemption_an_existing_reactor", action := "be_disqualified", object := "from_the_program", conditions := ["adjunct_7e591b161e4f", "adjunct_a0509e1fb6e6", "condition_7d2c3b2aa739", "condition_b5d6fd4eb976", "locative_2ff1de8ad9ed", "locative_7dd4c163a331", "locative_a3aaed755f1b", "locative_e23c3dade674", "locative_e917cbf47d22", "purpose_cac6eb16f7a9", "recipient_51177c28e196", "recipient_5ff7e95aba8c", "recipient_9fa2bfa31366", "recipient_cb40dcd0c722", "recipient_fd62e70be5fd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport18291 :
    readRule rule = ("F", "exemption_an_existing_reactor",
      "be_disqualified", "from_the_program",
      ["adjunct_7e591b161e4f", "adjunct_a0509e1fb6e6", "condition_7d2c3b2aa739", "condition_b5d6fd4eb976", "locative_2ff1de8ad9ed", "locative_7dd4c163a331", "locative_a3aaed755f1b", "locative_e23c3dade674", "locative_e917cbf47d22", "purpose_cac6eb16f7a9", "recipient_51177c28e196", "recipient_5ff7e95aba8c", "recipient_9fa2bfa31366", "recipient_cb40dcd0c722", "recipient_fd62e70be5fd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport18291
end ceea3326c

-- Original draft: clause:sha256:5c303f195e5aac83daab8228f6d65d76c6009d09946682c38f949381ce09cc6e
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace c2e63195a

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

def rule : EnumeratedObligationRule := { preamble := "Duties (A) Secretary The lease contracts", verb := "shall require the Secretary", items := ["(i) to retain responsibility for the final disposition of spent nuclear fuel created by the irradiation, processing, or purification of uranium leased under this section for the production of medical isotopes", "(ii) to take title to and be responsible for the final disposition of radioactive waste created by the irradiation, processing, or purification of uranium leased under this section for which the Secretary determines the producer does not have access to a disposal path"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport18296 :
    readEnumerated rule = ("Duties (A) Secretary The lease contracts", "shall require the Secretary", ["(i) to retain responsibility for the final disposition of spent nuclear fuel created by the irradiation, processing, or purification of uranium leased under this section for the production of medical isotopes", "(ii) to take title to and be responsible for the final disposition of radioactive waste created by the irradiation, processing, or purification of uranium leased under this section for which the Secretary determines the producer does not have access to a disposal path"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport18296
end c2e63195a

-- Original draft: clause:sha256:620fb893849cda1a4bd2f9eb6f9b049cb3ba132517e50879564ae20ed61c164f
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace c813b4924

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

def rule : EnumeratedObligationRule := { preamble := "Medical isotope development projects (1) In general The Secretary", verb := "shall carry out a technology-neutral program", items := ["(A) to evaluate and support projects for the production in the United States, without the use of highly enriched uranium, of significant quantities of molybdenum-99 for medical uses", "(B) to be carried out in cooperation with non-Federal entities", "(C) the costs of which shall be shared in accordance with"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport18289 :
    readEnumerated rule = ("Medical isotope development projects (1) In general The Secretary", "shall carry out a technology-neutral program", ["(A) to evaluate and support projects for the production in the United States, without the use of highly enriched uranium, of significant quantities of molybdenum-99 for medical uses", "(B) to be carried out in cooperation with non-Federal entities", "(C) the costs of which shall be shared in accordance with"], ["(a)"], []) := rfl

#print axioms shardTransport18289
end c813b4924

-- Original draft: clause:sha256:7a46ffb63cd13da899d5580d23c24edd963ff66ab30770a8bc172c30c7a4f70a
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace c8c679e2e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exchange", action := "barter", object := "alt_otherwisem_sell_alt_transfer_uranium", conditions := ["actor_qualifier_of_uranium_for_services_the_secretary", "adjunct_carrying_out_the_uranium_lease_plus_take_back_program_authorized", "locative_any_form", "locative_exchange", "manner_this_subsection", "purpose_a_services_related", "purpose_whichm_the_department_ism_responsible_under_paragraph_3_12833820", "recipient_final_disposition_of_the_spent_nuclear_fuel_plus_radioactive_waste", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport18300 :
    readRule rule = ("F", "exchange",
      "barter", "alt_otherwisem_sell_alt_transfer_uranium",
      ["actor_qualifier_of_uranium_for_services_the_secretary", "adjunct_carrying_out_the_uranium_lease_plus_take_back_program_authorized", "locative_any_form", "locative_exchange", "manner_this_subsection", "purpose_a_services_related", "purpose_whichm_the_department_ism_responsible_under_paragraph_3_12833820", "recipient_final_disposition_of_the_spent_nuclear_fuel_plus_radioactive_waste", "scope_6"], [],
      []) := rfl

#print axioms shardTransport18300
end c8c679e2e

-- Original draft: clause:sha256:8a0407388ad3aab9fb5b95e66b13c6ca16cc5e25bfbbeff3179a6a7be6aaf471
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace c9c7e0f29

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "discount_rate_the_discount_rate_used_toward_determine_the_net_present_value", action := "be_non", object := "greater_thanm_the_average_interest_rate", conditions := ["actor_qualifier_described_in_subparagraph_a_ii", "actor_qualifier_of_costs", "adjunct_marketable_treasury_securities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18299 :
    readRule rule = ("O", "discount_rate_the_discount_rate_used_toward_determine_the_net_present_value",
      "be_non", "greater_thanm_the_average_interest_rate",
      ["actor_qualifier_described_in_subparagraph_a_ii", "actor_qualifier_of_costs", "adjunct_marketable_treasury_securities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18299
end c9c7e0f29

-- Original draft: clause:sha256:8d1684a8de803cd421ef00b4d94c9c0ad040d97157d12b752373a09fa8501ec6
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace c63c99b1f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "uranium_lease_plus_take_back_1", action := "establish", object := "program", conditions := ["adjunct_lease_contracts", "locative_general_the_secretary", "purpose_irradiation", "purpose_medical_uses", "purpose_production_of_molybdenum_99", "recipient_make_low_enriched_uranium_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18294 :
    readRule rule = ("O", "uranium_lease_plus_take_back_1",
      "establish", "program",
      ["adjunct_lease_contracts", "locative_general_the_secretary", "purpose_irradiation", "purpose_medical_uses", "purpose_production_of_molybdenum_99", "recipient_make_low_enriched_uranium_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18294
end c63c99b1f

-- Original draft: clause:sha256:9cb5fd1cb0add89e9832869c2d5add487c599afe881ac6aae26f4dad65c856e2
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace c430f5a9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operational_date_the_secretary", action := "establish", object := "program", conditions := ["locative_subsection_c_3", "object_qualifier_asm_described", "scope_e"], exceptions := [], temporal := ["after_january_2_2013", "within_3_years"] }

theorem shardTransport18301 :
    readRule rule = ("O", "operational_date_the_secretary",
      "establish", "program",
      ["locative_subsection_c_3", "object_qualifier_asm_described", "scope_e"], [],
      ["after_january_2_2013", "within_3_years"]) := rfl

#print axioms shardTransport18301
end c430f5a9f

-- Original draft: clause:sha256:ac730d158b3ec66b8c6b2f629e60e22fa775fddca90f04fcb664b2d097f32b06
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace cef4dcfac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "producer_the_producer", action := "accurately", object := "characterize", conditions := ["actor_qualifier_of_the_spent_nuclear_fuel_plus_radioactive_waste", "manner_department", "object_qualifier_appropriately_package_plus_transport_the_spent_nuclear_fuel_plus_radioactive_waste_prior", "recipient_acceptance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18297 :
    readRule rule = ("O", "producer_the_producer",
      "accurately", "characterize",
      ["actor_qualifier_of_the_spent_nuclear_fuel_plus_radioactive_waste", "manner_department", "object_qualifier_appropriately_package_plus_transport_the_spent_nuclear_fuel_plus_radioactive_waste_prior", "recipient_acceptance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18297
end cef4dcfac

-- Original draft: clause:sha256:dff572ede82270b3ebf36d47ea84ca9483905b3955c61c0400e571414819808e
-- 42 U.S.C. § 2065 (kernel_status=pass)
namespace cd4727908

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "title_the_lease_contracts", action := "provide", object := "producers_of_the_molybdenum_99", conditions := ["cross_reference_this_section", "manner_irradiation_processing_alt_purification_of_uranium_leased", "purpose_molybdenum_99_created", "recipient_plus_be_responsible", "recipient_take_title", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport18295 :
    readRule rule = ("O", "title_the_lease_contracts",
      "provide", "producers_of_the_molybdenum_99",
      ["cross_reference_this_section", "manner_irradiation_processing_alt_purification_of_uranium_leased", "purpose_molybdenum_99_created", "recipient_plus_be_responsible", "recipient_take_title", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport18295
end cd4727908

-- Registration of usc:us:42:2065 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2065
