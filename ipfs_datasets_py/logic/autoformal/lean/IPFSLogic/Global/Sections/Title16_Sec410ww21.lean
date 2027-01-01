-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5a9e64655b96642c2de2efdc871b6ef4517660d983ef243955569469d34b6e
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace c7c9c6b35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "first_members_of_the_commission", conditions := ["adjunct_whichm_the_secretary_hasm_received_all_of_the_recommendations", "purpose_appointment_pursuant", "recipient_subsections_b_2_4_5_6_plus_7", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport6023 :
    readRule rule = ("O", "secretary",
      "appoint", "first_members_of_the_commission",
      ["adjunct_whichm_the_secretary_hasm_received_all_of_the_recommendations", "purpose_appointment_pursuant", "recipient_subsections_b_2_4_5_6_plus_7", "scope_2"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport6023
end c7c9c6b35

-- Original draft: clause:sha256:3b67fb397c5e77893eebfdfa03761fc4fe481ea25eef9e7696b8543a0f234f3c
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace c78ec14a0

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_commission", "manner_reason_of_their_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6030 :
    readRule rule = ("O", "members_of_the_commission",
      "receive", "none_additional_pay",
      ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_commission", "manner_reason_of_their_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6030
end c78ec14a0

-- Original draft: clause:sha256:645086e9349a7df784f8865ff4800b7b76262daa2821ea083e30aa9fd39fa64a
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace c98c6f411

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_the_chair_plus_vice_chair"], exceptions := [], temporal := [] }

theorem shardTransport6025 :
    readRule rule = ("O", "terms",
      "be_amount", "2_years",
      ["actor_qualifier_of_the_chair_plus_vice_chair"], [],
      []) := rfl

#print axioms shardTransport6025
end c98c6f411

-- Original draft: clause:sha256:794f545bc24fff6cf01f135aa224c76b63fe0347c53abb2bd2e0d704154fce76
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace c49ca68af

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport6028 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport6028
end c49ca68af

-- Original draft: clause:sha256:7a3cb7b2017aade29a14a66f6b40638d3d059ab38f6eaf478505077c84efd6d6
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace c7f06c7af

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport6022 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport6022
end c7f06c7af

-- Original draft: clause:sha256:89ec626b54136ae0a37c0fccee82793955f4bfc9a131c8b5f959383fc3124fce
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace c774cd384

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "cease", object := "toward_exist", conditions := ["adjunct_january_1_2004", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6032 :
    readRule rule = ("O", "termination_the_commission",
      "cease", "toward_exist",
      ["adjunct_january_1_2004", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6032
end c774cd384

-- Original draft: clause:sha256:8c9bb06651b3574c532899a139d973383d41c0188920df7c08d88b2a67f2c294
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace c855449d5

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "non_less_thanm_3_times_a_year_at_the_call", conditions := ["object_qualifier_of_the_chair_alt_a_majority_of_its_members", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6029 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "non_less_thanm_3_times_a_year_at_the_call",
      ["object_qualifier_of_the_chair_alt_a_majority_of_its_members", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6029
end c855449d5

-- Original draft: clause:sha256:90d3730105ec613a3badd3f7d27eb39533c5ab911659efacf83d644220d1cec8
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace cc4341cb6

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

def rule : CanonicalRule := { modality := "O", actor := "chair_plus_vice_chair_the_chair_plus_vice_chair", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_commission", "manner_members_of_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6024 :
    readRule rule = ("O", "chair_plus_vice_chair_the_chair_plus_vice_chair",
      "be_elected", "elected",
      ["actor_qualifier_of_the_commission", "manner_members_of_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6024
end cc4341cb6

-- Original draft: clause:sha256:a24f1142bfff43d03e8b7c47f49bc8be5a3d85ddcc9c99953535f890116854b1
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace cfea98b9f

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed_to_fill_a_vacancy", action := "serve", object := "for_the_remainder_of_the_term_for_which_his_predecessor_was_appointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6027 :
    readRule rule = ("O", "member_appointed_to_fill_a_vacancy",
      "serve", "for_the_remainder_of_the_term_for_which_his_predecessor_was_appointed",
      [], [],
      []) := rfl

#print axioms shardTransport6027
end cfea98b9f

-- Original draft: clause:sha256:bb2649a326437a61f617405665bba3b0b3ca760ea595292dc4a36ebdd0243334
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace c290c67e2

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

def rule : CanonicalRule := { modality := "O", actor := "terms_1_members", action := "be_appointed", object := "appointed", conditions := ["purpose_terms_of_3_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6020 :
    readRule rule = ("O", "terms_1_members",
      "be_appointed", "appointed",
      ["purpose_terms_of_3_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6020
end c290c67e2

-- Original draft: clause:sha256:c35575dbe26b8bee78e7c61d075ffae86fb6694f371364f9af629e58fbb7c5a4
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace ceccbf27a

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Commission", scope := ["(i)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport6031 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Commission", ["(i)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport6031
end ceccbf27a

-- Original draft: clause:sha256:d2f880973b75ec37e580074f765425a4c3827e30262133c685286f13203c9b1e
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace ce7fea0e1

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_reappointed", object := "3_times", conditions := ["condition_only", "locative_whichm_case_such_member_maym_be_reappointed_4_times", "recipient_fill_a_vacancy_pursuant", "recipient_subsection_e_1"], exceptions := ["exception_such_member_wasm_originally_appointed", "exception_such_member_wasm_originally_appointed_toward_fill_a_b300d504"], temporal := [] }

theorem shardTransport6021 :
    readRule rule = ("P", "member",
      "be_reappointed", "3_times",
      ["condition_only", "locative_whichm_case_such_member_maym_be_reappointed_4_times", "recipient_fill_a_vacancy_pursuant", "recipient_subsection_e_1"], ["exception_such_member_wasm_originally_appointed", "exception_such_member_wasm_originally_appointed_toward_fill_a_b300d504"],
      []) := rfl

#print axioms shardTransport6021
end ce7fea0e1

-- Original draft: clause:sha256:ecfb0d49ece8eab6a81a1e85cf3df1ddeb9b74022c7f5e2d286d8b1f254ee4ed
-- 16 U.S.C. § 410ww-21 (kernel_status=pass)
namespace c22cc79bc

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chair", action := "serve", object := "asm_chair", conditions := ["locative_absence_of_the_chair"], exceptions := [], temporal := [] }

theorem shardTransport6026 :
    readRule rule = ("O", "vice_chair",
      "serve", "asm_chair",
      ["locative_absence_of_the_chair"], [],
      []) := rfl

#print axioms shardTransport6026
end c22cc79bc

-- Registration of usc:us:16:410ww-21 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww21
