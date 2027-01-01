-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262l2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a93a2d8330b81db979ad17e32b62d2bf66a3c2e2193c8709abc506c2f32b23
-- 22 U.S.C. § 262l-2 (kernel_status=pass)
namespace c6ac6bcc0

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Administrator of Agency for International Development The Administrator of the Agency for International Development", verb := "shall", items := ["(1) in the submission of future “early warning system” reports, as required by the Foreign Operations, Export Financing, and Related Programs Appropriations Act, 1988, make use of resources that promote the conservation of biological diversity, such as Conservation Data Centers", "(2) submit a report to the Committees on Appropriations, by January 15, 1989 , on the Agency’s activities and practices which encourage or discourage the use of renewable energy technologies overseas, and on ways to correct or refocus those efforts"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2069 :
    readEnumerated rule = ("Duties of Administrator of Agency for International Development The Administrator of the Agency for International Development", "shall", ["(1) in the submission of future “early warning system” reports, as required by the Foreign Operations, Export Financing, and Related Programs Appropriations Act, 1988, make use of resources that promote the conservation of biological diversity, such as Conservation Data Centers", "(2) submit a report to the Committees on Appropriations, by January 15, 1989 , on the Agency’s activities and practices which encourage or discourage the use of renewable energy technologies overseas, and on ways to correct or refocus those efforts"], ["(c)"], []) := rfl

#print axioms shardTransport2069
end c6ac6bcc0

-- Original draft: clause:sha256:2cce797c4f09a28fd606ea085540786c867c60e823ceebe2fc005b1c607cbe26
-- 22 U.S.C. § 262l-2 (kernel_status=pass)
namespace c5520aa97

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bilateral_plus_multilateral_discussions_toward_strengthen_environmental_performance", action := "conduct", object := "bilateral_plus_multilateral_discussions", conditions := ["actor_qualifier_15da1e6831fa", "adjunct_4faefb4179c1", "adjunct_cd38b44c9c6b", "locative_5bdf19862a8f", "purpose_20f8c44a9d26", "recipient_d66c14f6685c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "bilateral_plus_multilateral_discussions_toward_strengthen_environmental_performance",
      "conduct", "bilateral_plus_multilateral_discussions",
      ["actor_qualifier_15da1e6831fa", "adjunct_4faefb4179c1", "adjunct_cd38b44c9c6b", "locative_5bdf19862a8f", "purpose_20f8c44a9d26", "recipient_d66c14f6685c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2068
end c5520aa97

-- Original draft: clause:sha256:6f53be5e1d71e657868870040023eb28fccce0ffb8b7b39907c673cd455a1302
-- 22 U.S.C. § 262l-2 (kernel_status=pass)
namespace c1e14cf67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_directors", conditions := ["actor_qualifier_of_the_treasury", "locative_evaluating_proposed_energy_loans_plus_consider_refusal", "locative_preparing_national_energy_plans", "object_qualifier_of_the_multilateral_development_banks_mdb_s", "recipient_1_promote_the_adoption_of_internal_guidelines_requiring_ebd1b1cb", "recipient_borrower_nations", "recipient_offer_technical_assistance", "recipient_support_power_generation_utilization_alt_energy_sector_loans"], exceptions := ["exception_cost_effective_conservation_measures_havem_beenm_fully_evaluated_569b79f1", "exception_cost_effective_conservation_measures_havem_beenm_fully_evaluated_plus_considered"], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_directors",
      ["actor_qualifier_of_the_treasury", "locative_evaluating_proposed_energy_loans_plus_consider_refusal", "locative_preparing_national_energy_plans", "object_qualifier_of_the_multilateral_development_banks_mdb_s", "recipient_1_promote_the_adoption_of_internal_guidelines_requiring_ebd1b1cb", "recipient_borrower_nations", "recipient_offer_technical_assistance", "recipient_support_power_generation_utilization_alt_energy_sector_loans"], ["exception_cost_effective_conservation_measures_havem_beenm_fully_evaluated_569b79f1", "exception_cost_effective_conservation_measures_havem_beenm_fully_evaluated_plus_considered"],
      []) := rfl

#print axioms shardTransport2066
end c1e14cf67

-- Original draft: clause:sha256:b62f33c1c6dcfab509cace2ab45dde03c7d1234cfb2c327955a2759041099519
-- 22 U.S.C. § 262l-2 (kernel_status=pass)
namespace c5e203830

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "instructions_toward_executive_directors", action := "be_predicated", object := "on_sustainable_use_of_natural_resources", conditions := ["actor_qualifier_3f9d8cd61cf8", "actor_qualifier_a2e95377ef4b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "instructions_toward_executive_directors",
      "be_predicated", "on_sustainable_use_of_natural_resources",
      ["actor_qualifier_3f9d8cd61cf8", "actor_qualifier_a2e95377ef4b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2065
end c5e203830

-- Original draft: clause:sha256:ce2d2a6143b49702c49e75f1cd0f10d201069a1b3032831fc0066d28b589e5a8
-- 22 U.S.C. § 262l-2 (kernel_status=pass)
namespace c052858f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_strategies", action := "consider", object := "alternatives", conditions := ["recipient_conventional_mechanized_transport_such_asm_nonmotorized_vehicles_public_cb439651", "recipient_plus_7_promote_the_use_of_existing", "recipient_plus_the_development_of_new_mechanisms", "recipient_promote_conservation_of_biological_diversity"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "such_strategies",
      "consider", "alternatives",
      ["recipient_conventional_mechanized_transport_such_asm_nonmotorized_vehicles_public_cb439651", "recipient_plus_7_promote_the_use_of_existing", "recipient_plus_the_development_of_new_mechanisms", "recipient_promote_conservation_of_biological_diversity"], [],
      []) := rfl

#print axioms shardTransport2067
end c052858f4

-- Registration of usc:us:22:262l-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262l2
