-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2205b9cae9d453cd6fdbd22b3729920ca10837278b39f5b8466332a19c0a69
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c0d31888a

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "made", conditions := ["condition_there_ism_more_thanm_one_class_of_common_stock", "manner_reference", "recipient_fair_market_value", "scope_for_purposes_of_the_preceding_sentence_cond_there_39c48897"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "determinations",
      "be_made", "made",
      ["condition_there_ism_more_thanm_one_class_of_common_stock", "manner_reference", "recipient_fair_market_value", "scope_for_purposes_of_the_preceding_sentence_cond_there_39c48897"], [],
      []) := rfl

#print axioms shardTransport3018
end c0d31888a

-- Original draft: clause:sha256:103d31b23197169ccb1ac8aaeed3f075f4ef60d38b6e9dce0975cbff332c798c
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c0daca7a7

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

def rule : ConstitutiveRule := { preamble := "Redemptions by certain regulated investment companies Except to the extent provided in regulations prescribed by the Secretary, subsection (a)", verb := "shall apply", complement := "to any distribution in redemption of stock of a publicly offered regulated investment company (within the meaning of section 67(c)(2)(B)) if— (A) such redemption is upon the demand of the stockholder, and (B) such company issues only stock which is redeemable upon the demand of the stockholder", scope := ["(5)"], crossRefs := ["section 67(c)(2)(b))"] }

theorem shardTransport3022 :
    readConstitutive rule = ("Redemptions by certain regulated investment companies Except to the extent provided in regulations prescribed by the Secretary, subsection (a)", "shall apply", "to any distribution in redemption of stock of a publicly offered regulated investment company (within the meaning of section 67(c)(2)(B)) if— (A) such redemption is upon the demand of the stockholder, and (B) such company issues only stock which is redeemable upon the demand of the stockholder", ["(5)"], ["section 67(c)(2)(b))"]) := rfl

#print axioms shardTransport3022
end c0daca7a7

-- Original draft: clause:sha256:256ff2da467e160ff18fca124ef085543e28d6c5534e1edfb476fed93340165b
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace cca482f0a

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

def rule : ConstitutiveRule := { preamble := "Redemptions treated as distributions of property Except as otherwise provided in this subchapter, if a corporation redeems its stock (within the meaning of section 317(b)), and if subsection (a) of this section does not apply, such redemption", verb := "shall be treated", complement := "as a distribution of property to which section 301 applies", scope := ["(d)"], crossRefs := ["section 301", "section 317(b))", "this section"] }

theorem shardTransport3029 :
    readConstitutive rule = ("Redemptions treated as distributions of property Except as otherwise provided in this subchapter, if a corporation redeems its stock (within the meaning of section 317(b)), and if subsection (a) of this section does not apply, such redemption", "shall be treated", "as a distribution of property to which section 301 applies", ["(d)"], ["section 301", "section 317(b))", "this section"]) := rfl

#print axioms shardTransport3029
end cca482f0a

-- Original draft: clause:sha256:317c516c46f6d4ab2cf23c6f0f75a43867d3ae2710db3633bef0244a4992e2cb
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c0f26211e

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain pass-thru entities For purposes of determining under subsection (b)(4) whether any stock is held by a shareholder who is not a corporation, any stock held by a partnership, estate, or trust", verb := "shall be treated", complement := "as if it were actually held proportionately by its partners or beneficiaries", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3031 :
    readConstitutive rule = ("Treatment of certain pass-thru entities For purposes of determining under subsection (b)(4) whether any stock is held by a shareholder who is not a corporation, any stock held by a partnership, estate, or trust", "shall be treated", "as if it were actually held proportionately by its partners or beneficiaries", ["(5)"], []) := rfl

#print axioms shardTransport3031
end c0f26211e

-- Original draft: clause:sha256:34a04bc7139209c121d74c31c4ac05df44ec5e425229f94903ed77e215c05333
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c2ad5e799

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

