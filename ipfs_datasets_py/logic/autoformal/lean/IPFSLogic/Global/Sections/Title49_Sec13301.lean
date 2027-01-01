-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069b22270964b3de227a1922602dce6c11889c67516bdc21d61634595367edd3
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace ca45d956c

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

theorem shardTransport993 :
    readRule rule = ("O", "notice",
      "state", "name",
      ["object_qualifier_of_the_witness_plus_the_time_plus_place_of_taking_the_deposition"], [],
      []) := rfl

#print axioms shardTransport993
end ca45d956c

-- Original draft: clause:sha256:3020198004b6a5290c61d0065bc35ff1890d4db1a5920e85ed267b263013e981
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c54b220ec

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_taken", object := "under_oath", conditions := ["actor_qualifier_of_a_person_deposed", "cross_reference_this_subsection", "scope_5", "scope_transcript"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "testimony",
      "be_taken", "under_oath",
      ["actor_qualifier_of_a_person_deposed", "cross_reference_this_subsection", "scope_5", "scope_transcript"], [],
      []) := rfl

#print axioms shardTransport994
end c54b220ec

-- Original draft: clause:sha256:3093114271292ae846f9dd18e3d07d77c3213892cd860655f6c1a4f0f438de5c
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace cab9929ac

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

def rule : CanonicalRule := { modality := "P", actor := "testimony", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_a_witness", "actor_qualifier_whomarker_ism_in_a_foreign_country", "adjunct_on", "adjunct_secretary", "manner_deposition", "manner_parties", "manner_secretary_alt_agreed", "manner_written_stipulation_filed", "scope_6", "scope_foreign_country"], exceptions := [], temporal := ["before_an_officer_alt_person_designated"] }

theorem shardTransport997 :
    readRule rule = ("P", "testimony",
      "be_taken", "taken",
      ["actor_qualifier_of_a_witness", "actor_qualifier_whomarker_ism_in_a_foreign_country", "adjunct_on", "adjunct_secretary", "manner_deposition", "manner_parties", "manner_secretary_alt_agreed", "manner_written_stipulation_filed", "scope_6", "scope_foreign_country"], [],
      ["before_an_officer_alt_person_designated"]) := rfl

#print axioms shardTransport997
end cab9929ac

-- Original draft: clause:sha256:3e36290c810aa5059bf31376d52fd88face8e0ee66fc6368d355ec71418a9e28
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace cb6112432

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

def rule : CanonicalRule := { modality := "O", actor := "deposition", action := "be_filed", object := "with_the_secretary_promptly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "deposition",
      "be_filed", "with_the_secretary_promptly",
      [], [],
      []) := rfl

#print axioms shardTransport998
end cb6112432

-- Original draft: clause:sha256:448317d6ab9cbdb76f17628f8258716e7c9906b336c752650150cbbac40942c8
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c72552354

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_a_party_toward_a_proceeding", action := "petition", object := "court_of_the_united_states", conditions := ["actor_qualifier_under_this_part", "condition_witness_disobeys_a_subpoena", "recipient_enforce_thatm_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "secretary_alt_a_party_toward_a_proceeding",
      "petition", "court_of_the_united_states",
      ["actor_qualifier_under_this_part", "condition_witness_disobeys_a_subpoena", "recipient_enforce_thatm_subpoena"], [],
      []) := rfl

#print axioms shardTransport984
end c72552354

-- Original draft: clause:sha256:471a60c749412a7bb3f5929d5de23c23c8d1354c317aa3cc53075855ac0eaf7a
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c4010a1c5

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

theorem shardTransport995 :
    readRule rule = ("O", "person_taking_the_deposition",
      "prepare", "alt_cause",
      ["recipient_be_prepared_a_transcript_of_the_testimony_taken"], [],
      []) := rfl

#print axioms shardTransport995
end c4010a1c5

-- Original draft: clause:sha256:52dcb21ba8848ba8b417e64718c377ee582c15f94c04071d11d6c0fef37f36cb
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c0a8ffc34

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

