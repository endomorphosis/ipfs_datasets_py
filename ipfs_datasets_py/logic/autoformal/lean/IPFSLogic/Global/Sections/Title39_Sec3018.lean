-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027d9da670560417f394f00c73f6b6a2f7afde3b25830a02d3e35684b6195e53
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace c362fe197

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a civil penalty for a violation of this section, the Postal Service", verb := "shall consider", items := ["(1) the nature, circumstances, extent, and gravity of the violation", "(2) with respect to the person who committed the violation, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue in business", "(3) the impact on Postal Service operations", "(4) any other matters that justice requires"], scope := ["(e)", "Penalty Considerations .—"], crossRefs := ["this section"] }

theorem shardTransport289 :
    readEnumerated rule = ("In determining the amount of a civil penalty for a violation of this section, the Postal Service", "shall consider", ["(1) the nature, circumstances, extent, and gravity of the violation", "(2) with respect to the person who committed the violation, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue in business", "(3) the impact on Postal Service operations", "(4) any other matters that justice requires"], ["(e)", "Penalty Considerations .—"], ["this section"]) := rfl

#print axioms shardTransport289
end c362fe197

-- Original draft: clause:sha256:05adb9fbd11c444fc74aa17b473903b8cc8840afb77c9e5174eba985033da2ba
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace c60600f90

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "prescribe", object := "regulations", conditions := ["locative_mail", "purpose_safe_transportation_of_hazardous_material", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "postal_service",
      "prescribe", "regulations",
      ["locative_mail", "purpose_safe_transportation_of_hazardous_material", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport285
end c60600f90

-- Original draft: clause:sha256:20d81a96fdb3ed59d2bb32e5e639440d9398708f1c05da30ca9ddd18de20f30c
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace c6817b655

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_conducted", object := "in_accordance_with_section_3001_m", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "proceedings",
      "be_conducted", "in_accordance_with_section_3001_m",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport288
end c6817b655

-- Original draft: clause:sha256:46655ac2a346062c4ac384859629d2e44c5ab5002decf869af2f679ccb9c0358
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace c45a74c34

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "into_the_postal_service_fund", conditions := ["cross_reference_c_1_b_plus_c", "cross_reference_section_2003", "scope_1", "scope_deposit_of_amounts_collected", "scope_h", "scope_postal_service_fund"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_2"], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "into_the_postal_service_fund",
      ["cross_reference_c_1_b_plus_c", "cross_reference_section_2003", "scope_1", "scope_deposit_of_amounts_collected", "scope_h", "scope_postal_service_fund"], ["exception_exceptm_asm_provided_under_paragraph_2"],
      []) := rfl

#print axioms shardTransport295
end c45a74c34

-- Original draft: clause:sha256:75eff64a42de584086b6743553513e54748b21deef4599222c5fb8a25ead526a
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace ce9fcb422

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_14ec2762b8cc", "adjunct_54531f610f53", "object_qualifier_a35c9d9691c6", "purpose_1397697b3205", "purpose_4b1a4a0748fc", "scope_8d64e608a804", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "person",
      "be_liable", "liable",
      ["actor_qualifier_14ec2762b8cc", "adjunct_54531f610f53", "object_qualifier_a35c9d9691c6", "purpose_1397697b3205", "purpose_4b1a4a0748fc", "scope_8d64e608a804", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport286
end ce9fcb422

-- Original draft: clause:sha256:8d80985c0d19c60a2295678619029855e53b0ee7365c3b5f8eec3900c48bb918
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace ccb6e2ba0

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "into_the_treasury_of_the_united_states", conditions := ["cross_reference_c_1_a_plus_any_punitive_damages_collected", "cross_reference_c_1_c", "scope_2", "scope_treasury"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "into_the_treasury_of_the_united_states",
      ["cross_reference_c_1_a_plus_any_punitive_damages_collected", "cross_reference_c_1_c", "scope_2", "scope_treasury"], [],
      []) := rfl

#print axioms shardTransport296
end ccb6e2ba0

-- Original draft: clause:sha256:96025f212377421a269858609dbb6d2416b42811c54b27f7f10ea28463f7a2a6
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace cf399a977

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "determine", object := "person", conditions := ["cross_reference_this_section", "object_qualifier_hasm_violated_this_section_alt_a_regulation_prescribed", "purpose_hearing", "scope_d", "scope_hearings"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport287 :
    readRule rule = ("P", "postal_service",
      "determine", "person",
      ["cross_reference_this_section", "object_qualifier_hasm_violated_this_section_alt_a_regulation_prescribed", "purpose_hearing", "scope_d", "scope_hearings"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport287
end cf399a977

-- Original draft: clause:sha256:a234253ccb997d6f8c9796077816d074891ec4f1a53751bab52b8e9c273a3515
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace cca21b44f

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "compromise", object := "amount", conditions := ["adjunct_respect", "cross_reference_c", "object_qualifier_of_a_civil_penalty_clean_up_costs_plus_damages_assessed", "recipient_such_civil_penalty_clean_up_costs_plus_damages_under_paragraph_1", "scope_2", "scope_compromise"], exceptions := [], temporal := ["before_commencing_a_civil_action"] }

theorem shardTransport291 :
    readRule rule = ("P", "postal_service",
      "compromise", "amount",
      ["adjunct_respect", "cross_reference_c", "object_qualifier_of_a_civil_penalty_clean_up_costs_plus_damages_assessed", "recipient_such_civil_penalty_clean_up_costs_plus_damages_under_paragraph_1", "scope_2", "scope_compromise"], [],
      ["before_commencing_a_civil_action"]) := rfl

#print axioms shardTransport291
end cca21b44f

-- Original draft: clause:sha256:a27cd7495db3233b4b6c6634bbc24258322313d5f00c32229e30af082f14ebe4
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace cc1751ea2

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_commenced", object := "in_an_appropriate_district_court_of_the_united_states", conditions := ["cross_reference_c", "recipient_collect_a_civil_penalty_clean_up_costs_plus_damages_assessed", "scope_1", "scope_civil_actions_toward_collect", "scope_f", "scope_in_general", "unclassified_prefix_in_accordance_with_section_409_d"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("P", "civil_action",
      "be_commenced", "in_an_appropriate_district_court_of_the_united_states",
      ["cross_reference_c", "recipient_collect_a_civil_penalty_clean_up_costs_plus_damages_assessed", "scope_1", "scope_civil_actions_toward_collect", "scope_f", "scope_in_general", "unclassified_prefix_in_accordance_with_section_409_d"], [],
      []) := rfl

#print axioms shardTransport290
end cc1751ea2

-- Original draft: clause:sha256:a7de531fdeab15fcb90d499f671a1e3e7f08d7f6cabdf0e816c4cfbd2c2bff41
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace c03914a27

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["actor_qualifier_under_paragraph_1", "locative_civil_action", "manner_this_section_alt_punitive_damages", "object_qualifier_including_a_temporary_alt_permanent_injunction_civil_penalties_asm_determined", "scope_2", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["actor_qualifier_under_paragraph_1", "locative_civil_action", "manner_this_section_alt_punitive_damages", "object_qualifier_including_a_temporary_alt_permanent_injunction_civil_penalties_asm_determined", "scope_2", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport293
end c03914a27

-- Original draft: clause:sha256:de8cd32341f96936e933fd55ad74bcbba4ed046d2e873ec8f09e7fa32c727d7f
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace ce557d86f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["condition_at_the_request_of_the_postal_service", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_this_section_alt_a_regulation_prescribed", "scope_1", "scope_civil_judicial_penalties", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["condition_at_the_request_of_the_postal_service", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_this_section_alt_a_regulation_prescribed", "scope_1", "scope_civil_judicial_penalties", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport292
end ce557d86f

-- Original draft: clause:sha256:f7ecbfbb0d0babcdc0e3d5487e9f2687f2b4d18fa90c7589cee362399ab8ca66
-- 39 U.S.C. § 3018 (kernel_status=pass)
namespace c4da57b82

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_in", object := "lieu_of_civil_penalties", conditions := ["cross_reference_c_1_a", "cross_reference_this_subsection", "purpose_same_violation", "scope_3", "scope_construction"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "civil_action",
      "be_in", "lieu_of_civil_penalties",
      ["cross_reference_c_1_a", "cross_reference_this_subsection", "purpose_same_violation", "scope_3", "scope_construction"], [],
      []) := rfl

#print axioms shardTransport294
end c4da57b82

-- Registration of usc:us:39:3018 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3018