def rule : ConstitutiveRule := { preamble := "Special rule for waivers by entities (i) In general Subparagraph (A)", verb := "shall not apply", complement := "to a distribution to any entity unless— (I) such entity and each related person meet the requirements of clauses (i), (ii), and (iii) of subparagraph (A), and (II) each related person agrees to be jointly and severally liable for any deficiency (including interest and additions to tax) resulting from an acquisition described in clause (ii) of subparagraph (A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3026 :
    readConstitutive rule = ("Special rule for waivers by entities (i) In general Subparagraph (A)", "shall not apply", "to a distribution to any entity unless— (I) such entity and each related person meet the requirements of clauses (i), (ii), and (iii) of subparagraph (A), and (II) each related person agrees to be jointly and severally liable for any deficiency (including interest and additions to tax) resulting from an acquisition described in clause (ii) of subparagraph (A)", ["(C)"], []) := rfl

#print axioms shardTransport3026
end c2ad5e799

-- Original draft: clause:sha256:467a37b6d3f662992383a98696385f45130f30afdfc9853fc0dad37b610b370e
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c1c48f6d3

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, no distribution", verb := "shall be treated", complement := "as substantially disproportionate unless the shareholder’s ownership of the common stock of the corporation (whether voting or nonvoting) after and before redemption also meets the 80 percent requirement of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport3017 :
    readConstitutive rule = ("For purposes of this paragraph, no distribution", "shall be treated", "as substantially disproportionate unless the shareholder’s ownership of the common stock of the corporation (whether voting or nonvoting) after and before redemption also meets the 80 percent requirement of the preceding sentence", [], []) := rfl

#print axioms shardTransport3017
end c1c48f6d3

-- Original draft: clause:sha256:565d745739f7a6aa83df23440d1d7e4eb3a77c8c81f12dc9286ac4e22ef27bf5
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c466d291e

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_paragraphs_in_determining_whether_a_redemption_meets_b1c5a94b", "actor_qualifier_thatm_such_redemption_fails_toward_meet_the_requirements_d18aadda", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("F", "application",
      "be_taken", "into_account",
      ["actor_qualifier_of_paragraphs_in_determining_whether_a_redemption_meets_b1c5a94b", "actor_qualifier_thatm_such_redemption_fails_toward_meet_the_requirements_d18aadda", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3023
end c466d291e

-- Original draft: clause:sha256:6364b8f3900873a0ea8c06a84337a0d58b0b237c410ab79da97f3c691612ce40
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace ccf00a851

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

def rule : ConstitutiveRule := { preamble := "Redemptions treated as exchanges (1) Redemptions not equivalent to dividends Subsection (a)", verb := "shall apply", complement := "if the redemption is not essentially equivalent to a dividend", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3015 :
    readConstitutive rule = ("Redemptions treated as exchanges (1) Redemptions not equivalent to dividends Subsection (a)", "shall apply", "if the redemption is not essentially equivalent to a dividend", ["(b)"], []) := rfl

#print axioms shardTransport3015
end ccf00a851

-- Original draft: clause:sha256:6401855824eb284212d3238457de7baa6231dd016262e12f468ccc7c8345d2fc
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c5380cbf4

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

def rule : ConstitutiveRule := { preamble := "Partial liquidation defined (1) In general For purposes of subsection (b)(4), a distribution", verb := "shall be treated", complement := "as in partial liquidation of a corporation if— (A) the distribution is not essentially equivalent to a dividend (determined at the corporate level rather than at the shareholder level), and (B) the distribution is pursuant to a plan and occurs within the taxable year in which the plan is adopted or within the succeeding taxable year", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3030 :
    readConstitutive rule = ("Partial liquidation defined (1) In general For purposes of subsection (b)(4), a distribution", "shall be treated", "as in partial liquidation of a corporation if— (A) the distribution is not essentially equivalent to a dividend (determined at the corporate level rather than at the shareholder level), and (B) the distribution is pursuant to a plan and occurs within the taxable year in which the plan is adopted or within the succeeding taxable year", ["(e)"], []) := rfl

#print axioms shardTransport3030
end c5380cbf4

-- Original draft: clause:sha256:6e8d05132cd4b623e2ba60012779bee53a7a784c6cc8ad9f411575d7b86efdbc
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace cd0f6c24c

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

def rule : ConstitutiveRule := { preamble := "General rule If a corporation redeems its stock (within the meaning of section 317(b)), and if paragraph (1), (2), (3), (4), or (5) of subsection (b) applies, such redemption", verb := "shall be treated", complement := "as a distribution in part or full payment in exchange for the stock", scope := ["(a)"], crossRefs := ["section 317(b))"] }

theorem shardTransport3014 :
    readConstitutive rule = ("General rule If a corporation redeems its stock (within the meaning of section 317(b)), and if paragraph (1), (2), (3), (4), or (5) of subsection (b) applies, such redemption", "shall be treated", "as a distribution in part or full payment in exchange for the stock", ["(a)"], ["section 317(b))"]) := rfl

#print axioms shardTransport3014
end cd0f6c24c

-- Original draft: clause:sha256:7a8c870b82179c36fe4317d21f4f303728cd37012143a9adee2174563883536e
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c6314c6fa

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the acquisition (or, in the case of clause (ii), the disposition) by the distributee did not have as one of its principal purposes the avoidance of Federal income tax", scope := [], crossRefs := [] }

theorem shardTransport3025 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the acquisition (or, in the case of clause (ii), the disposition) by the distributee did not have as one of its principal purposes the avoidance of Federal income tax", [], []) := rfl

#print axioms shardTransport3025
end c6314c6fa

-- Original draft: clause:sha256:90e37db7127feffc69e651388e362d548bf1bf96c0d170031d6e882daa73f1f9
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c7a00a7e1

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

def rule : ConstitutiveRule := { preamble := "Redemption from noncorporate shareholder in partial liquidation Subsection (a)", verb := "shall apply", complement := "to a distribution if such distribution is— (A) in redemption of stock held by a shareholder who is not a corporation, and (B) in partial liquidation of the distributing corporation", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3021 :
    readConstitutive rule = ("Redemption from noncorporate shareholder in partial liquidation Subsection (a)", "shall apply", "to a distribution if such distribution is— (A) in redemption of stock held by a shareholder who is not a corporation, and (B) in partial liquidation of the distributing corporation", ["(4)"], []) := rfl

#print axioms shardTransport3021
end c7a00a7e1

-- Original draft: clause:sha256:a898bb80cf5c014f203d19cfb46d6702a4b2976a901a4e678b7c48f4771249d4
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace caae574ae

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

def rule : ConstitutiveRule := { preamble := "Substantially disproportionate redemption of stock (A) In general Subsection (a)", verb := "shall apply", complement := "if the distribution is substantially disproportionate with respect to the shareholder", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3016 :
    readConstitutive rule = ("Substantially disproportionate redemption of stock (A) In general Subsection (a)", "shall apply", "if the distribution is substantially disproportionate with respect to the shareholder", ["(2)"], []) := rfl

#print axioms shardTransport3016
end caae574ae

-- Original draft: clause:sha256:b2b8a210faf6a65d5339f853b08e170c8ba08e3e7940b0f80238ef014f3fd9fa
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c160b6a27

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

def rule : EnumeratedObligationRule := { preamble := "For determining termination of interest (A) In the case of a distribution described in subsection (b)(3), section 318(a)(1)", verb := "shall not apply if", items := ["(i) immediately after the distribution the distributee has no interest in the corporation (including an interest as officer, director, or employee), other than an interest as a creditor", "(ii) the distributee does not acquire any such interest (other than stock acquired by bequest or inheritance) within 10 years from the date of such distribution", "(iii) the distributee, at such time and in such manner as the Secretary by regulations prescribes, files an agreement to notify the Secretary of any acquisition described in clause (ii) and to retain such records as may be necessary for the application of this paragraph"], scope := ["(2)"], crossRefs := ["section 318(a)(1)"] }

theorem shardTransport3024 :
    readEnumerated rule = ("For determining termination of interest (A) In the case of a distribution described in subsection (b)(3), section 318(a)(1)", "shall not apply if", ["(i) immediately after the distribution the distributee has no interest in the corporation (including an interest as officer, director, or employee), other than an interest as a creditor", "(ii) the distributee does not acquire any such interest (other than stock acquired by bequest or inheritance) within 10 years from the date of such distribution", "(iii) the distributee, at such time and in such manner as the Secretary by regulations prescribes, files an agreement to notify the Secretary of any acquisition described in clause (ii) and to retain such records as may be necessary for the application of this paragraph"], ["(2)"], ["section 318(a)(1)"]) := rfl

#print axioms shardTransport3024
end c160b6a27

-- Original draft: clause:sha256:bea57d402b4a2e1af01e61997af4cc2152e78c8df21eb90467616b01f20b2558
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c3e0c89f7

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

def rule : ConstitutiveRule := { preamble := "Series of redemptions This paragraph", verb := "shall not apply", complement := "to any redemption made pursuant to a plan the purpose or effect of which is a series of redemptions resulting in a distribution which (in the aggregate) is not substantially disproportionate with respect to the shareholder", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3019 :
    readConstitutive rule = ("Series of redemptions This paragraph", "shall not apply", "to any redemption made pursuant to a plan the purpose or effect of which is a series of redemptions resulting in a distribution which (in the aggregate) is not substantially disproportionate with respect to the shareholder", ["(D)"], []) := rfl

#print axioms shardTransport3019
end c3e0c89f7

-- Original draft: clause:sha256:ca83ff513b874a9879ac666766c47bd0bc5a0d5e98963f0ed26a08472fb4bbed
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c830da5fa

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

def rule : CanonicalRule := { modality := "O", actor := "second_sentence", action := "be_applied", object := "applied", conditions := ["actor_qualifier_7a55bcafdf4a", "manner_9aacb91be9fa", "purpose_2877635e5493", "unclassified_prefix_6ac97c150a23"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("O", "second_sentence",
      "be_applied", "applied",
      ["actor_qualifier_7a55bcafdf4a", "manner_9aacb91be9fa", "purpose_2877635e5493", "unclassified_prefix_6ac97c150a23"], [],
      []) := rfl

#print axioms shardTransport3027
end c830da5fa

-- Original draft: clause:sha256:d5172eef500af9c7151e7dc24c7e8bc224d4bebd0695d4d475d5b9b0814e0a6e
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c5f2ca59c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["entity"], verb := "means", body := "a partnership, estate, trust, or corporation; and (II) the term “related person” means any person to whom ownership of stock in the corporation is (at the time of the distribution) attributable under section 318(a)(1) if such stock is further attributable to the entity under section 318(a)(3)", scope := ["(ii)", "Definitions For purposes of this subparagraph—", "(I)"], crossRefs := ["section 318(a)(1)", "section 318(a)(3)"] }

theorem shardTransport3028 :
    readDefinition rule = (["entity"], "means", "a partnership, estate, trust, or corporation; and (II) the term “related person” means any person to whom ownership of stock in the corporation is (at the time of the distribution) attributable under section 318(a)(1) if such stock is further attributable to the entity under section 318(a)(3)", ["(ii)", "Definitions For purposes of this subparagraph—", "(I)"], ["section 318(a)(1)", "section 318(a)(3)"]) := rfl

#print axioms shardTransport3028
end c5f2ca59c

-- Original draft: clause:sha256:e53077e9a45553949b508036ef9bcf00edc45ed00c27185d91c9bbe7c7d6a497
-- 26 U.S.C. § 302 (kernel_status=pass)
namespace c3639bae6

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

def rule : ConstitutiveRule := { preamble := "Termination of shareholder’s interest Subsection (a)", verb := "shall apply", complement := "if the redemption is in complete redemption of all of the stock of the corporation owned by the shareholder", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3020 :
    readConstitutive rule = ("Termination of shareholder’s interest Subsection (a)", "shall apply", "if the redemption is in complete redemption of all of the stock of the corporation owned by the shareholder", ["(3)"], []) := rfl

#print axioms shardTransport3020
end c3639bae6

-- Registration of usc:us:26:302 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec302