def rule : CanonicalRule := { modality := "P", actor := "enumeration", action := "havem", object := "in_carrying_out_this_part", conditions := ["actor_qualifier_of_a_power_of_the_secretary_in_this_2500c088"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("P", "enumeration",
      "havem", "in_carrying_out_this_part",
      ["actor_qualifier_of_a_power_of_the_secretary_in_this_2500c088"], [],
      []) := rfl

#print axioms shardTransport980
end c0a8ffc34

-- Original draft: clause:sha256:65c80bf86b4085d09eaba5a9d245d1d56810da3a94cc03b550cedf7ebd99896d
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace cbccbdb4c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obtain", object := "from_carriers_providing_plus_brokers", conditions := ["adjunct_persons_controlling_controlled", "adjunct_those_carriers_alt_brokers", "condition_this_part_plus", "manner_alt_under_common_control", "purpose_transportation_plus_service", "recipient_carry_out_this_part", "recipient_extent_thatm_the_business_of_thatm_person_ism_related", "recipient_management_of_the_business_of_thatm_carrier_alt_c02958b8", "scope_b", "scope_obtaining_information"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("P", "secretary",
      "obtain", "from_carriers_providing_plus_brokers",
      ["adjunct_persons_controlling_controlled", "adjunct_those_carriers_alt_brokers", "condition_this_part_plus", "manner_alt_under_common_control", "purpose_transportation_plus_service", "recipient_carry_out_this_part", "recipient_extent_thatm_the_business_of_thatm_person_ism_related", "recipient_management_of_the_business_of_thatm_carrier_alt_c02958b8", "scope_b", "scope_obtaining_information"], [],
      []) := rfl

#print axioms shardTransport982
end cbccbdb4c

-- Original draft: clause:sha256:81ea25c3341f2066e0729255e114168dc8a712b1856629518bd5c96294790d6d
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace ca5d38844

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

def rule : CanonicalRule := { modality := "P", actor := "party_toward_a_proceeding_pending", action := "require", object := "witness", conditions := ["actor_qualifier_under_this_part", "adjunct_petition_plus_answer", "recipient_produce_records_at_any_time"], exceptions := [], temporal := ["after_a_proceeding_ism_at_issue"] }

theorem shardTransport989 :
    readRule rule = ("P", "party_toward_a_proceeding_pending",
      "require", "witness",
      ["actor_qualifier_under_this_part", "adjunct_petition_plus_answer", "recipient_produce_records_at_any_time"], [],
      ["after_a_proceeding_ism_at_issue"]) := rfl

#print axioms shardTransport989
end ca5d38844

-- Original draft: clause:sha256:8e555394b8ffde0ec88c2097361f9f0b627d3102f302fa721802739c6dae6219
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c19a0a14d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "witness", conditions := ["recipient_produce_records", "scope_1", "scope_d", "scope_in_a_proceeding_under_this_part", "scope_procedure_for_taking_testimony", "scope_testimony_of_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "secretary",
      "order", "witness",
      ["recipient_produce_records", "scope_1", "scope_d", "scope_in_a_proceeding_under_this_part", "scope_procedure_for_taking_testimony", "scope_testimony_of_witnesses"], [],
      []) := rfl

#print axioms shardTransport987
end c19a0a14d

-- Original draft: clause:sha256:a5177836276a0ee475c692ac08632857335d240f53a11939a40b28853738ab1c
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c0b04cfa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_part", conditions := ["scope_a", "scope_general_powers_of_secretary"], exceptions := ["exception_exceptm_asm_otherwisem_specified"], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_part",
      ["scope_a", "scope_general_powers_of_secretary"], ["exception_exceptm_asm_otherwisem_specified"],
      []) := rfl

#print axioms shardTransport979
end c0b04cfa0

-- Original draft: clause:sha256:affe3c5449f29a60a2e99ae267f3b2a7d23b1d620adfdc90772295e1ae0ca6f0
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c88c71324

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

theorem shardTransport996 :
    readRule rule = ("O", "transcript",
      "be_subscribed", "subscribed",
      ["manner_deponent"], [],
      []) := rfl

#print axioms shardTransport996
end c88c71324

-- Original draft: clause:sha256:b848d6ff0ee81b2ef47b5e9615715756785ee596bc423e0b0257f0e3a0f59a05
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c19961dfc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "subpoena", object := "witness", conditions := ["condition_cond_a_witness_fails_toward_be_deposed_alt_bd796dea", "recipient_take_a_deposition_produce_the_records_alt_both", "scope_2", "scope_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("P", "secretary",
      "subpoena", "witness",
      ["condition_cond_a_witness_fails_toward_be_deposed_alt_bd796dea", "recipient_take_a_deposition_produce_the_records_alt_both", "scope_2", "scope_subpoena"], [],
      []) := rfl

#print axioms shardTransport990
end c19961dfc

