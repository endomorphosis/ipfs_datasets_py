-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53a5e10577d1cad7c931eba96dbc9242dabaee58c452f0e62125ad4d17008038
-- 15 U.S.C. § 78t (kernel_status=pass)
namespace c61d98977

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_commission_authority_the_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission", "adjunct_respect", "cross_reference_this_section", "recipient_restrictions_plus_limitations_of", "recipient_security_based_swap_agreements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9605 :
    readRule rule = ("O", "limitation_on_commission_authority_the_authority",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission", "adjunct_respect", "cross_reference_this_section", "recipient_restrictions_plus_limitations_of", "recipient_security_based_swap_agreements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9605
end c61d98977

-- Original draft: clause:sha256:723f45a18f2651bb2df5093fb6908dd1de0cbc4a77e03e2c158278228b1fe771
-- 15 U.S.C. § 78t (kernel_status=pass)
namespace c57e23634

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

def rule : CanonicalRule := { modality := "O", actor := "hindering_delaying_alt_obstructing_the", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_c5eca1f44a3d", "adjunct_88aaf0f76cdb", "cross_reference_203e3d302487", "manner_f27b4c8b8dfb", "object_qualifier_5bc258843b8a", "object_qualifier_c91a3cc769f8", "purpose_4f1a9a3f7084", "recipient_41c80b4dd185", "recipient_f451ef951447", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9602 :
    readRule rule = ("O", "hindering_delaying_alt_obstructing_the",
      "be_unlawful", "unlawful",
      ["actor_qualifier_c5eca1f44a3d", "adjunct_88aaf0f76cdb", "cross_reference_203e3d302487", "manner_f27b4c8b8dfb", "object_qualifier_5bc258843b8a", "object_qualifier_c91a3cc769f8", "purpose_4f1a9a3f7084", "recipient_41c80b4dd185", "recipient_f451ef951447", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9602
end c57e23634

-- Original draft: clause:sha256:77933c6a79fd4205c145250f31e9e614be75ddde5617dd75f5cfc8772779d586
-- 15 U.S.C. § 78t (kernel_status=pass)
namespace c701aefac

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

def rule : ConstitutiveRule := { preamble := "Prosecution of persons who aid and abet violations For purposes of any action brought by the Commission under paragraph (1) or (3) of , any person that knowingly or recklessly provides substantial assistance to another person in violation of a provision of this chapter, or of any rule or regulation issued under this chapter,", verb := "shall be deemed", complement := "to be in violation of such provision to the same extent as the person to whom such assistance is provided", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport9604 :
    readConstitutive rule = ("Prosecution of persons who aid and abet violations For purposes of any action brought by the Commission under paragraph (1) or (3) of , any person that knowingly or recklessly provides substantial assistance to another person in violation of a provision of this chapter, or of any rule or regulation issued under this chapter,", "shall be deemed", "to be in violation of such provision to the same extent as the person to whom such assistance is provided", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport9604
end c701aefac

-- Original draft: clause:sha256:a2d6b31ae407085c39c653a7afcb38dd509cc4b9a02b4cc27b1f278e403884c0
-- 15 U.S.C. § 78t (kernel_status=pass)
namespace cc8d4b76c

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_activity_through_alt_by_means", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_3216eae5610c", "adjunct_5bfffbabaded", "manner_756cd72a633b", "purpose_5aa7995cd3e0", "purpose_e6987be22c2e", "recipient_ab571b20a7d4", "recipient_af240c796425", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9601 :
    readRule rule = ("O", "unlawful_activity_through_alt_by_means",
      "be_unlawful", "unlawful",
      ["actor_qualifier_3216eae5610c", "adjunct_5bfffbabaded", "manner_756cd72a633b", "purpose_5aa7995cd3e0", "purpose_e6987be22c2e", "recipient_ab571b20a7d4", "recipient_af240c796425", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9601
end cc8d4b76c

-- Original draft: clause:sha256:a525d73dd67ca05f1fa15297d6663fdc49af96c737b06a97440da521dd802b16
-- 15 U.S.C. § 78t (kernel_status=pass)
namespace c7912a3b2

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "violate", object := "plus_result", conditions := ["adjunct_purchase_alt_sale_of_a_put_call_straddle_48b19cc4", "adjunct_respect", "discourse_also", "locative_comparable_liability", "locative_connection", "locative_liability", "locative_possession_of_material_nonpublic_information_wherever_communicating_alt_2a20e876", "locative_possession_of_material_nonpublic_information_wouldm_violate_alt_result", "locative_securities_while", "purpose_trading", "recipient_any_purchaser_alt_seller_of_thatm_security_under_5a47a5da", "recipient_any_purchaser_alt_seller_of_the_security_under_38e39ce4", "recipient_group_alt_index_of_securities_including_such_security", "recipient_such_security_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9603 :
    readRule rule = ("O", "liability",
      "violate", "plus_result",
      ["adjunct_purchase_alt_sale_of_a_put_call_straddle_48b19cc4", "adjunct_respect", "discourse_also", "locative_comparable_liability", "locative_connection", "locative_liability", "locative_possession_of_material_nonpublic_information_wherever_communicating_alt_2a20e876", "locative_possession_of_material_nonpublic_information_wouldm_violate_alt_result", "locative_securities_while", "purpose_trading", "recipient_any_purchaser_alt_seller_of_thatm_security_under_5a47a5da", "recipient_any_purchaser_alt_seller_of_the_security_under_38e39ce4", "recipient_group_alt_index_of_securities_including_such_security", "recipient_such_security_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9603
end c7912a3b2

-- Registration of usc:us:15:78t is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78t
