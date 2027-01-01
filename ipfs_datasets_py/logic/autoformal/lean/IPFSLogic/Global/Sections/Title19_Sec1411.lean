-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16aae64e95134158ce8df4fc8f9b46e9ab4b72193523e01b6ee4c054b288a1bd
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c49ef6441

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_plus_assist_the_united_states_customs_plus_border_protection_plus_other_agencies", conditions := ["adjunct_paper", "locative_transition", "locative_united_states", "purpose_submission_issuance_plus_storage_of_documents_relating", "recipient_data_required", "recipient_electronic_format", "recipient_enter_cargo", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_plus_assist_the_united_states_customs_plus_border_protection_plus_other_agencies",
      ["adjunct_paper", "locative_transition", "locative_united_states", "purpose_submission_issuance_plus_storage_of_documents_relating", "recipient_data_required", "recipient_electronic_format", "recipient_enter_cargo", "scope_d"], [],
      []) := rfl

#print axioms shardTransport264
end c49ef6441

-- Original draft: clause:sha256:2c20c15bd638cfd9755f4456cf7cc620ce29129b8244c42f0a6299649d0f6051
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c530260dc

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as amending or modifying subsection (g) of", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport274 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as amending or modifying subsection (g) of", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport274
end c530260dc

-- Original draft: clause:sha256:41b0cf210069a4a74bbce0068f8cd032b6b8b6f1ebc3b2e2b58065ead594e52a
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c68c24312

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "by", object := "regulation_prescribe_the_eligibility_criteria", conditions := ["locative_program", "locative_program_the_secretary", "purpose_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "participation",
      "by", "regulation_prescribe_the_eligibility_criteria",
      ["locative_program", "locative_program_the_secretary", "purpose_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport260
end c68c24312

-- Original draft: clause:sha256:53afbb4de00e54a35c4094b20f3a4f895aa87ad6b94cbfd2b9de0e984af363ab
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace ccad353c9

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

def rule : CanonicalRule := { modality := "O", actor := "commitments_plus_obligations_the_interagency_steering_committee", action := "ensure", object := "itds_data_requirements", conditions := ["adjunct_commitments_plus_obligations_of_the_united_states_asm_ec9279a6", "object_qualifier_arem_compatible", "purpose_entry_plus_movement_of_cargo", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "commitments_plus_obligations_the_interagency_steering_committee",
      "ensure", "itds_data_requirements",
      ["adjunct_commitments_plus_obligations_of_the_united_states_asm_ec9279a6", "object_qualifier_arem_compatible", "purpose_entry_plus_movement_of_cargo", "scope_b"], [],
      []) := rfl

#print axioms shardTransport268
end ccad353c9

-- Original draft: clause:sha256:60937151597967197568cb691f0ab8b5aa2379b027a8b70002da8b5cad8756e6
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace ca9032c3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_private_sector_stakeholders", conditions := ["discourse_also", "locative_developing_uniform_data_submission_requirements_procedures_plus_schedules", "object_qualifier_including_the_commercial_operations_advisory_committee", "purpose_itds", "unclassified_prefix_in_so_doing"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "secretary",
      "consult", "with_private_sector_stakeholders",
      ["discourse_also", "locative_developing_uniform_data_submission_requirements_procedures_plus_schedules", "object_qualifier_including_the_commercial_operations_advisory_committee", "purpose_itds", "unclassified_prefix_in_so_doing"], [],
      []) := rfl

#print axioms shardTransport265
end ca9032c3d

-- Original draft: clause:sha256:6e9a0d89697d183d3b518a6b8915557b7d6cb044db67beb447fc1c2ef3640538
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c632e44bc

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_steering_committee", action := "periodically", object := "review_the_data_elements", conditions := ["locative_order", "recipient_update_the_standard_set_of_data_elements_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "interagency_steering_committee",
      "periodically", "review_the_data_elements",
      ["locative_order", "recipient_update_the_standard_set_of_data_elements_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport267
end c632e44bc

-- Original draft: clause:sha256:7d15f0b7a5e84059d52b7e2a1db6f9340de973550eec366a758e5adbb3c61821
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c2ddce484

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "assist", object := "secretary", conditions := ["locative_overseeing_the_implementation_of_plus_participation", "locative_the_itds"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "committee",
      "assist", "secretary",
      ["locative_overseeing_the_implementation_of_plus_participation", "locative_the_itds"], [],
      []) := rfl

#print axioms shardTransport269
end c2ddce484

-- Original draft: clause:sha256:84be8d37ab920f69f2da079ab6b07c71f2ab1bce95e8d6475432d24045c0eca7
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c150657d5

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_president", action := "submit", object := "report", conditions := ["adjunct_737b9eb23c8d", "adjunct_be12a270d226", "recipient_59ea5fce9107", "scope_97ce6126f9ba", "temporal_09847a121701"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "report_the_president",
      "submit", "report",
      ["adjunct_737b9eb23c8d", "adjunct_be12a270d226", "recipient_59ea5fce9107", "scope_97ce6126f9ba", "temporal_09847a121701"], [],
      []) := rfl

#print axioms shardTransport271
end c150657d5

-- Original draft: clause:sha256:8f59dacb727d100fecf5b546607cdebc5e92be424d8c31a5f3422348df1231da
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c7994475f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to require any action to be taken that would compromise an ongoing law enforcement investigation or would compromise national security", scope := ["(B)"], crossRefs := [] }

theorem shardTransport270 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to require any action to be taken that would compromise an ongoing law enforcement investigation or would compromise national security", ["(B)"], []) := rfl

#print axioms shardTransport270
end c7994475f

-- Original draft: clause:sha256:ad806c6e98ff7729aab6827e67dc83bd172aa942b1fcc50ce8a394148f765819
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c63f56592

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

def rule : EnumeratedObligationRule := { preamble := "Each report", verb := "shall include information on", items := ["(A) the status of the ITDS implementation", "(B) the extent of participation in the ITDS by Federal agencies", "(C) the remaining barriers to any agency’s participation", "(D) the consistency of the ITDS with applicable standards established by the World Customs Organization and the World Trade Organization", "(E) recommendations for technological and other improvements to the ITDS", "(F) the status of the development, implementation, and management of the Automated Commercial Environment within the United States Customs and Border Protection"], scope := [], crossRefs := [] }

theorem shardTransport272 :
    readEnumerated rule = ("Each report", "shall include information on", ["(A) the status of the ITDS implementation", "(B) the extent of participation in the ITDS by Federal agencies", "(C) the remaining barriers to any agency’s participation", "(D) the consistency of the ITDS with applicable standards established by the World Customs Organization and the World Trade Organization", "(E) recommendations for technological and other improvements to the ITDS", "(F) the status of the development, implementation, and management of the Automated Commercial Environment within the United States Customs and Border Protection"], [], []) := rfl

#print axioms shardTransport272
end c63f56592

-- Original draft: clause:sha256:ae75af8e21d3cd5dd12170d89689ca7deb0ebb874e67be6e0192874c4891fcaa
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c78b8ee67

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

def rule : CanonicalRule := { modality := "O", actor := "international_trade_data_system_1_establishment_a", action := "oversee", object := "establishment_of_an_electronic_trade_data_interchange_system", conditions := ["locative_general_the_secretary_of_the_treasury", "locative_this_subsection_referred", "recipient_asm_the_secretary", "recipient_be_known_asm_the_international_trade_data_system_itds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "international_trade_data_system_1_establishment_a",
      "oversee", "establishment_of_an_electronic_trade_data_interchange_system",
      ["locative_general_the_secretary_of_the_treasury", "locative_this_subsection_referred", "recipient_asm_the_secretary", "recipient_be_known_asm_the_international_trade_data_system_itds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport261
end c78b8ee67

-- Original draft: clause:sha256:cb0939caf504602808bcf0c823e080282e93e1d66c8016626ff43cc5e7413e71
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace ca15b2ee7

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

def rule : CanonicalRule := { modality := "O", actor := "itds", action := "be_implemented", object := "non_later_thanm_the_date", conditions := ["object_qualifier_thatm_the_automated_commercial_environment_commonly_referred", "recipient_asm_ace_ism_fully_implemented"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "itds",
      "be_implemented", "non_later_thanm_the_date",
      ["object_qualifier_thatm_the_automated_commercial_environment_commonly_referred", "recipient_asm_ace_ism_fully_implemented"], [],
      []) := rfl

#print axioms shardTransport262
end ca15b2ee7

-- Original draft: clause:sha256:d7ca5266a5f587fde5ecf9a4d2192e4147ea0809b76a0b3794f5e21ee4abf107
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace ce280eea4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_director", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_vital_national_interest_of_the_united_states", "locative_part_the_requirement", "purpose_any_federal_agency_based", "purpose_participation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "waiver_the_director",
      "waive", "in_whole_alt",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_vital_national_interest_of_the_united_states", "locative_part_the_requirement", "purpose_any_federal_agency_based", "purpose_participation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport263
end ce280eea4

-- Original draft: clause:sha256:dabeb09a1a7630d0065dc31f36e1a5d91c4220874b9e2db4b5870b3cb87648f0
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c25b08fa9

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_of_the_itds_among_the_participating_agencies_plus_the_office", "purpose_coordinating_the_operation", "purpose_maintaining_the_itds", "scope_e"], exceptions := [], temporal := ["within_the_united_states_customs_plus_border_protection_thatm_ism_responsible"] }

theorem shardTransport266 :
    readRule rule = ("O", "coordination_the_secretary",
      "be_responsible", "responsible",
      ["object_qualifier_of_the_itds_among_the_participating_agencies_plus_the_office", "purpose_coordinating_the_operation", "purpose_maintaining_the_itds", "scope_e"], [],
      ["within_the_united_states_customs_plus_border_protection_thatm_ism_responsible"]) := rfl

#print axioms shardTransport266
end c25b08fa9

-- Original draft: clause:sha256:f8219f5348cbf01e27e190163f4b1859b415be11ea458d670799e8f7251e9ee3
-- 19 U.S.C. § 1411 (kernel_status=pass)
namespace c8157426c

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "coordinate", object := "operation", conditions := ["actor_qualifier_7a596dd11b39", "actor_qualifier_b22098c8ee01", "object_qualifier_07979b2a2840", "purpose_4e7362b4e027", "scope_8d8feaf7780d"], exceptions := [], temporal := ["within_the_united_states_customs_plus_border_protection_thatm_ism_responsible"] }

theorem shardTransport273 :
    readRule rule = ("O", "sense",
      "coordinate", "operation",
      ["actor_qualifier_7a596dd11b39", "actor_qualifier_b22098c8ee01", "object_qualifier_07979b2a2840", "purpose_4e7362b4e027", "scope_8d8feaf7780d"], [],
      ["within_the_united_states_customs_plus_border_protection_thatm_ism_responsible"]) := rfl

#print axioms shardTransport273
end c8157426c

-- Registration of usc:us:19:1411 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1411
