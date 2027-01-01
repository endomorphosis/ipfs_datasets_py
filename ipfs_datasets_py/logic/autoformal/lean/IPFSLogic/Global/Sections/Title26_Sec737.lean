-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cffeaa10e736ba43870dd358733724a65bc10716942d44f5f51c6197b39fd88
-- 26 U.S.C. § 737 (kernel_status=pass)
namespace c26caa3a7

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 751 This section", verb := "shall not apply", complement := "to the extent section 751(b) applies to such distribution", scope := ["(2)"], crossRefs := ["section 751", "section 751(b)", "this section"] }

theorem shardTransport9748 :
    readConstitutive rule = ("Coordination with section 751 This section", "shall not apply", "to the extent section 751(b) applies to such distribution", ["(2)"], ["section 751", "section 751(b)", "this section"]) := rfl

#print axioms shardTransport9748
end c26caa3a7

-- Original draft: clause:sha256:15844553b6c4d39c361ee21dbe86633fc83853c856ecabd6b0dff46132943c85
-- 26 U.S.C. § 737 (kernel_status=pass)
namespace c995d80e3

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_1_distributions", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_previously_contributed_property_cond_any_portion_of_87f9e30a", "actor_qualifier_whichm_had_beenm_contributed_by_the_distributee_partner_38eaf142", "locative_determining_the_amount_of_the_net_precontribution_gain", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9746 :
    readRule rule = ("F", "exceptions_1_distributions",
      "be_taken", "into_account",
      ["actor_qualifier_of_previously_contributed_property_cond_any_portion_of_87f9e30a", "actor_qualifier_whichm_had_beenm_contributed_by_the_distributee_partner_38eaf142", "locative_determining_the_amount_of_the_net_precontribution_gain", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9746
end c995d80e3

-- Original draft: clause:sha256:2ca14172fb39e8a7f4fd8c4e446f76cc328f161cb015a16d1e1d29545bf30a80
-- 26 U.S.C. § 737 (kernel_status=pass)
namespace c23e9dcf1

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the basis of the distributed property (other than money), such increase", verb := "shall be treated", complement := "as occurring immediately before the distribution", scope := [], crossRefs := [] }

theorem shardTransport9743 :
    readConstitutive rule = ("For purposes of determining the basis of the distributed property (other than money), such increase", "shall be treated", "as occurring immediately before the distribution", [], []) := rfl

#print axioms shardTransport9743
end c23e9dcf1

-- Original draft: clause:sha256:2efa81ede477fb156f2bcc78aac7fa896f0d8de7881517422d8f0083476d20e8
-- 26 U.S.C. § 737 (kernel_status=pass)
namespace ce499673a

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_s_basis", action := "be_made", object := "made", conditions := ["cross_reference_a", "locative_contributed_property_appropriate_adjustments", "locative_contributed_property_referred", "locative_subsection_b", "recipient_adjusted_basis_of_the_partnership", "recipient_reflect_gain_recognized", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9744 :
    readRule rule = ("O", "partnership_s_basis",
      "be_made", "made",
      ["cross_reference_a", "locative_contributed_property_appropriate_adjustments", "locative_contributed_property_referred", "locative_subsection_b", "recipient_adjusted_basis_of_the_partnership", "recipient_reflect_gain_recognized", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9744
end ce499673a

-- Original draft: clause:sha256:60b14fa3cfb5741f430b06024bac73cb0cdfdcda7dbdb70bc47ec3f7ce95ce44
-- 26 U.S.C. § 737 (kernel_status=pass)
namespace c37380f36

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

def rule : CanonicalRule := { modality := "O", actor := "character", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_gain", "manner_reference", "recipient_proportionate_character_of_the_net_precontribution_gain"], exceptions := [], temporal := [] }

theorem shardTransport9741 :
    readRule rule = ("O", "character",
      "be_determined", "determined",
      ["actor_qualifier_of_such_gain", "manner_reference", "recipient_proportionate_character_of_the_net_precontribution_gain"], [],
      []) := rfl

#print axioms shardTransport9741
end c37380f36

-- Original draft: clause:sha256:656c3e80a9bb815b24c6955e51e7b6e41544f632a869e7d8146c2cfe892540ca
-- 26 U.S.C. § 737 (kernel_status=pass)
namespace c2037cfba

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

def rule : CanonicalRule := { modality := "O", actor := "gain_recognized_under_the_preceding_sentence", action := "be", object := "in_addition_to_any_gain_recognized_under_section_731", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9740 :
    readRule rule = ("O", "gain_recognized_under_the_preceding_sentence",
      "be", "in_addition_to_any_gain_recognized_under_section_731",
      [], [],
      []) := rfl

#print axioms shardTransport9740
end c2037cfba

-- Original draft: clause:sha256:6847756043cceaa5f1a6a2346f14ad303458231762cdf53a6c353c87d62595c7
-- 26 U.S.C. § 737 (kernel_status=pass)
namespace cd46303a8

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

def rule : ConstitutiveRule := { preamble := "General rule In the case of any distribution by a partnership to a partner, such partner", verb := "shall be treated", complement := "as recognizing gain in an amount equal to the lesser of— (1) the excess (if any) of (A) the fair market value of property (other than money) received in the distribution over (B) the adjusted basis of such partner’s interest in the partnership immediately before the distribution reduced (but not below zero) by the amount of money received in the distribution, or (2) the net precontribution gain of the partner", scope := ["(a)"], crossRefs := [] }

theorem shardTransport9739 :
    readConstitutive rule = ("General rule In the case of any distribution by a partnership to a partner, such partner", "shall be treated", "as recognizing gain in an amount equal to the lesser of— (1) the excess (if any) of (A) the fair market value of property (other than money) received in the distribution over (B) the adjusted basis of such partner’s interest in the partnership immediately before the distribution reduced (but not below zero) by the amount of money received in the distribution, or (2) the net precontribution gain of the partner", ["(a)"], []) := rfl

#print axioms shardTransport9739
end cd46303a8

-- Original draft: clause:sha256:b954f47a28945191d0d33fbf7f92647f53d517cd74f26ea51e3429f7845e26d2
-- 26 U.S.C. § 737 (kernel_status=pass)
namespace cbca1ea62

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

def rule : ConstitutiveRule := { preamble := "If the property distributed consists of an interest in an entity, the preceding sentence", verb := "shall not apply", complement := "to the extent that the value of such interest is attributable to property contributed to such entity after such interest had been contributed to the partnership", scope := [], crossRefs := [] }

theorem shardTransport9747 :
    readConstitutive rule = ("If the property distributed consists of an interest in an entity, the preceding sentence", "shall not apply", "to the extent that the value of such interest is attributable to property contributed to such entity after such interest had been contributed to the partnership", [], []) := rfl

#print axioms shardTransport9747
end cbca1ea62

-- Original draft: clause:sha256:c5a2e316180a33d9c046b3c8d31ab6488babf6221a20c9ca42ab73ebdb3e5248
-- 26 U.S.C. § 737 (kernel_status=pass)
namespace c9ef7a112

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

def rule : CanonicalRule := { modality := "O", actor := "basis_rules_1_partner_s_interest_the_adjusted_basis", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_a_partner_s_interest_in_a_partnership", "cross_reference_a", "manner_amount_of_any_gain_recognized", "manner_such_partner", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9742 :
    readRule rule = ("O", "basis_rules_1_partner_s_interest_the_adjusted_basis",
      "be_increased", "increased",
      ["actor_qualifier_of_a_partner_s_interest_in_a_partnership", "cross_reference_a", "manner_amount_of_any_gain_recognized", "manner_such_partner", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9742
end c9ef7a112

-- Registration of usc:us:26:737 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec737
