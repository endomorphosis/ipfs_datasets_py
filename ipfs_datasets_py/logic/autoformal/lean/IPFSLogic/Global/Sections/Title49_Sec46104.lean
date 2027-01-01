-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e873c4f1ccfabc76681d3eb019900619b967702609360eac2dea1f82ed7efe3
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace c0b35aa3f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "name", conditions := ["object_qualifier_of_the_witness_plus_the_time_plus_place_of_taking_the_deposition"], exceptions := [], temporal := [] }

theorem shardTransport6381 :
    readRule rule = ("O", "notice",
      "state", "name",
      ["object_qualifier_of_the_witness_plus_the_time_plus_place_of_taking_the_deposition"], [],
      []) := rfl

#print axioms shardTransport6381
end c0b35aa3f

-- Original draft: clause:sha256:325a4f8215c91eed45134975c8d9e29bc97c6ab0e4c0734f9d8705196b38f17f
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace cf932c310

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

def rule : CanonicalRule := { modality := "O", actor := "alt_administrator", action := "pay", object := "necessary_expenses_incident", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_alt_administrator_of_the_federal_aviation_administration", "locative_another_country_a_commission_alt_letter_rogatory_issued_d4b2c3b1", "recipient_executing", "unclassified_prefix_alt_administrator_of_the_federal_aviation_administration_the_d5fc8ee3", "unclassified_prefix_under_regulations_of_the_secretary_administrator_of_the_transportation_security_administration"], exceptions := [], temporal := [] }

theorem shardTransport6387 :
    readRule rule = ("O", "alt_administrator",
      "pay", "necessary_expenses_incident",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_alt_administrator_of_the_federal_aviation_administration", "locative_another_country_a_commission_alt_letter_rogatory_issued_d4b2c3b1", "recipient_executing", "unclassified_prefix_alt_administrator_of_the_federal_aviation_administration_the_d5fc8ee3", "unclassified_prefix_under_regulations_of_the_secretary_administrator_of_the_transportation_security_administration"], [],
      []) := rfl

#print axioms shardTransport6387
end cf932c310

-- Original draft: clause:sha256:46ae8abdb5414452683c32097d27d194664a04692520c47336ee44329092e005
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace c922ec1d0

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_under", object := "oath", conditions := ["actor_qualifier_of_a_person_deposed", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6382 :
    readRule rule = ("O", "testimony",
      "be_under", "oath",
      ["actor_qualifier_of_a_person_deposed", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6382
end c922ec1d0

-- Original draft: clause:sha256:57808ffa0a07de320206fcdfb453373007d4a65e7f68a85d3fb76cfc571e60a2
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace c19c5846a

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

def rule : CanonicalRule := { modality := "P", actor := "alt_administrator", action := "order", object := "person", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "manner_deposition_plus", "recipient_give_testimony", "recipient_produce_records", "scope_1", "scope_c", "scope_depositions", "scope_in_a_proceeding_alt_investigation_the_secretary_administrator_eb21cbc8"], exceptions := [], temporal := [] }

theorem shardTransport6378 :
    readRule rule = ("P", "alt_administrator",
      "order", "person",
      ["actor_qualifier_of_the_federal_aviation_administration", "manner_deposition_plus", "recipient_give_testimony", "recipient_produce_records", "scope_1", "scope_c", "scope_depositions", "scope_in_a_proceeding_alt_investigation_the_secretary_administrator_eb21cbc8"], [],
      []) := rfl

#print axioms shardTransport6378
end c19c5846a

-- Original draft: clause:sha256:5f69aa491f9ac61ce32e399a665c488d0ee6a07bc1f56a460769c07fe54ad4b1
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace c542ad0ce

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

def rule : CanonicalRule := { modality := "O", actor := "person_taking_the_deposition", action := "prepare", object := "alt_cause", conditions := ["recipient_be_prepared_a_transcript_of_the_testimony_taken"], exceptions := [], temporal := [] }

theorem shardTransport6383 :
    readRule rule = ("O", "person_taking_the_deposition",
      "prepare", "alt_cause",
      ["recipient_be_prepared_a_transcript_of_the_testimony_taken"], [],
      []) := rfl

#print axioms shardTransport6383
end c542ad0ce

-- Original draft: clause:sha256:85929aa559ed8c03ceebc446bd1fd23beb7120a7b2d86b09854d2b8614c7216b
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace c57e99930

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

def rule : CanonicalRule := { modality := "P", actor := "employee_appointed_under", action := "conduct", object := "hearing", conditions := ["condition_designated_by_the_secretary", "condition_when_designated_by_the_secretary_administrator_of_the_784d9407", "locative_united_states_the_secretary_administrator_of_the_transportation_d7cdf0b8", "object_qualifier_subpoena_witnesses_administer_oaths_examine_witnesses_plus_receive_evidence_at_a_place", "scope_designating_employees_toward_conduct_hearings", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6388 :
    readRule rule = ("P", "employee_appointed_under",
      "conduct", "hearing",
      ["condition_designated_by_the_secretary", "condition_when_designated_by_the_secretary_administrator_of_the_784d9407", "locative_united_states_the_secretary_administrator_of_the_transportation_d7cdf0b8", "object_qualifier_subpoena_witnesses_administer_oaths_examine_witnesses_plus_receive_evidence_at_a_place", "scope_designating_employees_toward_conduct_hearings", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6388
end c57e99930

-- Original draft: clause:sha256:8c86126231a9cf6fcdea6b48546caafb65b24077c215c6a2f7a291d00daf9918
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace cff51ed09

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "failure", conditions := ["adjunct_subpoena_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport6377 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["adjunct_subpoena_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport6377
end cff51ed09

-- Original draft: clause:sha256:a138bdd394834a48fc5fc300d472b6db4d9a5a33fd9a1b4dfdc28a2fc5c51cb1
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace c5fcaf709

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

def rule : CanonicalRule := { modality := "P", actor := "deposition", action := "be_taken", object := "prior_an_individual_designated", conditions := ["manner_secretary_administrator_of_the_transportation_security_administration_alt_c8b6dffa", "recipient_administer_oaths", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6379 :
    readRule rule = ("P", "deposition",
      "be_taken", "prior_an_individual_designated",
      ["manner_secretary_administrator_of_the_transportation_security_administration_alt_c8b6dffa", "recipient_administer_oaths", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6379
end c5fcaf709

-- Original draft: clause:sha256:bde13d7d5a5e00f195bbe565a6d2231e5bf0e1d91203f9030e825cf159356239
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace cc4ddb367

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_subscribed", object := "subscribed", conditions := ["manner_deponent"], exceptions := [], temporal := [] }

theorem shardTransport6384 :
    readRule rule = ("O", "transcript",
      "be_subscribed", "subscribed",
      ["manner_deponent"], [],
      []) := rfl

#print axioms shardTransport6384
end cc4ddb367

-- Original draft: clause:sha256:bedf325747a41d2e055677e04aadd8ead733020ac795eead1cf1abdde9d912b0
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace c3c649af5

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

def rule : CanonicalRule := { modality := "O", actor := "deposition", action := "be_filed", object := "with_the_secretary", conditions := ["actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "object_qualifier_b8d2baa9e484"], exceptions := [], temporal := [] }

theorem shardTransport6385 :
    readRule rule = ("O", "deposition",
      "be_filed", "with_the_secretary",
      ["actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "object_qualifier_b8d2baa9e484"], [],
      []) := rfl

#print axioms shardTransport6385
end c3c649af5

-- Original draft: clause:sha256:c2c34d6a5383ef07a583a8582f6b4d09e0b0510115a793a55469b5a168e4aebc
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace c89111ca4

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

def rule : CanonicalRule := { modality := "P", actor := "alt_administrator", action := "petition", object := "court_of_the_united_states", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_alt_a_party", "condition_cond_a_person_disobeys_a_subpoena_the_secretary_73c9817d", "condition_person_disobeys_a_subpoena", "recipient_enforce_the_subpoena", "recipient_proceeding", "scope_b", "scope_compliance_with_subpoenas"], exceptions := [], temporal := ["before_the_secretary_administrator_of_the_transportation_security_administration"] }

theorem shardTransport6375 :
    readRule rule = ("P", "alt_administrator",
      "petition", "court_of_the_united_states",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_alt_a_party", "condition_cond_a_person_disobeys_a_subpoena_the_secretary_73c9817d", "condition_person_disobeys_a_subpoena", "recipient_enforce_the_subpoena", "recipient_proceeding", "scope_b", "scope_compliance_with_subpoenas"], [],
      ["before_the_secretary_administrator_of_the_transportation_security_administration"]) := rfl

#print axioms shardTransport6375
end c89111ca4

-- Original draft: clause:sha256:cb5f69363d745c129f5d8d7b0e978854fabb70f27d6ee637c9e35d21940cd351
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace cab8f5c5b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_administrator", action := "hear", object := "alt_receive_argument", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "unclassified_prefix_on_request_of_a_party_the_secretary_administrator_cecc379c"], exceptions := [], temporal := [] }

theorem shardTransport6389 :
    readRule rule = ("O", "alt_administrator",
      "hear", "alt_receive_argument",
      ["actor_qualifier_of_the_federal_aviation_administration", "unclassified_prefix_on_request_of_a_party_the_secretary_administrator_cecc379c"], [],
      []) := rfl

#print axioms shardTransport6389
end cab8f5c5b

-- Original draft: clause:sha256:e93fed4b6d6368a92050e547dc9bd4511145ac7565098fd0276b7a6a93866654
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace cf45f079e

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

def rule : CanonicalRule := { modality := "O", actor := "party_alt_the_attorney", action := "give", object := "reasonable_notice", conditions := ["actor_qualifier_of_the_party_proposing_toward_take_the_deposition", "condition_prior_taking_a_deposition", "locative_writing", "recipient_opposing_party_alt_the_attorney_of_record_of_thatm_party", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6380 :
    readRule rule = ("O", "party_alt_the_attorney",
      "give", "reasonable_notice",
      ["actor_qualifier_of_the_party_proposing_toward_take_the_deposition", "condition_prior_taking_a_deposition", "locative_writing", "recipient_opposing_party_alt_the_attorney_of_record_of_thatm_party", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6380
end cf45f079e

-- Original draft: clause:sha256:ebfa2dd2ecf86e4d0ec89bab9e5bcdc9f9dc3ffe9b0b11482619374f311d1dda
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace cd72819b9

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

def rule : CanonicalRule := { modality := "P", actor := "testimony", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_a_witness_in", "actor_qualifier_thatm_country", "adjunct_on", "adjunct_secretary_administrator_of_the_transportation_security_administration_alt_9011c3ed", "condition_cond_the_laws_of_a_foreign_country_allow", "manner_alt_administrator_of_the_federal_aviation_administration", "manner_consular_officer_alt_an_individual_commissioned", "manner_court_of_competent_jurisdiction_at_the_request_of_368c3ea0", "manner_deposition_a", "manner_parties", "manner_secretary_administrator_of_the_transportation_security_administration_alt_f2c14f46", "manner_written_stipulation_filed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6386 :
    readRule rule = ("P", "testimony",
      "be_taken", "taken",
      ["actor_qualifier_of_a_witness_in", "actor_qualifier_thatm_country", "adjunct_on", "adjunct_secretary_administrator_of_the_transportation_security_administration_alt_9011c3ed", "condition_cond_the_laws_of_a_foreign_country_allow", "manner_alt_administrator_of_the_federal_aviation_administration", "manner_consular_officer_alt_an_individual_commissioned", "manner_court_of_competent_jurisdiction_at_the_request_of_368c3ea0", "manner_deposition_a", "manner_parties", "manner_secretary_administrator_of_the_transportation_security_administration_alt_f2c14f46", "manner_written_stipulation_filed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6386
end cd72819b9

-- Original draft: clause:sha256:f7ec1f5dcbdf02c972f8593b2f12b6e74ad1dd6d116606e5dbe346061f4c177f
-- 49 U.S.C. § 46104 (kernel_status=pass)
namespace cf54fc5e0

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_proceeding_toward_enforce_a_subpoena", action := "be_brought", object := "in_the_jurisdiction", conditions := ["cross_reference_this_section", "locative_whichm_the_proceeding_alt_investigation_ism_conducted"], exceptions := [], temporal := [] }

theorem shardTransport6376 :
    readRule rule = ("P", "judicial_proceeding_toward_enforce_a_subpoena",
      "be_brought", "in_the_jurisdiction",
      ["cross_reference_this_section", "locative_whichm_the_proceeding_alt_investigation_ism_conducted"], [],
      []) := rfl

#print axioms shardTransport6376
end cf54fc5e0

-- Registration of usc:us:49:46104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46104
