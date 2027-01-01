-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039e86698e14e3b2237011a82403eba1af4eed7416e008d6cc3664eaf4289597
-- 12 U.S.C. § 3763 (kernel_status=pass)
namespace c009270d5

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "be_none", object := "right", conditions := ["actor_qualifier_of_redemption_1_in_general_there", "locative_mortgagor_alt_others_subsequent", "object_qualifier_of_redemption_alt_right_of_possession_based_upon_a_right_of_redemption", "recipient_foreclosure_completed_pursuant", "recipient_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5662 :
    readRule rule = ("F", "right",
      "be_none", "right",
      ["actor_qualifier_of_redemption_1_in_general_there", "locative_mortgagor_alt_others_subsequent", "object_qualifier_of_redemption_alt_right_of_possession_based_upon_a_right_of_redemption", "recipient_foreclosure_completed_pursuant", "recipient_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5662
end c009270d5

-- Original draft: clause:sha256:b0c9bd24dbc95c75bd914ac2ac6f88c7d6c1e2f1156ab124699764535e6d89be
-- 12 U.S.C. § 3763 (kernel_status=pass)
namespace cc7b46166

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

def rule : ConstitutiveRule := { preamble := "Certain provisions Section 1710( l ) of this title and", verb := "shall not apply", complement := "to mortgages foreclosed under this chapter", scope := ["(2)"], crossRefs := ["section 1710(", "this chapter", "this title"] }

theorem shardTransport5663 :
    readConstitutive rule = ("Certain provisions Section 1710( l ) of this title and", "shall not apply", "to mortgages foreclosed under this chapter", ["(2)"], ["section 1710(", "this chapter", "this title"]) := rfl

#print axioms shardTransport5663
end cc7b46166

-- Original draft: clause:sha256:c9039d4a11fb2c5c5649232ac5a3acde35c6767fa4f197e10b9d6c5cd03337a4
-- 12 U.S.C. § 3763 (kernel_status=pass)
namespace c2aa7b201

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_possession_a_purchaser_at_a_foreclosure_sale_6edee215", "condition_any_interest_alt_interests_non_barred_under", "cross_reference_a", "recipient_mortgaged_property", "recipient_possession_upon_passage_of_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5658 :
    readRule rule = ("O", "right",
      "be_entitled", "entitled",
      ["actor_qualifier_of_possession_a_purchaser_at_a_foreclosure_sale_6edee215", "condition_any_interest_alt_interests_non_barred_under", "cross_reference_a", "recipient_mortgaged_property", "recipient_possession_upon_passage_of_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5658
end c2aa7b201

-- Original draft: clause:sha256:ce15a43310037ab094f03522e01cee9813daeee473d4fbb81aca86c0e5cbfaa5
-- 12 U.S.C. § 3763 (kernel_status=pass)
namespace cb5cc029a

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "execute", object := "plus_deliver_the_deed", conditions := ["actor_qualifier_of_purchaser_cond_a_purchaser_dies_prior_execution_ddc4374c", "condition_purchaser_dies_prior_execution_plus_delivery_of_the_c0e37c93", "manner_terms_of_sale", "recipient_representative_of_the_decedent_purchaser_s_estate_upon_8f37e746", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5659 :
    readRule rule = ("O", "death",
      "execute", "plus_deliver_the_deed",
      ["actor_qualifier_of_purchaser_cond_a_purchaser_dies_prior_execution_ddc4374c", "condition_purchaser_dies_prior_execution_plus_delivery_of_the_c0e37c93", "manner_terms_of_sale", "recipient_representative_of_the_decedent_purchaser_s_estate_upon_8f37e746", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5659
end cb5cc029a

-- Original draft: clause:sha256:dc2da1de58084f4ae028854ecf6be3d03f15ca0fc333c76a81e9624eb9774e8a
-- 12 U.S.C. § 3763 (kernel_status=pass)
namespace c1c3ac7d5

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_collect_alt_pay_a_tax", action := "be_grounds", object := "grounds", conditions := ["actor_qualifier_of_the_type_plus_under_the_circumstances_stated_in_the_preceding_sentence", "locative_any_state_alt_federal_court", "purpose_denying_the_enforcement_of_such_a_deed_plus_its_provisions", "purpose_failing", "purpose_refusing", "recipient_recognize_such_recordation_asm_imparting_notice_alt", "recipient_record_such_a_deed"], exceptions := [], temporal := [] }

theorem shardTransport5664 :
    readRule rule = ("F", "failure_toward_collect_alt_pay_a_tax",
      "be_grounds", "grounds",
      ["actor_qualifier_of_the_type_plus_under_the_circumstances_stated_in_the_preceding_sentence", "locative_any_state_alt_federal_court", "purpose_denying_the_enforcement_of_such_a_deed_plus_its_provisions", "purpose_failing", "purpose_refusing", "recipient_recognize_such_recordation_asm_imparting_notice_alt", "recipient_record_such_a_deed"], [],
      []) := rfl

#print axioms shardTransport5664
end c1c3ac7d5

-- Original draft: clause:sha256:df95d02876d640df88a9fb12cf7456051201b93bcb5056662f1fb3b08ba1b99d
-- 12 U.S.C. § 3763 (kernel_status=pass)
namespace c3541dbb3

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

def rule : CanonicalRule := { modality := "O", actor := "bona_fide_purchaser_the_purchaser", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_property", "cross_reference_this_chapter", "recipient_be_a_bona_fide_purchaser", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5661 :
    readRule rule = ("O", "bona_fide_purchaser_the_purchaser",
      "be_presumed", "presumed",
      ["actor_qualifier_of_property", "cross_reference_this_chapter", "recipient_be_a_bona_fide_purchaser", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5661
end c3541dbb3

-- Original draft: clause:sha256:e2ffb0f8457875deb75b744e7d255c38d0f9cf3badcddbf15621df33bdfda869
-- 12 U.S.C. § 3763 (kernel_status=pass)
namespace ce3319a0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_delivery_toward_the_representative", action := "havem", object := "same_effect", conditions := ["actor_qualifier_of_the_purchaser_s_estate", "condition_accomplished_throughout_the_lifetime_of_the_purchaser", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport5660 :
    readRule rule = ("O", "such_delivery_toward_the_representative",
      "havem", "same_effect",
      ["actor_qualifier_of_the_purchaser_s_estate", "condition_accomplished_throughout_the_lifetime_of_the_purchaser", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport5660
end ce3319a0e

-- Registration of usc:us:12:3763 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3763
