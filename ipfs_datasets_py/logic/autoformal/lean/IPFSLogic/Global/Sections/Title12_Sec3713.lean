-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f7518d1a6ebeeef29a822bc1ba9a65db4bc938331bd03b0f374768341b300c3
-- 12 U.S.C. § 3713 (kernel_status=pass)
namespace cbb24f728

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

def rule : CanonicalRule := { modality := "O", actor := "payment_plus_delivery", action := "deliver", object := "deed_alt_deeds", conditions := ["actor_qualifier_of_deeds_the_foreclosure_commissioner", "locative_notice_of_default_plus_foreclosure_sale", "manner_terms_of_sale_provided", "recipient_purchaser_alt_purchasers_plus_obtain_the_balance_of_the_purchase_price", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5565 :
    readRule rule = ("O", "payment_plus_delivery",
      "deliver", "deed_alt_deeds",
      ["actor_qualifier_of_deeds_the_foreclosure_commissioner", "locative_notice_of_default_plus_foreclosure_sale", "manner_terms_of_sale_provided", "recipient_purchaser_alt_purchasers_plus_obtain_the_balance_of_the_purchase_price", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5565
end cbb24f728

-- Original draft: clause:sha256:bc881b7b161f2cc62bceda68eb43b8582affe6c2cddeec4b931209a04af5cbda
-- 12 U.S.C. § 3713 (kernel_status=pass)
namespace c24c5b441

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_none", object := "right", conditions := ["actor_qualifier_of_redemption_right_of_possession_there", "locative_mortgagor_alt_others_subsequent", "object_qualifier_of_redemption_alt_right_of_possession_based_upon_right_of_redemption", "recipient_foreclosure_pursuant", "recipient_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5567 :
    readRule rule = ("O", "right",
      "be_none", "right",
      ["actor_qualifier_of_redemption_right_of_possession_there", "locative_mortgagor_alt_others_subsequent", "object_qualifier_of_redemption_alt_right_of_possession_based_upon_right_of_redemption", "recipient_foreclosure_pursuant", "recipient_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5567
end c24c5b441

-- Original draft: clause:sha256:e754fe6de7ff088323672092d4feca12be670995317a136b84f0aaaacc77a0b5
-- 12 U.S.C. § 3713 (kernel_status=pass)
namespace ca18fb57e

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

def rule : ConstitutiveRule := { preamble := "Possession by purchaser; continuing interests A purchaser at a foreclosure sale held pursuant to this chapter", verb := "shall be entitled", complement := "to possession upon passage of title to the mortgaged property, subject to an interest or interests senior to that of the mortgage and subject to the terms of any lease of a residential tenant for the remaining term of the lease or for one year, whichever period is shorter", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport5566 :
    readConstitutive rule = ("Possession by purchaser; continuing interests A purchaser at a foreclosure sale held pursuant to this chapter", "shall be entitled", "to possession upon passage of title to the mortgaged property, subject to an interest or interests senior to that of the mortgage and subject to the terms of any lease of a residential tenant for the remaining term of the lease or for one year, whichever period is shorter", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport5566
end ca18fb57e

-- Original draft: clause:sha256:f81216e560b550a9971692d5698f34866c68e3cd7108be90da0c719718da59f2
-- 12 U.S.C. § 3713 (kernel_status=pass)
namespace ce6a0f9c4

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

theorem shardTransport5568 :
    readRule rule = ("F", "failure_toward_collect_alt_pay_a_tax",
      "be_grounds", "grounds",
      ["actor_qualifier_of_the_type_plus_under_the_circumstances_stated_in_the_preceding_sentence", "locative_any_state_alt_federal_court", "purpose_denying_the_enforcement_of_such_a_deed_plus_its_provisions", "purpose_failing", "purpose_refusing", "recipient_recognize_such_recordation_asm_imparting_notice_alt", "recipient_record_such_a_deed"], [],
      []) := rfl

#print axioms shardTransport5568
end ce6a0f9c4

-- Registration of usc:us:12:3713 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3713
