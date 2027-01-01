-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09965915ce9e53d0075847483496be18247ccb5eb1b6bf98586978f97e032285
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace cd49b5334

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

def rule : CanonicalRule := { modality := "O", actor := "reporter_alt_other_designated_individual", action := "deliver", object := "toward_the_clerk", conditions := ["manner_promptly", "purpose_records_of_the_court_a_certified_copy_of_any_transcript_so_made"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "reporter_alt_other_designated_individual",
      "deliver", "toward_the_clerk",
      ["manner_promptly", "purpose_records_of_the_court_a_certified_copy_of_any_transcript_so_made"], [],
      []) := rfl

#print axioms shardTransport2401
end cd49b5334

-- Original draft: clause:sha256:152ddcec302fa9f96a0ce778f9ca5178fa5447a3afff09786bf06005b8a175bc
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c764531b4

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

def rule : CanonicalRule := { modality := "P", actor := "reporter", action := "charge", object := "plus_collect_fees", conditions := ["actor_quantifier_a9531f640279", "condition_92f6903eca0b", "manner_43faa1417179", "manner_a83eb22c2dc3", "purpose_766653577193", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("P", "reporter",
      "charge", "plus_collect_fees",
      ["actor_quantifier_a9531f640279", "condition_92f6903eca0b", "manner_43faa1417179", "manner_a83eb22c2dc3", "purpose_766653577193", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2407
end c764531b4

-- Original draft: clause:sha256:1b7636bdcfa689718f326473e6ad52ae621401acc7f438051b436fd897ce7892
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c760d6b66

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

def rule : CanonicalRule := { modality := "P", actor := "such_court", action := "appoint", object := "additional_reporters", conditions := ["actor_quantifier_a9531f640279", "adjunct_aa8c908d1dd3", "condition_f79cf53a22a0", "manner_014794c36d05", "purpose_6a1add53645d", "recipient_180af5d00fbd", "recipient_4c975294925f"], exceptions := [], temporal := [] }

theorem shardTransport2395 :
    readRule rule = ("P", "such_court",
      "appoint", "additional_reporters",
      ["actor_quantifier_a9531f640279", "adjunct_aa8c908d1dd3", "condition_f79cf53a22a0", "manner_014794c36d05", "purpose_6a1add53645d", "recipient_180af5d00fbd", "recipient_4c975294925f"], [],
      []) := rfl

#print axioms shardTransport2395
end c760d6b66

-- Original draft: clause:sha256:20b6b0460a6f45f49414d7434040f9f8e0e3e7266494e553cfb44e169f42e9ca
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace ce7584b1a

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_paid", object := "paid", conditions := ["condition_trial_judge_alt_a_circuit_judge_certifies_thatm_450d1846", "discourse_also", "locative_forma_pauperis", "locative_other_proceedings", "manner_united_states", "purpose_transcripts_furnished", "recipient_appeal", "recipient_persons_permitted"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "fees",
      "be_paid", "paid",
      ["condition_trial_judge_alt_a_circuit_judge_certifies_thatm_450d1846", "discourse_also", "locative_forma_pauperis", "locative_other_proceedings", "manner_united_states", "purpose_transcripts_furnished", "recipient_appeal", "recipient_persons_permitted"], [],
      []) := rfl

#print axioms shardTransport2410
end ce7584b1a

-- Original draft: clause:sha256:431afb9e6e9f1a947dae23fa8ee69db4475adbc133b24e2e33d896f3f9818c6a
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace cb02da463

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

def rule : ConstitutiveRule := { preamble := "No transcripts of the proceedings of the court", verb := "shall be considered", complement := "as official except those made from the records certified by the reporter or other individual designated to produce the record", scope := [], crossRefs := [] }

theorem shardTransport2402 :
    readConstitutive rule = ("No transcripts of the proceedings of the court", "shall be considered", "as official except those made from the records certified by the reporter or other individual designated to produce the record", [], []) := rfl

#print axioms shardTransport2402
end cb02da463

-- Original draft: clause:sha256:64f625bb6bf1ee88c69bcab1f929216887304ad45bfff7d59c1731dcc93f853c
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c2b0f7083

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

def rule : CanonicalRule := { modality := "O", actor := "reporter_alt_other_individual_designated_toward_produce_the_record", action := "transcribe", object := "original_records", conditions := ["condition_upon_the_request_of_any_party", "manner_promptly", "object_qualifier_of_the_requested_parts_of_the_proceedings_plus_attach", "recipient_any_proceeding_whichm_hasm_beenm_so_recorded_whomarker_hasm_agreed", "recipient_party_alt_judge_making_the_request", "recipient_pay_the_fee_therefor_alt_of_a_judge_of_the_court", "recipient_transcript_his_official_certificate_plus_deliver_the_same"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "reporter_alt_other_individual_designated_toward_produce_the_record",
      "transcribe", "original_records",
      ["condition_upon_the_request_of_any_party", "manner_promptly", "object_qualifier_of_the_requested_parts_of_the_proceedings_plus_attach", "recipient_any_proceeding_whichm_hasm_beenm_so_recorded_whomarker_hasm_agreed", "recipient_party_alt_judge_making_the_request", "recipient_pay_the_fee_therefor_alt_of_a_judge_of_the_court", "recipient_transcript_his_official_certificate_plus_deliver_the_same"], [],
      []) := rfl

#print axioms shardTransport2400
end c2b0f7083

-- Original draft: clause:sha256:74ec81b26d44a3a419ed6a2601e326f1e3f8eec70600e9026bd666e780365e4b
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c7ec78c25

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

def rule : CanonicalRule := { modality := "O", actor := "reporters", action := "be_subject", object := "subject", conditions := ["adjunct_parties_requesting_transcripts", "locative_performance_of_their_duties_including_dealings", "object_qualifier_of_the_appointing_court_plus_the_judicial_conference", "recipient_supervision", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "reporters",
      "be_subject", "subject",
      ["adjunct_parties_requesting_transcripts", "locative_performance_of_their_duties_including_dealings", "object_qualifier_of_the_appointing_court_plus_the_judicial_conference", "recipient_supervision", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2404
end c7ec78c25

-- Original draft: clause:sha256:8e984c2d6f3a555ce60c71e27360cb502eb134682ca9e7f4cdba146e98eb085a
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c23228b7c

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_paid", object := "paid", conditions := ["locative_criminal_proceedings", "locative_forma_pauperis", "locative_habeas_corpus_proceedings", "manner_united_states_out_of_moneys_appropriated", "purpose_those_purposes", "purpose_transcripts_furnished", "recipient_persons_allowed", "recipient_persons_proceeding_under_the_criminal_justice_act_alt", "recipient_sue_defend_alt_appeal"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "fees",
      "be_paid", "paid",
      ["locative_criminal_proceedings", "locative_forma_pauperis", "locative_habeas_corpus_proceedings", "manner_united_states_out_of_moneys_appropriated", "purpose_those_purposes", "purpose_transcripts_furnished", "recipient_persons_allowed", "recipient_persons_proceeding_under_the_criminal_justice_act_alt", "recipient_sue_defend_alt_appeal"], [],
      []) := rfl

#print axioms shardTransport2408
end c23228b7c

-- Original draft: clause:sha256:905e66b972b4eb199470e92d3ce7a7001e2c2a535727269a4aa87e985a813bef
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c0f196825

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated_pursuant_toward_the_preceding_sentence", action := "prescribe", object := "types_of_electronic_sound_recording_alt_other_means", conditions := ["object_qualifier_whichm_maym_be_used"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("O", "regulations_promulgated_pursuant_toward_the_preceding_sentence",
      "prescribe", "types_of_electronic_sound_recording_alt_other_means",
      ["object_qualifier_whichm_maym_be_used"], [],
      []) := rfl

#print axioms shardTransport2398
end c0f196825

-- Original draft: clause:sha256:a03ffd79c043ae5773a1806c5898e5f0a50ef3e3a13eace585b3ae43dff00569
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c52262547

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

def rule : CanonicalRule := { modality := "O", actor := "reporter_alt_other_individual_designated_toward_produce_the_record", action := "transcribe", object := "plus_certify_such_parts_of_the_record_of_proceedings", conditions := ["adjunct_adea4e00184e", "adjunct_bc3a95f2ea32", "locative_001c16677bdc", "locative_251ebfceb1a4", "locative_79a08c3d34e3", "locative_c1c97fbb8b4e", "manner_91435b4cd85f", "manner_9d54ca3264c9", "manner_ea8b525d635a", "object_qualifier_fbf63512109f"], exceptions := ["exception_8ab0991a78c8"], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "reporter_alt_other_individual_designated_toward_produce_the_record",
      "transcribe", "plus_certify_such_parts_of_the_record_of_proceedings",
      ["adjunct_adea4e00184e", "adjunct_bc3a95f2ea32", "locative_001c16677bdc", "locative_251ebfceb1a4", "locative_79a08c3d34e3", "locative_c1c97fbb8b4e", "manner_91435b4cd85f", "manner_9d54ca3264c9", "manner_ea8b525d635a", "object_qualifier_fbf63512109f"], ["exception_8ab0991a78c8"],
      []) := rfl

#print axioms shardTransport2399
end c52262547

-- Original draft: clause:sha256:a25aee9df858f853879ff419e82e667d25e8d2b98ba42294d1be8f41362b8ed4
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c0a15848d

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

def rule : CanonicalRule := { modality := "O", actor := "number_of_reporters", action := "be_determined", object := "determined", conditions := ["manner_judicial_conference_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "number_of_reporters",
      "be_determined", "determined",
      ["manner_judicial_conference_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2392
end c0a15848d

-- Original draft: clause:sha256:a872efb8ac25f9ae0323eebaa774def4ace6dc02c354c697d99b7e8948104e91
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c8eb70093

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

def rule : CanonicalRule := { modality := "O", actor := "reporter", action := "receive", object := "annual_salary", conditions := ["actor_quantifier_a9531f640279", "adjunct_cccc7489b3ba", "manner_de43545658d0", "recipient_44f97f96d69e", "recipient_746eb80f52aa", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("O", "reporter",
      "receive", "annual_salary",
      ["actor_quantifier_a9531f640279", "adjunct_cccc7489b3ba", "manner_de43545658d0", "recipient_44f97f96d69e", "recipient_746eb80f52aa", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2405
end c8eb70093

-- Original draft: clause:sha256:b26f3f731728b2cac344bbdd41f41b19324de7c264dd7820b3d92e0b119e124c
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c51cd2046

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

def rule : CanonicalRule := { modality := "O", actor := "reporter", action := "take", object := "oath_faithfully", conditions := ["actor_quantifier_a9531f640279", "recipient_66cfd1a41c21"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "reporter",
      "take", "oath_faithfully",
      ["actor_quantifier_a9531f640279", "recipient_66cfd1a41c21"], [],
      []) := rfl

#print axioms shardTransport2394
end c51cd2046

-- Original draft: clause:sha256:c6d49caeba618ef041e81be0c972873731358d8c0ecbd24de185b08a05c3f611
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace cfacc8a4f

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

def rule : CanonicalRule := { modality := "O", actor := "all_supplies", action := "be_furnished", object := "furnished", conditions := ["manner_reporter_at_his_own_expense"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "all_supplies",
      "be_furnished", "furnished",
      ["manner_reporter_at_his_own_expense"], [],
      []) := rfl

#print axioms shardTransport2406
end cfacc8a4f

-- Original draft: clause:sha256:cd3d580971c6159fa121ebd2cccaa22ba32b49aa536abcc1cea78e0d54cad63a
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace ce745dd1e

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_paid", object := "paid", conditions := ["condition_trial_judge_alt_a_circuit_judge_certifies_thatm_fc52d3eb", "locative_forma_pauperis", "locative_proceedings_brought_under", "manner_suit_alt_appeal", "manner_united_states_out_of_money_appropriated", "purpose_thatm_purpose", "purpose_transcripts_furnished", "recipient_decide_the_issue_presented", "recipient_persons_permitted", "recipient_sue_alt_appeal"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "fees",
      "be_paid", "paid",
      ["condition_trial_judge_alt_a_circuit_judge_certifies_thatm_fc52d3eb", "locative_forma_pauperis", "locative_proceedings_brought_under", "manner_suit_alt_appeal", "manner_united_states_out_of_money_appropriated", "purpose_thatm_purpose", "purpose_transcripts_furnished", "recipient_decide_the_issue_presented", "recipient_persons_permitted", "recipient_sue_alt_appeal"], [],
      []) := rfl

#print axioms shardTransport2409
end ce745dd1e

-- Original draft: clause:sha256:cf509e3f55d593c6cb5374f455971bcc381787d48eb3b9d109577dcf16f287aa
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c16e5f0d0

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_reporters", "manner_judicial_conference", "manner_standards_formulated"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "qualifications",
      "be_determined", "determined",
      ["actor_qualifier_of_such_reporters", "manner_judicial_conference", "manner_standards_formulated"], [],
      []) := rfl

#print axioms shardTransport2393
end c16e5f0d0

-- Original draft: clause:sha256:d9c2841e98ecd2a3211f2d657c3f887a30ca3d20e4cbbd26f2a6a16d0e6b92ba
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c900aace0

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "appoint", object := "one_alt_more_court_reporters", conditions := ["actor_coordination_0387b4c40748", "actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279", "purpose_5deaf0716b84", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "district_court",
      "appoint", "one_alt_more_court_reporters",
      ["actor_coordination_0387b4c40748", "actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279", "purpose_5deaf0716b84", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2391
end c900aace0

-- Original draft: clause:sha256:e4369e9a53ca4be3189ba1ac3764e168f1519595240adc9fc086656cfa8769d6
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c662f6115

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

def rule : CanonicalRule := { modality := "O", actor := "session", action := "be_recorded", object := "verbatim", conditions := ["actor_qualifier_15cc913c6ce5", "actor_quantifier_a9531f640279", "condition_01ffc5eb36ca", "condition_b92cc71435f6", "manner_6987047d6a28", "manner_ab48ba280e92", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "session",
      "be_recorded", "verbatim",
      ["actor_qualifier_15cc913c6ce5", "actor_quantifier_a9531f640279", "condition_01ffc5eb36ca", "condition_b92cc71435f6", "manner_6987047d6a28", "manner_ab48ba280e92", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2397
end c662f6115

-- Original draft: clause:sha256:e5b5e7afe92f85a56f859db93e7221e50d8c4b87f8d5a193df86af3ac300d590
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c792c87c3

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

def rule : CanonicalRule := { modality := "P", actor := "reporter", action := "require", object := "any_party_requesting_a_transcript", conditions := ["locative_advance", "manner_united_states", "purpose_for", "recipient_be_paid", "recipient_prepay_the_estimated_fee", "recipient_transcripts_thatm_arem"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("P", "reporter",
      "require", "any_party_requesting_a_transcript",
      ["locative_advance", "manner_united_states", "purpose_for", "recipient_be_paid", "recipient_prepay_the_estimated_fee", "recipient_transcripts_thatm_arem"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport2411
end c792c87c3

-- Original draft: clause:sha256:ed348c2eeba3a294b01c8dcef74d743105e185eb65d741afd233831c4836d541
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c29f4a459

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_conference", action := "authorize", object := "such_a_combination_plus_fix_the_salary", conditions := ["adjunct_those_of_any_other_employee_of_the_court", "condition_cond_any_such_court_plus_the_judicial_conference_99fa5ec9", "locative_public_interest_thatm_the_duties_of_reporter_should_be_combined", "purpose_performance_of_the_duties_combined"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("P", "judicial_conference",
      "authorize", "such_a_combination_plus_fix_the_salary",
      ["adjunct_those_of_any_other_employee_of_the_court", "condition_cond_any_such_court_plus_the_judicial_conference_99fa5ec9", "locative_public_interest_thatm_the_duties_of_reporter_should_be_combined", "purpose_performance_of_the_duties_combined"], [],
      []) := rfl

#print axioms shardTransport2396
end c29f4a459

-- Original draft: clause:sha256:f565689c9d8148c4fc9185391ba4732f5a196722a16929a7c3d7ce2472fd1cb0
-- 28 U.S.C. § 753 (kernel_status=pass)
namespace c5e2a0d3e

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

def rule : CanonicalRule := { modality := "O", actor := "original_notes_alt_other_original_records_plus_the_copy", action := "be_open", object := "throughout_office_hours", conditions := ["actor_qualifier_of_the_transcript_in_the_office_of_the_clerk", "adjunct_charge", "manner_any_person", "recipient_inspection"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "original_notes_alt_other_original_records_plus_the_copy",
      "be_open", "throughout_office_hours",
      ["actor_qualifier_of_the_transcript_in_the_office_of_the_clerk", "adjunct_charge", "manner_any_person", "recipient_inspection"], [],
      []) := rfl

#print axioms shardTransport2403
end c5e2a0d3e

-- Registration of usc:us:28:753 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec753
