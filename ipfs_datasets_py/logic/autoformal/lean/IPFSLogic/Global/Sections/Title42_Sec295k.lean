-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fac31cae1eae51d754995cedd63045bcbeb02857662fcec6635b86fccc1e36
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace c65f610f8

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

def rule : CanonicalRule := { modality := "F", actor := "consent_asm_precondition_toward_disclosure_any_entity", action := "transfer", object := "any_such_data", conditions := ["actor_qualifier_whichm_maintains_a_record_of_personal_data_plus_whichm_receives_a_request", "adjunct_secretary_alt_a_program_entity", "purpose_purposes_of_this_section", "purpose_such_data", "purpose_such_transfer", "recipient_be_so_transferred_gives_an_informed_consent", "recipient_program_entity", "recipient_secretary_alt", "scope_2"], exceptions := ["exception_individual_whose_personal_data_ism", "exception_individual_whose_personal_data_ism_toward_be_so_88a3af49"], temporal := [] }

theorem shardTransport23953 :
    readRule rule = ("F", "consent_asm_precondition_toward_disclosure_any_entity",
      "transfer", "any_such_data",
      ["actor_qualifier_whichm_maintains_a_record_of_personal_data_plus_whichm_receives_a_request", "adjunct_secretary_alt_a_program_entity", "purpose_purposes_of_this_section", "purpose_such_data", "purpose_such_transfer", "recipient_be_so_transferred_gives_an_informed_consent", "recipient_program_entity", "recipient_secretary_alt", "scope_2"], ["exception_individual_whose_personal_data_ism", "exception_individual_whose_personal_data_ism_toward_be_so_88a3af49"],
      []) := rfl

#print axioms shardTransport23953
end c65f610f8

-- Original draft: clause:sha256:03dc0e94859c90c4b3f5f3fb6f71be8977ecb3e027453e45f521a2c73048b8a4
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace c70c1245c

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_by_secretary_a_despite_any_other_provision", action := "be_made", object := "available_alt_disclosed", conditions := ["actor_qualifier_11266f936c76", "cross_reference_03870c04d399", "locative_12dc839958d5", "manner_7c522939fed3", "manner_8b444cb1857a", "purpose_9e4062057fa7", "purpose_dc7fe603f0f8", "recipient_ac5905f0223c", "recipient_d61d8c4746bb", "scope_46f789d1efee"], exceptions := ["exception_03731eba514e", "exception_8edc676cc439", "exception_f24fc10fcbf2"], temporal := [] }

theorem shardTransport23954 :
    readRule rule = ("F", "disclosure_by_secretary_a_despite_any_other_provision",
      "be_made", "available_alt_disclosed",
      ["actor_qualifier_11266f936c76", "cross_reference_03870c04d399", "locative_12dc839958d5", "manner_7c522939fed3", "manner_8b444cb1857a", "purpose_9e4062057fa7", "purpose_dc7fe603f0f8", "recipient_ac5905f0223c", "recipient_d61d8c4746bb", "scope_46f789d1efee"], ["exception_03731eba514e", "exception_8edc676cc439", "exception_f24fc10fcbf2"],
      []) := rfl

#print axioms shardTransport23954
end c70c1245c

-- Original draft: clause:sha256:345256926edb0473aa86e8cd049c035ff88a0a5861f02ff4cb54d893b3b0b24a
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace cf1a0300e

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_notified", object := "of_the_demand", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_personal_data_made_153a2c86", "purpose_such_data"], exceptions := [], temporal := [] }

theorem shardTransport23955 :
    readRule rule = ("O", "any_individual",
      "be_notified", "of_the_demand",
      ["actor_qualifier_whomarker_ism_the_subject_of_personal_data_made_153a2c86", "purpose_such_data"], [],
      []) := rfl

#print axioms shardTransport23955
end cf1a0300e

-- Original draft: clause:sha256:4b0ab8a198fbd7d9019f37ee63814d9c376f6a0af4f25a8bf6c825b7401a42f0
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace c82185497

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall include reasonable assurance, satisfactory to the Secretary, that", items := ["(A) such State (or nonprofit entity within a State) will establish a program of mandatory annual registration of the health professions personnel described in subsection (a) who reside or practice in such State and of health institutions licensed by such State, which registration shall include such information as the Secretary shall determine to be appropriate", "(B) such State or entity shall collect such information and report it to the Secretary in such form and manner as the Secretary shall prescribe", "(C) such State or entity shall comply with the requirements of subsection (e)"], scope := [], crossRefs := [] }

theorem shardTransport23951 :
    readEnumerated rule = ("Such application", "shall include reasonable assurance, satisfactory to the Secretary, that", ["(A) such State (or nonprofit entity within a State) will establish a program of mandatory annual registration of the health professions personnel described in subsection (a) who reside or practice in such State and of health institutions licensed by such State, which registration shall include such information as the Secretary shall determine to be appropriate", "(B) such State or entity shall collect such information and report it to the Secretary in such form and manner as the Secretary shall prescribe", "(C) such State or entity shall comply with the requirements of subsection (e)"], [], []) := rfl

