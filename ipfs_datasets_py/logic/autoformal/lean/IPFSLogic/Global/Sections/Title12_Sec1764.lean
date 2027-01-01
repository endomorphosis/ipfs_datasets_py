-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09707bf535214081fafc0f1eebc55b2163543f0a2b53fa9a2c55f30aec4dc393
-- 12 U.S.C. § 1764 (kernel_status=pass)
namespace cd7aa8dcf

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

def rule : CanonicalRule := { modality := "O", actor := "new_member", action := "be_provided", object := "written_notice_of_any_such_policy_prior", conditions := ["actor_quantifier_bec1687971e3", "purpose_f8d8485f0eec", "recipient_2d4e760ea113", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "new_member",
      "be_provided", "written_notice_of_any_such_policy_prior",
      ["actor_quantifier_bec1687971e3", "purpose_f8d8485f0eec", "recipient_2d4e760ea113", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport2241
end cd7aa8dcf

-- Original draft: clause:sha256:44230c7232281a379d234cac74f1c81f28162c7beb13612e7d11493b62b78cf3
-- 12 U.S.C. § 1764 (kernel_status=pass)
namespace c3e69c901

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_paid_a_withdrawing_alt_expelled_member_by_a_federal_credit_union", action := "be_determined", object := "plus_paid", conditions := ["locative_bylaws", "locative_manner_specified"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("O", "amount_toward_be_paid_a_withdrawing_alt_expelled_member_by_a_federal_credit_union",
      "be_determined", "plus_paid",
      ["locative_bylaws", "locative_manner_specified"], [],
      []) := rfl

#print axioms shardTransport2245
end c3e69c901

-- Original draft: clause:sha256:528936ecc162e55e3de4b8070d441cf9749599a9c93562c6781a9b32598ebd6a
-- 12 U.S.C. § 1764 (kernel_status=pass)
namespace ce84a1a12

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

def rule : CanonicalRule := { modality := "F", actor := "liability_toward_credit_union_withdrawal_alt_expulsion", action := "operate", object := "toward_relieve_the_member", conditions := ["actor_qualifier_of_a_member_pursuant_toward_subsection_a_b_8ef76edd", "adjunct_liability", "recipient_federal_credit_union", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("F", "liability_toward_credit_union_withdrawal_alt_expulsion",
      "operate", "toward_relieve_the_member",
      ["actor_qualifier_of_a_member_pursuant_toward_subsection_a_b_8ef76edd", "adjunct_liability", "recipient_federal_credit_union", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2244
end ce84a1a12

-- Original draft: clause:sha256:6e143251bb27c08112c2cddbcfb18b3e889e487403f9d8bb19e98f3496f1e19e
-- 12 U.S.C. § 1764 (kernel_status=pass)
namespace c854aed48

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_a_notification", action := "be_notified", object := "in_advance_of_the_expulsion_along", conditions := ["actor_qualifier_of_pending_expulsion_cond_a_member_will", "adjunct_reason", "condition_expulsion_the_member", "condition_member_will", "condition_policy_adopted_under_paragraph_1_be", "purpose_such_expulsion", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "procedures_a_notification",
      "be_notified", "in_advance_of_the_expulsion_along",
      ["actor_qualifier_of_pending_expulsion_cond_a_member_will", "adjunct_reason", "condition_expulsion_the_member", "condition_member_will", "condition_policy_adopted_under_paragraph_1_be", "purpose_such_expulsion", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2243
end c854aed48

-- Original draft: clause:sha256:8969fbcc2cd624ea1981f42051db99e107597a8e467a4b7ef63243e8cf51575c
-- 12 U.S.C. § 1764 (kernel_status=pass)
namespace c1a288354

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

def rule : CanonicalRule := { modality := "F", actor := "distribution", action := "expel", object := "member_pursuant", conditions := ["actor_qualifier_26e7347d52cb", "locative_2185abae8546", "manner_d626d15d5a5e", "recipient_ae31b167bd09", "recipient_fb30f4b30cbb", "scope_0e77e68ba547"], exceptions := ["exception_89db7cf53cc7"], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("F", "distribution",
      "expel", "member_pursuant",
      ["actor_qualifier_26e7347d52cb", "locative_2185abae8546", "manner_d626d15d5a5e", "recipient_ae31b167bd09", "recipient_fb30f4b30cbb", "scope_0e77e68ba547"], ["exception_89db7cf53cc7"],
      []) := rfl

#print axioms shardTransport2242
end c1a288354

-- Original draft: clause:sha256:c088683d884c2c122b9a24480c54b6e4243a753dd2025423d57fc967b61f2086
-- 12 U.S.C. § 1764 (kernel_status=pass)
namespace c5a1c81c9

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

def rule : CanonicalRule := { modality := "P", actor := "expulsion_by_two_thirds_vote_exceptm_asm_provided", action := "be_expelled", object := "expelled", conditions := ["locative_subsections_b_plus_c_of_this_section_a_member", "manner_two_thirds_vote", "object_qualifier_of_the_members_of_a_federal_credit_union_e487b36d", "purpose_purpose_but_only", "recipient_be_heard", "recipient_member", "scope_a"], exceptions := [], temporal := ["after_opportunity_hasm_beenm_given"] }

theorem shardTransport2239 :
    readRule rule = ("P", "expulsion_by_two_thirds_vote_exceptm_asm_provided",
      "be_expelled", "expelled",
      ["locative_subsections_b_plus_c_of_this_section_a_member", "manner_two_thirds_vote", "object_qualifier_of_the_members_of_a_federal_credit_union_e487b36d", "purpose_purpose_but_only", "recipient_be_heard", "recipient_member", "scope_a"], [],
      ["after_opportunity_hasm_beenm_given"]) := rfl

#print axioms shardTransport2239
end c5a1c81c9

-- Original draft: clause:sha256:cef7674b00ead7c7425d8981e05a3fe6f0455eed1e6ac2b6a1de0cd272975d76
-- 12 U.S.C. § 1764 (kernel_status=pass)
namespace c65d36a2f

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice", action := "be_mailed", object := "mailed", conditions := ["actor_qualifier_96de5a2a75b5", "adjunct_a6b9b6da83d7", "condition_d89f9f41e4cf", "object_qualifier_7532fcf10d21", "recipient_4a699ca1d8dc", "recipient_624c6fd65398"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "written_notice",
      "be_mailed", "mailed",
      ["actor_qualifier_96de5a2a75b5", "adjunct_a6b9b6da83d7", "condition_d89f9f41e4cf", "object_qualifier_7532fcf10d21", "recipient_4a699ca1d8dc", "recipient_624c6fd65398"], [],
      []) := rfl

#print axioms shardTransport2240
end c65d36a2f

-- Registration of usc:us:12:1764 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1764
