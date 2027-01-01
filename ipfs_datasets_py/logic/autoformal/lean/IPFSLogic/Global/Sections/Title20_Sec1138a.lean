-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1138a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:472e725bddc938a28150139c40bf1251b566d813d8a9a89b7593defcc81ba6de
-- 20 U.S.C. § 1138a (kernel_status=pass)
namespace ced2c3d56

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

def rule : CanonicalRule := { modality := "O", actor := "all_members_selected", action := "be_individuals", object := "able", conditions := ["adjunct_priorities", "locative_postsecondary_education_plus_strategies_of_educational_plus_institutional_change", "purpose_improvement", "recipient_contribute_an_important_perspective"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "all_members_selected",
      "be_individuals", "able",
      ["adjunct_priorities", "locative_postsecondary_education_plus_strategies_of_educational_plus_institutional_change", "purpose_improvement", "recipient_contribute_an_important_perspective"], [],
      []) := rfl

#print axioms shardTransport2448
end ced2c3d56

-- Original draft: clause:sha256:5fb1bfce92ed58def777b0f2c69b773e91523dda81124ffde36589140f23eeaa
-- 20 U.S.C. § 1138a (kernel_status=pass)
namespace c8abaec2c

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_secretary", action := "designate", object := "one_of_the_members_of_the_board", conditions := ["object_qualifier_asm_chairperson_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("O", "membership_the_secretary",
      "designate", "one_of_the_members_of_the_board",
      ["object_qualifier_asm_chairperson_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2447
end c8abaec2c

-- Original draft: clause:sha256:6d7051069fbc8b826df2574aa3d9d29d4e70ed8e20171fa637434b5b4aae2d1f
-- 20 U.S.C. § 1138a (kernel_status=pass)
namespace c953028e0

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_hasm_served_for_6_consecutive_years", "purpose_appointment", "recipient_board", "temporal_thereafter"], exceptions := [], temporal := ["during_a_2_year_period_following_the_expiration_of_such_sixth_year"] }

theorem shardTransport2446 :
    readRule rule = ("O", "any_member",
      "be_ineligible", "ineligible",
      ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_hasm_served_for_6_consecutive_years", "purpose_appointment", "recipient_board", "temporal_thereafter"], [],
      ["during_a_2_year_period_following_the_expiration_of_such_sixth_year"]) := rfl

#print axioms shardTransport2446
end c953028e0

-- Original draft: clause:sha256:c32892840263cb51b7dd716c7ba7891f8e2ba50159f7ed411b66aad7814cc33f
-- 20 U.S.C. § 1138a (kernel_status=pass)
namespace cf31ae8a6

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2445
end cf31ae8a6

-- Original draft: clause:sha256:d71fd6d9be4cb7a92ab97fa7010fd8dfc41b448cfc90bbd7b7fa4f118449c3a9
-- 20 U.S.C. § 1138a (kernel_status=pass)
namespace c5264084c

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(1) advise the Secretary on priorities for the improvement of postsecondary education and make such recommendations as the Board may deem appropriate for the improvement of postsecondary education and for the evaluation, dissemination, and adaptation of demonstrated improvements in postsecondary educational practice", "(2) advise the Secretary on the operation of the Fund for the Improvement of Postsecondary Education, including advice on planning documents, guidelines, and procedures for grant competitions prepared by the Fund", "(3) meet at the call of the Chairperson, except that the Board shall meet whenever one-third or more of the members request in writing that a meeting be held"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2449 :
    readEnumerated rule = ("Duties The Board", "shall", ["(1) advise the Secretary on priorities for the improvement of postsecondary education and make such recommendations as the Board may deem appropriate for the improvement of postsecondary education and for the evaluation, dissemination, and adaptation of demonstrated improvements in postsecondary educational practice", "(2) advise the Secretary on the operation of the Fund for the Improvement of Postsecondary Education, including advice on planning documents, guidelines, and procedures for grant competitions prepared by the Fund", "(3) meet at the call of the Chairperson, except that the Board shall meet whenever one-third or more of the members request in writing that a meeting be held"], ["(c)"], []) := rfl

#print axioms shardTransport2449
end c5264084c

-- Original draft: clause:sha256:f003fbecfc75cc317503d75cd76b947b8e6183b8dc5347eaf374743a0156a592
-- 20 U.S.C. § 1138a (kernel_status=pass)
namespace cd546ea0d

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_assistance_the_secretary", action := "make", object := "available", conditions := ["recipient_board_such_information_plus_assistance_asm_maym_be_necessary", "recipient_carry_out_its_functions", "recipient_enable_the_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "information_plus_assistance_the_secretary",
      "make", "available",
      ["recipient_board_such_information_plus_assistance_asm_maym_be_necessary", "recipient_carry_out_its_functions", "recipient_enable_the_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2450
end cd546ea0d

-- Registration of usc:us:20:1138a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1138a