#print axioms shardTransport23951
end c82185497

-- Original draft: clause:sha256:78387fbc63597996b7f015a4f3c18535c9bdcc854de37bc17f86ec78ec3162bc
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace c6fef231d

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "conduct", object := "alt_enter", conditions := ["locative_contracts", "manner_specialty_plus_geographic_location", "purpose_conduct_of_analytic_plus_descriptive_studies_of_the_ecf2dfd6", "purpose_studies_of_health_professions_the_secretary", "purpose_the_health_professions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23949 :
    readRule rule = ("O", "contracts",
      "conduct", "alt_enter",
      ["locative_contracts", "manner_specialty_plus_geographic_location", "purpose_conduct_of_analytic_plus_descriptive_studies_of_the_ecf2dfd6", "purpose_studies_of_health_professions_the_secretary", "purpose_the_health_professions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23949
end c6fef231d

-- Original draft: clause:sha256:d0aae49fce33e55fcddb0bd5ecdcd4eb50dc5baefa8fee1ce7c7f0f633743ba4
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace c957eb142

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

def rule : CanonicalRule := { modality := "O", actor := "certain_authorities_plus_requirements_1_sources", action := "collect", object := "available_information", conditions := ["actor_qualifier_of_information_in_carrying_out_subsection_a_the_secretary", "adjunct_appropriate_local_state_plus_federal_agencies_plus_other_appropriate_sources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23948 :
    readRule rule = ("O", "certain_authorities_plus_requirements_1_sources",
      "collect", "available_information",
      ["actor_qualifier_of_information_in_carrying_out_subsection_a_the_secretary", "adjunct_appropriate_local_state_plus_federal_agencies_plus_other_appropriate_sources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23948
end c957eb142

-- Original draft: clause:sha256:d1ad8937c218036b993c2f0076d36442ec4df78201ebd788b4d87718996fe947
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace c3e643e04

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_secretary", action := "submit", object := "toward_the_congress", conditions := ["adjunct_october_1_1993_plus_biennially_thereafter_the_following_722af28b", "cross_reference_this_section", "recipient_profession_including_a_report_regarding_the_analytic_plus_descriptive_studies_conducted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23952 :
    readRule rule = ("O", "reports_toward_congress_the_secretary",
      "submit", "toward_the_congress",
      ["adjunct_october_1_1993_plus_biennially_thereafter_the_following_722af28b", "cross_reference_this_section", "recipient_profession_including_a_report_regarding_the_analytic_plus_descriptive_studies_conducted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23952
end c3e643e04

-- Original draft: clause:sha256:f1616497a8f021d2a71f065dd53252d239e5fd89083fad13188647c59c1e495f
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace cb5381d26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_plus_scope_of_any_such_grant_alt_contract", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23950 :
    readRule rule = ("O", "secretary",
      "determine", "amount_plus_scope_of_any_such_grant_alt_contract",
      [], [],
      []) := rfl

#print axioms shardTransport23950
end cb5381d26

-- Original draft: clause:sha256:f9c57ff70dd08cd3e2e38bfa43e22bdbff2ec1dbb05d15d01ad66fc0992cbf6f
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace ca69846f5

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_development_of_systems_including_model_laws_concerning_confidentiality_348eec34", "recipient_states_plus_political_subdivisions_thereof", "recipient_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23956 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["locative_development_of_systems_including_model_laws_concerning_confidentiality_348eec34", "recipient_states_plus_political_subdivisions_thereof", "recipient_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23956
end ca69846f5

-- Original draft: clause:sha256:fe94bd1e5625cae197b1929039c88ba6acf45acb7bc7948fde5009a85b1e2612
-- 42 U.S.C. § 295k (kernel_status=pass)
namespace c67838c6c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_regarding_nonprofit_entities_1", action := "make", object := "grants_alt_enter", conditions := ["adjunct_allied_health_professions_personnel", "adjunct_plus_provide_technical_assistance", "locative_carrying_out_subsection_a_the_secretary", "locative_contracts_plus_cooperative_agreements", "locative_general", "locative_order", "recipient_any_nonprofit_entity", "recipient_collect_compile_plus_analyze_data", "recipient_establish_a_uniform_allied_health_professions_data_reporting_system", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23957 :
    readRule rule = ("P", "grants_plus_contracts_regarding_nonprofit_entities_1",
      "make", "grants_alt_enter",
      ["adjunct_allied_health_professions_personnel", "adjunct_plus_provide_technical_assistance", "locative_carrying_out_subsection_a_the_secretary", "locative_contracts_plus_cooperative_agreements", "locative_general", "locative_order", "recipient_any_nonprofit_entity", "recipient_collect_compile_plus_analyze_data", "recipient_establish_a_uniform_allied_health_professions_data_reporting_system", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23957
end c67838c6c

-- Registration of usc:us:42:295k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295k