-- Original draft: clause:sha256:ba8f19b9455a5f3465c0ae018152f0b4e896a1f105bdb9e90a7ebe3bb2539c1f
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c7129e3a9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "refusal", conditions := ["recipient_obey_a_subpoena_asm_a_contempt_of_court"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("P", "court",
      "punish", "refusal",
      ["recipient_obey_a_subpoena_asm_a_contempt_of_court"], [],
      []) := rfl

#print axioms shardTransport985
end c7129e3a9

-- Original draft: clause:sha256:c8cdaf239022161cd7fefce07a8aef4740a7401dd9cd103988934efe8ed172a8
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace cd247d8a7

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_notice", action := "be_given", object := "in_writing", conditions := ["condition_prior_taking_a_deposition", "manner_party_alt_the_attorney_of_thatm_party_proposing", "recipient_opposing_party_alt_the_attorney_of_record_of_79528b78", "recipient_take_a_deposition", "scope_4", "scope_notice_of_deposition"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "reasonable_notice",
      "be_given", "in_writing",
      ["condition_prior_taking_a_deposition", "manner_party_alt_the_attorney_of_thatm_party_proposing", "recipient_opposing_party_alt_the_attorney_of_record_of_79528b78", "recipient_take_a_deposition", "scope_4", "scope_notice_of_deposition"], [],
      []) := rfl

#print axioms shardTransport992
end cd247d8a7

-- Original draft: clause:sha256:d8de8eafeb24e7e6b8817e41c14bee6c3caadc554d764951c45d376b432d0986
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace cfafbdcbd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "same_powers", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_secretary_hasm", "scope_f", "scope_for_those_provisions_of_this_part_thatm_arem_32e9bb89", "scope_powers_of_board"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "board",
      "havem", "same_powers",
      ["cross_reference_this_section", "object_qualifier_asm_the_secretary_hasm", "scope_f", "scope_for_those_provisions_of_this_part_thatm_arem_32e9bb89", "scope_powers_of_board"], [],
      []) := rfl

#print axioms shardTransport999
end cfafbdcbd

-- Original draft: clause:sha256:e7f796dbcafbc2940540cc6fe4c3aa8fd0b77fcde229b40ffc7340166a4a7416
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace c7b5adbf4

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

def rule : CanonicalRule := { modality := "P", actor := "deposition", action := "be_taken", object := "prior_a_judge_of_a_court_of_the_united_states", conditions := ["locative_proceeding", "object_qualifier_alt_a_notary_public", "object_qualifier_alt_court_of_common_pleas_of_any_state", "object_qualifier_alt_judge_of_a_supreme_alt_superior_court_3ed15b23", "object_qualifier_united_states_magistrate_judge_a_clerk_of_a_6d2b5671", "object_qualifier_whomarker_ism_non_counsel_alt_attorney_of_a_party_alt_interested", "scope_3", "scope_depositions"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("P", "deposition",
      "be_taken", "prior_a_judge_of_a_court_of_the_united_states",
      ["locative_proceeding", "object_qualifier_alt_a_notary_public", "object_qualifier_alt_court_of_common_pleas_of_any_state", "object_qualifier_alt_judge_of_a_supreme_alt_superior_court_3ed15b23", "object_qualifier_united_states_magistrate_judge_a_clerk_of_a_6d2b5671", "object_qualifier_whomarker_ism_non_counsel_alt_attorney_of_a_party_alt_interested", "scope_3", "scope_depositions"], [],
      []) := rfl

#print axioms shardTransport991
end c7b5adbf4

-- Original draft: clause:sha256:f900113e90065640a56435585e6bb0834e9d6366354e7a6cf4c7b595476afbc7
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace cf61209c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "subpoena", object := "witnesses_plus_records_related", conditions := ["adjunct_any_place", "locative_united_states", "recipient_designated_place_of_the_proceeding", "recipient_proceeding_under_this_part", "scope_1", "scope_by_secretary", "scope_c", "scope_subpoena_power"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "secretary",
      "subpoena", "witnesses_plus_records_related",
      ["adjunct_any_place", "locative_united_states", "recipient_designated_place_of_the_proceeding", "recipient_proceeding_under_this_part", "scope_1", "scope_by_secretary", "scope_c", "scope_subpoena_power"], [],
      []) := rfl

#print axioms shardTransport983
end cf61209c9

-- Original draft: clause:sha256:fd02e2cb856c4b8c5ab75bfaf4303c0d391b7b3268a6001f728d2aaf2e2efc06
-- 49 U.S.C. § 13301 (kernel_status=pass)
namespace cc4b57967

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["locative_carrying_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["locative_carrying_out_this_part"], [],
      []) := rfl

#print axioms shardTransport981
end cc4b57967

-- Registration of usc:us:49:13301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13301
