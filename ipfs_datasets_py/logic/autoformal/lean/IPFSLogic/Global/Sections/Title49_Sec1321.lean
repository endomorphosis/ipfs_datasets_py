-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0774055096a08b3526a49657cc9b57e788912147935f494418dfc2c0a62a5c65
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace ce3628691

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

def rule : CanonicalRule := { modality := "P", actor := "testimony", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_a_witness", "actor_qualifier_whomarker_ism_in_a_foreign_country", "adjunct_board", "adjunct_on", "manner_board_alt_agreed", "manner_deposition", "manner_parties", "manner_written_stipulation_filed", "scope_6"], exceptions := [], temporal := ["before_an_officer_alt_person_designated"] }

theorem shardTransport935 :
    readRule rule = ("P", "testimony",
      "be_taken", "taken",
      ["actor_qualifier_of_a_witness", "actor_qualifier_whomarker_ism_in_a_foreign_country", "adjunct_board", "adjunct_on", "manner_board_alt_agreed", "manner_deposition", "manner_parties", "manner_written_stipulation_filed", "scope_6"], [],
      ["before_an_officer_alt_person_designated"]) := rfl

#print axioms shardTransport935
end ce3628691

-- Original draft: clause:sha256:0f0bdd07fcec38a2138d796bf2ada6b9a7409427004d03ee17b1eb732b92ac62
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace cda50086c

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_taken", object := "under_oath", conditions := ["actor_qualifier_of_a_person_deposed", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "testimony",
      "be_taken", "under_oath",
      ["actor_qualifier_of_a_person_deposed", "cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport932
end cda50086c

-- Original draft: clause:sha256:63936cf11a6add921e48e5fe5c890ae63c9305b616e0a42527d33a7fd4785f58
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace cc22e475e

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

theorem shardTransport923 :
    readRule rule = ("P", "court",
      "punish", "refusal",
      ["recipient_obey_a_subpoena_asm_a_contempt_of_court"], [],
      []) := rfl

#print axioms shardTransport923
end cc22e475e

-- Original draft: clause:sha256:6b56f64f81199898db1bacd994ba261bdef63cc352f17338b1ba3a217c9ba094
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace cc0639f0d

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

theorem shardTransport934 :
    readRule rule = ("O", "transcript",
      "be_subscribed", "subscribed",
      ["manner_deponent"], [],
      []) := rfl

#print axioms shardTransport934
end cc0639f0d

-- Original draft: clause:sha256:6d61c0297348cc3fd1a85568a3dc92a7730dd0fc3262c088909b722757f4006e
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace cbb025274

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

def rule : CanonicalRule := { modality := "P", actor := "enumeration", action := "havem", object := "in_carrying_out_this_chapter_alt_subtitle_iv", conditions := ["actor_qualifier_of_a_power_of_the_board_in_this_f7d483ba"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("P", "enumeration",
      "havem", "in_carrying_out_this_chapter_alt_subtitle_iv",
      ["actor_qualifier_of_a_power_of_the_board_in_this_f7d483ba"], [],
      []) := rfl

#print axioms shardTransport919
end cbb025274

-- Original draft: clause:sha256:77b011bb81d9999505ab8dfe88434126543bd5fe47b4f35bcda7fd2987544569
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace c1be8b694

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "regulations", conditions := ["locative_carrying_out_this_chapter_plus_subtitle_iv"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("P", "board",
      "prescribe", "regulations",
      ["locative_carrying_out_this_chapter_plus_subtitle_iv"], [],
      []) := rfl

#print axioms shardTransport920
end c1be8b694

-- Original draft: clause:sha256:930be50dc448064441250e4672d904aca7f6d1ebe15a255a39d5e66a505c5166
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace cb71de109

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

def rule : CanonicalRule := { modality := "P", actor := "deposition", action := "be_taken", object := "prior_a_judge_of_a_court_of_the_united_states", conditions := ["locative_proceeding", "object_qualifier_alt_a_notary_public", "object_qualifier_alt_court_of_common_pleas_of_any_state", "object_qualifier_alt_judge_of_a_supreme_alt_superior_court_3ed15b23", "object_qualifier_united_states_magistrate_judge_a_clerk_of_a_6d2b5671", "object_qualifier_whomarker_ism_non_counsel_alt_attorney_of_a_party_alt_interested", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "deposition",
      "be_taken", "prior_a_judge_of_a_court_of_the_united_states",
      ["locative_proceeding", "object_qualifier_alt_a_notary_public", "object_qualifier_alt_court_of_common_pleas_of_any_state", "object_qualifier_alt_judge_of_a_supreme_alt_superior_court_3ed15b23", "object_qualifier_united_states_magistrate_judge_a_clerk_of_a_6d2b5671", "object_qualifier_whomarker_ism_non_counsel_alt_attorney_of_a_party_alt_interested", "scope_3"], [],
      []) := rfl

#print axioms shardTransport929
end cb71de109

-- Original draft: clause:sha256:993e4257b0b0f3de4f1a7d16d793a16428ae3be6485719bd8d9355ac7e60063c
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace c5bc2378a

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "subpoena", object := "witness", conditions := ["condition_cond_a_witness_fails_toward_be_deposed_alt_a9074d8a", "recipient_take_a_deposition_produce_the_records_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("P", "board",
      "subpoena", "witness",
      ["condition_cond_a_witness_fails_toward_be_deposed_alt_a9074d8a", "recipient_take_a_deposition_produce_the_records_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport928
end c5bc2378a

-- Original draft: clause:sha256:b8508083037a64420e07d01c9c91fc8d73b54820c402a07db5140be418a5d30c
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace c6708a3bc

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

def rule : CanonicalRule := { modality := "P", actor := "party_toward_a_proceeding_pending_prior_the_board", action := "require", object := "witness", conditions := ["adjunct_petition_plus_answer", "recipient_produce_records_at_any_time"], exceptions := [], temporal := ["after_a_proceeding_ism_at_issue"] }

theorem shardTransport927 :
    readRule rule = ("P", "party_toward_a_proceeding_pending_prior_the_board",
      "require", "witness",
      ["adjunct_petition_plus_answer", "recipient_produce_records_at_any_time"], [],
      ["after_a_proceeding_ism_at_issue"]) := rfl

#print axioms shardTransport927
end c6708a3bc

-- Original draft: clause:sha256:b8594e5577b5b55d4e7318ad1cf91ec67aa1f3b083db3a88ee764104b7fcf924
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace cb835ab03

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

theorem shardTransport931 :
    readRule rule = ("O", "notice",
      "state", "name",
      ["object_qualifier_of_the_witness_plus_the_time_plus_place_of_taking_the_deposition"], [],
      []) := rfl

#print axioms shardTransport931
end cb835ab03

-- Original draft: clause:sha256:c03c7f9a65bf232ba9fe04e63520e4734ac9516edb6edf83bc3362937bb787da
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace c7229798b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "carry", object := "out_this_chapter_plus_subtitle_iv", conditions := ["scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "board",
      "carry", "out_this_chapter_plus_subtitle_iv",
      ["scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport918
end c7229798b

-- Original draft: clause:sha256:c6cb42249fbadfe5ce18fa78b1d3f02f14358a2da862b250d15815b41cb67c8e
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace ce37b1713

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

theorem shardTransport933 :
    readRule rule = ("O", "person_taking_the_deposition",
      "prepare", "alt_cause",
      ["recipient_be_prepared_a_transcript_of_the_testimony_taken"], [],
      []) := rfl

#print axioms shardTransport933
end ce37b1713

-- Original draft: clause:sha256:d88a613dbf57505147c4a820d204376a126bacce4ab3f5914e56a33320632703
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace ced21b6d3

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "order", object := "witness", conditions := ["recipient_produce_records", "scope_1", "scope_d", "scope_depositions", "scope_in_a_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("P", "board",
      "order", "witness",
      ["recipient_produce_records", "scope_1", "scope_d", "scope_depositions", "scope_in_a_proceeding"], [],
      []) := rfl

#print axioms shardTransport925
end ced21b6d3

-- Original draft: clause:sha256:ea75703a26a68287a41d4aca7043c7bcc8264c981f52b9134d411926c831661b
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace c020dbdd6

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_notice", action := "be_given", object := "in_writing", conditions := ["condition_prior_taking_a_deposition", "manner_party_alt_the_attorney_of_thatm_party_proposing", "recipient_opposing_party_alt_the_attorney_of_record_of_79528b78", "recipient_take_a_deposition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "reasonable_notice",
      "be_given", "in_writing",
      ["condition_prior_taking_a_deposition", "manner_party_alt_the_attorney_of_thatm_party_proposing", "recipient_opposing_party_alt_the_attorney_of_record_of_79528b78", "recipient_take_a_deposition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport930
end c020dbdd6

-- Original draft: clause:sha256:ed3e531a95cd8237db7de3035b1e4d3c6d394bf80f87c0e12727b37783331280
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace cd68abe46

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "subpoena", object := "witnesses_plus_records_related", conditions := ["adjunct_any_place", "locative_united_states", "recipient_designated_place_of_the_proceeding", "recipient_proceeding_of_the_board", "scope_1", "scope_c", "scope_subpoena_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("P", "board",
      "subpoena", "witnesses_plus_records_related",
      ["adjunct_any_place", "locative_united_states", "recipient_designated_place_of_the_proceeding", "recipient_proceeding_of_the_board", "scope_1", "scope_c", "scope_subpoena_witnesses"], [],
      []) := rfl

#print axioms shardTransport921
end cd68abe46

-- Original draft: clause:sha256:f187815f9bd6566f14a0361e508410f1a744a4fffa0e28120a9e47827fa40da1
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace ce85aa084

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

def rule : CanonicalRule := { modality := "O", actor := "deposition", action := "be_filed", object := "with_the_board_promptly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "deposition",
      "be_filed", "with_the_board_promptly",
      [], [],
      []) := rfl

#print axioms shardTransport936
end ce85aa084

-- Original draft: clause:sha256:f8ee8a264251838b096e2e2c1d707245ff66fc68da01e1f35d0544afa5b3b758
-- 49 U.S.C. § 1321 (kernel_status=pass)
namespace ce92facab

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

def rule : CanonicalRule := { modality := "P", actor := "board_alt_a_party_toward_a_proceeding_prior_the_board", action := "petition", object := "court_of_the_united_states", conditions := ["condition_witness_disobeys_a_subpoena", "recipient_enforce_thatm_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("P", "board_alt_a_party_toward_a_proceeding_prior_the_board",
      "petition", "court_of_the_united_states",
      ["condition_witness_disobeys_a_subpoena", "recipient_enforce_thatm_subpoena"], [],
      []) := rfl

#print axioms shardTransport922
end ce92facab

-- Registration of usc:us:49:1321 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1321
