-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034f0fe3b002d17ede51ee79b6b94d4f29a93ecc25b051a6b6b3b0e21ffbf4da
-- 42 U.S.C. § 8103 (kernel_status=pass)
namespace cc628e7ba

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

def rule : CanonicalRule := { modality := "O", actor := "bylaws_policies_plus_administrative_provisions_the_directors", action := "adopt", object := "such_bylaws_policies_plus_administrative_provisions", conditions := ["actor_qualifier_of_the_corporation", "adjunct_provisions_of_this_subchapter", "object_qualifier_asm_arem_necessary", "recipient_functioning_of_the_corporation_plus_consistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37600 :
    readRule rule = ("O", "bylaws_policies_plus_administrative_provisions_the_directors",
      "adopt", "such_bylaws_policies_plus_administrative_provisions",
      ["actor_qualifier_of_the_corporation", "adjunct_provisions_of_this_subchapter", "object_qualifier_asm_arem_necessary", "recipient_functioning_of_the_corporation_plus_consistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37600
end cc628e7ba

-- Original draft: clause:sha256:04bc4455c2e935f051db42d869d9a44976463432cef464d4fb327084c22e9e9a
-- 42 U.S.C. § 8103 (kernel_status=pass)
namespace c6db64407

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "serve", object := "ex_officio", conditions := ["actor_qualifier_cde763136e20", "manner_823906b82502", "recipient_1b3264f6442b", "scope_be0b40ece2d0", "temporal_65bf5761f901"], exceptions := [], temporal := [] }

theorem shardTransport37599 :
    readRule rule = ("O", "terms",
      "serve", "ex_officio",
      ["actor_qualifier_cde763136e20", "manner_823906b82502", "recipient_1b3264f6442b", "scope_be0b40ece2d0", "temporal_65bf5761f901"], [],
      []) := rfl

#print axioms shardTransport37599
end c6db64407

-- Original draft: clause:sha256:0e59968c4c7ad2f0934816c1eac4229449551f3226358bf6855f99489b1fc912
-- 42 U.S.C. § 8103 (kernel_status=pass)
namespace c03aa19d9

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_conducted", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_a2323abac9f0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport37604 :
    readRule rule = ("O", "meetings",
      "be_conducted", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_a2323abac9f0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport37604
end c03aa19d9

-- Original draft: clause:sha256:5d6768a7e944da917be0f0bc24b637150721d43df7aabd9c2723ba374dffcf53
-- 42 U.S.C. § 8103 (kernel_status=pass)
namespace c09a9418f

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

def rule : CanonicalRule := { modality := "P", actor := "director_absences_designated_representatives_a_director", action := "participate", object := "in_such_meeting", conditions := ["actor_qualifier_a682b0e54498", "adjunct_12a1a0de0325", "adjunct_314d4966f31a", "adjunct_74697d2de266", "condition_a5b49811c365", "locative_76ab3b5ef9bb", "manner_4061ab0c96b5", "manner_936bef527154", "recipient_d5fae6c8356b", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport37601 :
    readRule rule = ("P", "director_absences_designated_representatives_a_director",
      "participate", "in_such_meeting",
      ["actor_qualifier_a682b0e54498", "adjunct_12a1a0de0325", "adjunct_314d4966f31a", "adjunct_74697d2de266", "condition_a5b49811c365", "locative_76ab3b5ef9bb", "manner_4061ab0c96b5", "manner_936bef527154", "recipient_d5fae6c8356b", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport37601
end c09a9418f

-- Original draft: clause:sha256:c89b6e3b99c7b659e34ce6c3fe6f955101f8242e8ef818d3ba86d1207c47f866
-- 42 U.S.C. § 8103 (kernel_status=pass)
namespace c108f3b48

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_the_presence", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_a_majority_of_the_board_members_alt_e252517f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport37602 :
    readRule rule = ("O", "quorum_the_presence",
      "constitute", "quorum",
      ["actor_qualifier_of_a_majority_of_the_board_members_alt_e252517f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport37602
end c108f3b48

-- Original draft: clause:sha256:e0f93bdd7aecc2dd7bd37fea938e68d65d63455fbfa49db0d4aae21b034650e0
-- 42 U.S.C. § 8103 (kernel_status=pass)
namespace c61a01d04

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_other_laws_the_corporation", "recipient_provisions_of", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport37603 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_other_laws_the_corporation", "recipient_provisions_of", "scope_h"], [],
      []) := rfl

#print axioms shardTransport37603
end c61a01d04

-- Original draft: clause:sha256:fd6b2cb6083662a86e05ec6fc9a4c3ccf0b1557546e1da9d8933ee3d6e8831be
-- 42 U.S.C. § 8103 (kernel_status=pass)
namespace ccd57ded7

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_corporation", action := "be_under", object := "direction_of_a_board_of_directors", conditions := ["condition_so_designated", "manner_alt_a_member_of_the_board_of_governors_2f25f222", "manner_alt_a_member_of_the_board_of_the_national_credit_union_administration", "manner_alt_the_appointive_member_of_the_board_of_1d9ee084", "manner_chairman", "manner_chairman_2_the_secretary_of_housing_plus_urban_f9677fa1", "manner_chairman_4_the_chairman_of_the_federal_deposit_insurance_corporation", "manner_chairman_5_the_comptroller_of_the_currency_plus_8964582a", "object_qualifier_alt_a_member_of_the_federal_home_loan_bank_board", "object_qualifier_made_up_of_the_following_members_1_the_d26320fd", "recipient_be_designated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37598 :
    readRule rule = ("O", "membership_the_corporation",
      "be_under", "direction_of_a_board_of_directors",
      ["condition_so_designated", "manner_alt_a_member_of_the_board_of_governors_2f25f222", "manner_alt_a_member_of_the_board_of_the_national_credit_union_administration", "manner_alt_the_appointive_member_of_the_board_of_1d9ee084", "manner_chairman", "manner_chairman_2_the_secretary_of_housing_plus_urban_f9677fa1", "manner_chairman_4_the_chairman_of_the_federal_deposit_insurance_corporation", "manner_chairman_5_the_comptroller_of_the_currency_plus_8964582a", "object_qualifier_alt_a_member_of_the_federal_home_loan_bank_board", "object_qualifier_made_up_of_the_following_members_1_the_d26320fd", "recipient_be_designated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37598
end ccd57ded7

-- Registration of usc:us:42:8103 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8103
