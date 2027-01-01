-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e9e00d049743de6874afb9951fbd4a739b4ab9a16a9e33fae5053a6987610f
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c4cc7a2f2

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

def rule : DefinitionRule := { terms := ["Convicted"], verb := "includes", body := "a verdict, judgment, or plea of guilty, or a finding of guilt on a plea of nolo contendere, if such verdict, judgment, plea, or finding has not been reversed, set aside, or withdrawn, whether or not sentence has been imposed", scope := ["(10)"], crossRefs := [] }

theorem shardTransport9882 :
    readDefinition rule = (["Convicted"], "includes", "a verdict, judgment, or plea of guilty, or a finding of guilt on a plea of nolo contendere, if such verdict, judgment, plea, or finding has not been reversed, set aside, or withdrawn, whether or not sentence has been imposed", ["(10)"], []) := rfl

#print axioms shardTransport9882
end c4cc7a2f2

-- Original draft: clause:sha256:0bcfc2d6b8c963ddcd396056094919a286803ba258d9cf705bebcfe40db98671
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c3ef99c6f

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

def rule : DefinitionRule := { terms := ["Foreign securities authority"], verb := "means", body := "any foreign government or any governmental body or regulatory organization empowered by a foreign government to administer or enforce its laws as they relate to securities matters", scope := ["(49)"], crossRefs := [] }

theorem shardTransport9913 :
    readDefinition rule = (["Foreign securities authority"], "means", "any foreign government or any governmental body or regulatory organization empowered by a foreign government to administer or enforce its laws as they relate to securities matters", ["(49)"], []) := rfl

#print axioms shardTransport9913
end c3ef99c6f

-- Original draft: clause:sha256:102c03505734fd8c77cd17929c7f632715cfaa485eea91c9afcd88a5a4c85123
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c7c8f8a2c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "adopt", object := "such_rules_plus_regulations_applicable", conditions := ["adjunct_ea440b6ed764", "locative_443e90abf6cc", "locative_59993aefc0fa", "purpose_2198ba9f7c7b", "recipient_ced62a4f8975", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9915 :
    readRule rule = ("P", "commission",
      "adopt", "such_rules_plus_regulations_applicable",
      ["adjunct_ea440b6ed764", "locative_443e90abf6cc", "locative_59993aefc0fa", "purpose_2198ba9f7c7b", "recipient_ced62a4f8975", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9915
end c7c8f8a2c

-- Original draft: clause:sha256:10856b4ce10141a9bdaa62d63f9dee85c436119cadfe3ddc5ae982d9f9f70462
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c0f81dcb9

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

def rule : DefinitionRule := { terms := ["Voting security"], verb := "means", body := "any security presently entitling the owner or holder thereof to vote for the election of directors of a company", scope := ["(42)"], crossRefs := [] }

theorem shardTransport9909 :
    readDefinition rule = (["Voting security"], "means", "any security presently entitling the owner or holder thereof to vote for the election of directors of a company", ["(42)"], []) := rfl

#print axioms shardTransport9909
end c0f81dcb9

-- Original draft: clause:sha256:16c78434d773baf1dd8ccf76eed75be2e2d46fc80e2eb3f6c0cde72c43fd7766
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cdd354b81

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

def rule : DefinitionRule := { terms := ["Underwriter"], verb := "means", body := "any person who has purchased from an issuer with a view to, or sells for an issuer in connection with, the distribution of any security, or participates or has a direct or indirect participation in any such undertaking, or participates or has a participation in the direct or indirect underwriting of any such undertaking; but such term shall not include a person whose interest is limited to a commission from an underwriter or dealer not in excess of the usual and customary distributor’s or seller’s commission", scope := ["(40)"], crossRefs := [] }

theorem shardTransport9906 :
    readDefinition rule = (["Underwriter"], "means", "any person who has purchased from an issuer with a view to, or sells for an issuer in connection with, the distribution of any security, or participates or has a direct or indirect participation in any such undertaking, or participates or has a participation in the direct or indirect underwriting of any such undertaking; but such term shall not include a person whose interest is limited to a commission from an underwriter or dealer not in excess of the usual and customary distributor’s or seller’s commission", ["(40)"], []) := rfl

#print axioms shardTransport9906
end cdd354b81

-- Original draft: clause:sha256:17c58e9b2a4df62166008458a6c21e5d6c8fac3a9b875c400f27c666c92abe44
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c1cdbf86f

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

def rule : DefinitionRule := { terms := ["Exchange"], verb := "means", body := "any organization, association, or group of persons, whether incorporated or unincorporated, which constitutes, maintains, or provides a market place or facilities for bringing together purchasers and sellers of securities or for otherwise performing with respect to securities the functions commonly performed by a stock exchange as that term is generally understood, and includes the market place and the market facilities maintained by such exchange", scope := ["(14)"], crossRefs := [] }

theorem shardTransport9886 :
    readDefinition rule = (["Exchange"], "means", "any organization, association, or group of persons, whether incorporated or unincorporated, which constitutes, maintains, or provides a market place or facilities for bringing together purchasers and sellers of securities or for otherwise performing with respect to securities the functions commonly performed by a stock exchange as that term is generally understood, and includes the market place and the market facilities maintained by such exchange", ["(14)"], []) := rfl

#print axioms shardTransport9886
end c1cdbf86f

-- Original draft: clause:sha256:189c5ca5805766b8361f5eb996e94da74d4dc95015af002070ae1eda256c9bb1
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace ce5a0c0b4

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_presumed", object := "non", conditions := ["actor_qualifier_whomarker_does_non_so_own_more_thanm_25_99071881", "recipient_control_such_company"], exceptions := [], temporal := [] }

theorem shardTransport9879 :
    readRule rule = ("O", "any_person",
      "be_presumed", "non",
      ["actor_qualifier_whomarker_does_non_so_own_more_thanm_25_99071881", "recipient_control_such_company"], [],
      []) := rfl

#print axioms shardTransport9879
end ce5a0c0b4

-- Original draft: clause:sha256:274b09638874e20ab14a96116549578685f788fbc64055097a8c550cc3dc1b29
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace ca5432dcb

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

def rule : DefinitionRule := { terms := ["Means or instrumentality of interstate commerce"], verb := "includes", body := "any facility of a national securities exchange", scope := ["(25)"], crossRefs := [] }

theorem shardTransport9896 :
    readDefinition rule = (["Means or instrumentality of interstate commerce"], "includes", "any facility of a national securities exchange", ["(25)"], []) := rfl

#print axioms shardTransport9896
end ca5432dcb

-- Original draft: clause:sha256:297540034a883c468bbdc06ae0bd9c0087d60b4ed68c749fd13b0431c9b44685
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c086ebf68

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

def rule : DefinitionRule := { terms := ["Control"], verb := "means", body := "the power to exercise a controlling influence over the management or policies of a company, unless such power is solely the result of an official position with such company", scope := ["(9)"], crossRefs := [] }

theorem shardTransport9877 :
    readDefinition rule = (["Control"], "means", "the power to exercise a controlling influence over the management or policies of a company, unless such power is solely the result of an official position with such company", ["(9)"], []) := rfl

#print axioms shardTransport9877
end c086ebf68

-- Original draft: clause:sha256:2d3ad37e3455fffda611bf88f2ac1a62a4fa8696c2c4fa64c5b61fec84da1d27
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace ca69979a5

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

def rule : CanonicalRule := { modality := "O", actor := "unanimous_consent", action := "constitute", object := "consent", conditions := ["actor_qualifier_of_all_trustees_directors_alt_general_partners_of_4b7ad4bd", "purpose_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport9917 :
    readRule rule = ("O", "unanimous_consent",
      "constitute", "consent",
      ["actor_qualifier_of_all_trustees_directors_alt_general_partners_of_4b7ad4bd", "purpose_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport9917
end ca69979a5

-- Original draft: clause:sha256:31079d0e14141466194de757753d4eecf0993623878173c3f54f0756f8ab9bca
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c76e89967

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

def rule : DefinitionRule := { terms := ["Making available significant managerial assistance"], verb := "means", body := "(A) any arrangement whereby a business development company, through its directors, officers, employees, or general partners, offers to provide, and, if accepted, does so provide, significant guidance and counsel concerning the management, operations, or business objectives and policies of a portfolio company; (B) the exercise by a business development company of a controlling influence over the management or policies of a portfolio company by the business development company acting individually or as part of a group acting together which controls such portfolio company; or (C) with respect to a small business investment company licensed by the Small Business Administration to operate under the Small Business Investment Act of 1958 [ et seq.], the making of loans to a portfolio company", scope := ["(47)", "by a business development company"], crossRefs := [] }

theorem shardTransport9911 :
    readDefinition rule = (["Making available significant managerial assistance"], "means", "(A) any arrangement whereby a business development company, through its directors, officers, employees, or general partners, offers to provide, and, if accepted, does so provide, significant guidance and counsel concerning the management, operations, or business objectives and policies of a portfolio company; (B) the exercise by a business development company of a controlling influence over the management or policies of a portfolio company by the business development company acting individually or as part of a group acting together which controls such portfolio company; or (C) with respect to a small business investment company licensed by the Small Business Administration to operate under the Small Business Investment Act of 1958 [ et seq.], the making of loans to a portfolio company", ["(47)", "by a business development company"], []) := rfl

#print axioms shardTransport9911
end c76e89967

-- Original draft: clause:sha256:393b6253095e290668faf6f0f6f30a8ca2be42b0e64b4fb615eb8ca7604b3eec
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c5e41bb2f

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

def rule : DefinitionRule := { terms := ["qualified purchaser"], verb := "does not include", body := "a company that, but for the exceptions provided for in paragraph (1) or (7) of , would be an investment company (hereafter in this paragraph referred to as an “excepted investment company”), unless all beneficial owners of its outstanding securities (other than short-term paper), determined in accordance with , that acquired such securities on or before April 30, 1996 (hereafter in this paragraph referred to as “pre-amendment beneficial owners”), and all pre-amendment beneficial owners of the outstanding securities (other than short-term paper) of any excepted investment company that, directly or indirectly, owns any outstanding securities of such excepted investment company, have consented to its treatment as a qualified purchaser", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9916 :
    readDefinition rule = (["qualified purchaser"], "does not include", "a company that, but for the exceptions provided for in paragraph (1) or (7) of , would be an investment company (hereafter in this paragraph referred to as an “excepted investment company”), unless all beneficial owners of its outstanding securities (other than short-term paper), determined in accordance with , that acquired such securities on or before April 30, 1996 (hereafter in this paragraph referred to as “pre-amendment beneficial owners”), and all pre-amendment beneficial owners of the outstanding securities (other than short-term paper) of any excepted investment company that, directly or indirectly, owns any outstanding securities of such excepted investment company, have consented to its treatment as a qualified purchaser", ["(C)"], []) := rfl

#print axioms shardTransport9916
end c5e41bb2f

-- Original draft: clause:sha256:4c51a7e7ccfa0b3f6733e5b0971329bb97a00c87ab128b3612f7a3d73963b5b0
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cd1ee2367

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

def rule : DefinitionRule := { terms := ["member of the immediate family"], verb := "means", body := "any parent, spouse of a parent, child, spouse of a child, spouse, brother, or sister, and includes step and adoptive relationships", scope := ["For the purposes of this paragraph (19)"], crossRefs := [] }

theorem shardTransport9891 :
    readDefinition rule = (["member of the immediate family"], "means", "any parent, spouse of a parent, child, spouse of a child, spouse, brother, or sister, and includes step and adoptive relationships", ["For the purposes of this paragraph (19)"], []) := rfl

#print axioms shardTransport9891
end cd1ee2367

-- Original draft: clause:sha256:50de936734cf49f482089e619ad34a93646e660e5fe617a1ab9c2d72ed3df0e6
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c1b582353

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

def rule : DefinitionRule := { terms := ["credit rating agency"], verb := "has the same meaning as", body := "in section 3 of the Securities Exchange Act of 1934 [ ]", scope := ["(53)"], crossRefs := ["section 3"] }

theorem shardTransport9918 :
    readDefinition rule = (["credit rating agency"], "has the same meaning as", "in section 3 of the Securities Exchange Act of 1934 [ ]", ["(53)"], ["section 3"]) := rfl

#print axioms shardTransport9918
end c1b582353

-- Original draft: clause:sha256:5253ef0d857b83eb35bd08904fa6d13bdee413eb4ed9b205c4270bc0d73790d4
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cce15f5d4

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

def rule : DefinitionRule := { terms := ["Investment banker"], verb := "means", body := "any person engaged in the business of underwriting securities issued by other persons, but does not include an investment company, any person who acts as an underwriter in isolated transactions but not as a part of a regular business, or any person solely by reason of the fact that such person is an underwriter for one or more investment companies", scope := ["(21)"], crossRefs := [] }

theorem shardTransport9893 :
    readDefinition rule = (["Investment banker"], "means", "any person engaged in the business of underwriting securities issued by other persons, but does not include an investment company, any person who acts as an underwriter in isolated transactions but not as a part of a regular business, or any person solely by reason of the fact that such person is an underwriter for one or more investment companies", ["(21)"], []) := rfl

#print axioms shardTransport9893
end cce15f5d4

-- Original draft: clause:sha256:53a2ec94119a39a15b36d017c7ca9f53734420b9180c8b02926a94ad48c343f9
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cd17e27b7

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

def rule : DefinitionRule := { terms := ["Sales load"], verb := "means", body := "the difference between the price of a security to the public and that portion of the proceeds from its sale which is received and invested or held for investment by the issuer (or in the case of a unit investment trust, by the depositor or trustee), less any portion of such difference deducted for trustee’s or custodian’s fees, insurance premiums, issue taxes, or administrative expenses or fees which are not properly chargeable to sales or promotional activities", scope := ["(35)"], crossRefs := [] }

theorem shardTransport9902 :
    readDefinition rule = (["Sales load"], "means", "the difference between the price of a security to the public and that portion of the proceeds from its sale which is received and invested or held for investment by the issuer (or in the case of a unit investment trust, by the depositor or trustee), less any portion of such difference deducted for trustee’s or custodian’s fees, insurance premiums, issue taxes, or administrative expenses or fees which are not properly chargeable to sales or promotional activities", ["(35)"], []) := rfl

#print axioms shardTransport9902
end cd17e27b7

-- Original draft: clause:sha256:565405746bddd2bbdb11df85df5361bfade1e4d93b9576fc44e1cfd9b9ade863
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cd664ef5f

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

def rule : DefinitionRule := { terms := ["Foreign financial regulatory authority"], verb := "means", body := "any (A) foreign securities authority, (B) other governmental body or foreign equivalent of a self-regulatory organization empowered by a foreign government to administer or enforce its laws relating to the regulation of fiduciaries, trusts, commercial lending, insurance, trading in contracts of sale of a commodity for future delivery, or other instruments traded on or subject to the rules of a contract market, board of trade or foreign equivalent, or other financial activities, or (C) membership organization a function of which is to regulate the participation of its members in activities listed above", scope := ["(50)"], crossRefs := [] }

theorem shardTransport9914 :
    readDefinition rule = (["Foreign financial regulatory authority"], "means", "any (A) foreign securities authority, (B) other governmental body or foreign equivalent of a self-regulatory organization empowered by a foreign government to administer or enforce its laws relating to the regulation of fiduciaries, trusts, commercial lending, insurance, trading in contracts of sale of a commodity for future delivery, or other instruments traded on or subject to the rules of a contract market, board of trade or foreign equivalent, or other financial activities, or (C) membership organization a function of which is to regulate the participation of its members in activities listed above", ["(50)"], []) := rfl

#print axioms shardTransport9914
end cd664ef5f

-- Original draft: clause:sha256:5a7887bd0c0c5e2252308d3b6f7b946445b6db7c2fb8e2747a194e189e62243d
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c0adf0137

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_directors", action := "in", object := "good_faith_determine_the_value_of_such_securities_provided", conditions := ["condition_majority_owned_subsidiaries_plus_ism_non", "condition_other_controlled_companies", "locative_excess_of_market_value", "locative_excess_of_the_higher_of_market_value_alt_ae2147cd", "object_qualifier_thatm_the_value_so_determined_ism_non"], exceptions := ["exception_despite_the_fact_thatm_market_quotations_for_securities_301ffa69"], temporal := [] }

theorem shardTransport9907 :
    readRule rule = ("P", "board_of_directors",
      "in", "good_faith_determine_the_value_of_such_securities_provided",
      ["condition_majority_owned_subsidiaries_plus_ism_non", "condition_other_controlled_companies", "locative_excess_of_market_value", "locative_excess_of_the_higher_of_market_value_alt_ae2147cd", "object_qualifier_thatm_the_value_so_determined_ism_non"], ["exception_despite_the_fact_thatm_market_quotations_for_securities_301ffa69"],
      []) := rfl

#print axioms shardTransport9907
end c0adf0137

-- Original draft: clause:sha256:5bd4fe87c728e9cb47a1257228e17c546ccf2fa32f27cdf708fd3b5e29a59370
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c4223022f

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

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "a natural person or a company", scope := ["(28)"], crossRefs := [] }

theorem shardTransport9899 :
    readDefinition rule = (["Person"], "means", "a natural person or a company", ["(28)"], []) := rfl

#print axioms shardTransport9899
end c4223022f

-- Original draft: clause:sha256:5ef46880ae79f5920eae22f8f816255bc7247a05037345419b1c654753f7d681
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c1b039ef3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_whomarker_owns_beneficially_either_directly_alt_through_one_caa3f0f3", "recipient_control_such_company"], exceptions := [], temporal := [] }

theorem shardTransport9878 :
    readRule rule = ("O", "any_person",
      "be_presumed", "presumed",
      ["actor_qualifier_whomarker_owns_beneficially_either_directly_alt_through_one_caa3f0f3", "recipient_control_such_company"], [],
      []) := rfl

#print axioms shardTransport9878
end c1b039ef3

-- Original draft: clause:sha256:5fce91bca34d41980edf254395f0dc7315f4194c68515a4d68473d8bad2db6f5
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cba3e478c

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Securities and Exchange Commission", scope := ["(7)"], crossRefs := [] }

theorem shardTransport9875 :
    readDefinition rule = (["Commission"], "means", "the Securities and Exchange Commission", ["(7)"], []) := rfl

#print axioms shardTransport9875
end cba3e478c

-- Original draft: clause:sha256:601d5eadccd39b7dbcc5948afcad1e0c655b6ab86ce9f255b9398e3fd4ba1d02
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cee3438d4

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

def rule : DefinitionRule := { terms := ["Short-term paper"], verb := "means", body := "any note, draft, bill of exchange, or banker’s acceptance payable on demand or having a maturity at the time of issuance of not exceeding nine months, exclusive of days of grace, or any renewal thereof payable on demand or having a maturity likewise limited; and such other classes of securities, of a commercial rather than an investment character, as the Commission may designate by rules and regulations", scope := ["(38)"], crossRefs := [] }

theorem shardTransport9904 :
    readDefinition rule = (["Short-term paper"], "means", "any note, draft, bill of exchange, or banker’s acceptance payable on demand or having a maturity at the time of issuance of not exceeding nine months, exclusive of days of grace, or any renewal thereof payable on demand or having a maturity likewise limited; and such other classes of securities, of a commercial rather than an investment character, as the Commission may designate by rules and regulations", ["(38)"], []) := rfl

#print axioms shardTransport9904
end cee3438d4

-- Original draft: clause:sha256:6021813e859d7302c9f3b52071b38903812ec2f2ca32272f163ae786d33f0951
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c63de08cd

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

def rule : DefinitionRule := { terms := ["Employees’ securities company"], verb := "means", body := "any investment company or similar issuer all of the outstanding securities of which (other than short-term paper) are beneficially owned (A) by the employees or persons on retainer of a single employer or of two or more employers each of which is an affiliated company of the other, (B) by former employees of such employer or employers, (C) by members of the immediate family of such employees, persons on retainer, or former employees, (D) by any two or more of the foregoing classes of persons, or (E) by such employer or employers together with any one or more of the foregoing classes of persons", scope := ["(13)"], crossRefs := [] }

theorem shardTransport9885 :
    readDefinition rule = (["Employees’ securities company"], "means", "any investment company or similar issuer all of the outstanding securities of which (other than short-term paper) are beneficially owned (A) by the employees or persons on retainer of a single employer or of two or more employers each of which is an affiliated company of the other, (B) by former employees of such employer or employers, (C) by members of the immediate family of such employees, persons on retainer, or former employees, (D) by any two or more of the foregoing classes of persons, or (E) by such employer or employers together with any one or more of the foregoing classes of persons", ["(13)"], []) := rfl

#print axioms shardTransport9885
end c63de08cd

-- Original draft: clause:sha256:722d5b8e7c2a88dc45832df1ae702b05d9d4c2e97bc8e8d0a00ff814b7d2d662
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c3c585e67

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

def rule : DefinitionRule := { terms := ["Interstate commerce"], verb := "means", body := "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State, or between any State and any place or ship outside thereof", scope := ["(18)"], crossRefs := [] }

theorem shardTransport9890 :
    readDefinition rule = (["Interstate commerce"], "means", "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State, or between any State and any place or ship outside thereof", ["(18)"], []) := rfl

#print axioms shardTransport9890
end c3c585e67

-- Original draft: clause:sha256:7c08d2cc926271180caca18c23e3c8365d297e58ac10c3535d85539e655807a9
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c96dc6993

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

def rule : DefinitionRule := { terms := ["Government security"], verb := "means", body := "any security issued or guaranteed as to principal or interest by the United States, or by a person controlled or supervised by and acting as an instrumentality of the Government of the United States pursuant to authority granted by the Congress of the United States; or any certificate of deposit for any of the foregoing", scope := ["(16)"], crossRefs := [] }

theorem shardTransport9888 :
    readDefinition rule = (["Government security"], "means", "any security issued or guaranteed as to principal or interest by the United States, or by a person controlled or supervised by and acting as an instrumentality of the Government of the United States pursuant to authority granted by the Congress of the United States; or any certificate of deposit for any of the foregoing", ["(16)"], []) := rfl

#print axioms shardTransport9888
end c96dc6993

-- Original draft: clause:sha256:7e672508dda246c6f7e968d683ee844ac1d25034dec3affe22580071f61acb7f
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c53641296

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

def rule : DefinitionRule := { terms := ["Affiliated company"], verb := "means", body := "a company which is an affiliated person", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9872 :
    readDefinition rule = (["Affiliated company"], "means", "a company which is an affiliated person", ["(2)"], []) := rfl

#print axioms shardTransport9872
end c53641296

-- Original draft: clause:sha256:80d5fecece9ab4a59e93338df4cb673bae8809cd1111af87104a417c55831217
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c83c87dc8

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

def rule : DefinitionRule := { terms := ["broker"], verb := "has the same meaning as", body := "given in section 3 of the Securities Exchange Act of 1934 [ ], except that such term does not include any person solely by reason of the fact that such person is an underwriter for one or more investment companies", scope := ["(6)"], crossRefs := ["section 3"] }

theorem shardTransport9874 :
    readDefinition rule = (["broker"], "has the same meaning as", "given in section 3 of the Securities Exchange Act of 1934 [ ], except that such term does not include any person solely by reason of the fact that such person is an underwriter for one or more investment companies", ["(6)"], ["section 3"]) := rfl

#print axioms shardTransport9874
end c83c87dc8

-- Original draft: clause:sha256:82772ec01c192e5900540a5a1290bbca2a61ec15ce9f0930b6d804dcde77205b
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cff9c30bc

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

def rule : ConstitutiveRule := { preamble := "If an application filed hereunder is not granted or denied by the Commission within sixty days after filing thereof, the determination sought by the application", verb := "shall be deemed", complement := "to have been temporarily granted pending final determination of the Commission thereon", scope := [], crossRefs := [] }

theorem shardTransport9881 :
    readConstitutive rule = ("If an application filed hereunder is not granted or denied by the Commission within sixty days after filing thereof, the determination sought by the application", "shall be deemed", "to have been temporarily granted pending final determination of the Commission thereon", [], []) := rfl

#print axioms shardTransport9881
end cff9c30bc

-- Original draft: clause:sha256:88224058e42bb3746cadcbe05174c909abb7576aae8c8d17ee9a2a4b8253f581
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cad179cc8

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "any director of a corporation or any person performing similar functions with respect to any organization, whether incorporated or unincorporated, including any natural person who is a member of a board of trustees of a management company created as a common-law trust", scope := ["(12)"], crossRefs := [] }

theorem shardTransport9884 :
    readDefinition rule = (["Director"], "means", "any director of a corporation or any person performing similar functions with respect to any organization, whether incorporated or unincorporated, including any natural person who is a member of a board of trustees of a management company created as a common-law trust", ["(12)"], []) := rfl

#print axioms shardTransport9884
end cad179cc8

-- Original draft: clause:sha256:8a67fadd9ec77196af1ab2f13f165d884bb9c75db73b75e62a82d8290d2a888d
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cf8e0f62c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "modify", object := "alt_revoke_any_order", conditions := ["adjunct_facts", "object_qualifier_issued_under_clause_vii_of_subparagraph_a_alt_c3e07935"], exceptions := [], temporal := [] }

theorem shardTransport9892 :
    readRule rule = ("P", "commission",
      "modify", "alt_revoke_any_order",
      ["adjunct_facts", "object_qualifier_issued_under_clause_vii_of_subparagraph_a_alt_c3e07935"], [],
      []) := rfl

#print axioms shardTransport9892
end cf8e0f62c

-- Original draft: clause:sha256:8b78a2c63b1b52193e32b73777718be791c9e55d699acb2228d9dee61db3e794
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c8ff6679b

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

def rule : DefinitionRule := { terms := ["Assignment"], verb := "includes", body := "any direct or indirect transfer or hypothecation of a contract or chose in action by the assignor, or of a controlling block of the assignor’s outstanding voting securities by a security holder of the assignor; but does not include an assignment of partnership interests incidental to the death or withdrawal of a minority of the members of the partnership having only a minority interest in the partnership business or to the admission to the partnership of one or more members who, after such admission, shall be only a minority of the members and shall have only a minority interest in the business", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9873 :
    readDefinition rule = (["Assignment"], "includes", "any direct or indirect transfer or hypothecation of a contract or chose in action by the assignor, or of a controlling block of the assignor’s outstanding voting securities by a security holder of the assignor; but does not include an assignment of partnership interests incidental to the death or withdrawal of a minority of the members of the partnership having only a minority interest in the partnership business or to the admission to the partnership of one or more members who, after such admission, shall be only a minority of the members and shall have only a minority interest in the business", ["(4)"], []) := rfl

#print axioms shardTransport9873
end c8ff6679b

-- Original draft: clause:sha256:91a401b81be19e954f0fb7f3f6fe7c0633f5c6e18b45192882ec77c957765f2a
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c2c2cfb10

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, or any other possession of the United States", scope := ["(39)"], crossRefs := [] }

theorem shardTransport9905 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, or any other possession of the United States", ["(39)"], []) := rfl

#print axioms shardTransport9905
end c2c2cfb10

-- Original draft: clause:sha256:939cf0921de626d3c7cb6b0390e00f2dbd6a2e9d3f637c4ecb94c0b885541697
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cad37ef25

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

def rule : DefinitionRule := { terms := ["Redeemable security"], verb := "means", body := "any security, other than short-term paper, under the terms of which the holder, upon its presentation to the issuer or to a person designated by the issuer, is entitled (whether absolutely or only out of surplus) to receive approximately his proportionate share of the issuer’s current net assets, or the cash equivalent thereof", scope := ["(32)"], crossRefs := [] }

theorem shardTransport9900 :
    readDefinition rule = (["Redeemable security"], "means", "any security, other than short-term paper, under the terms of which the holder, upon its presentation to the issuer or to a person designated by the issuer, is entitled (whether absolutely or only out of surplus) to receive approximately his proportionate share of the issuer’s current net assets, or the cash equivalent thereof", ["(32)"], []) := rfl

#print axioms shardTransport9900
end cad37ef25

-- Original draft: clause:sha256:96d15113f9b185af02bfcdb549665d7a9b00d44112ecef000cff10285c28256a
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c6aa5a676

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

def rule : DefinitionRule := { terms := ["Insurance company"], verb := "means", body := "a company which is organized as an insurance company, whose primary and predominant business activity is the writing of insurance or the reinsuring of risks underwritten by insurance companies, and which is subject to supervision by the insurance commissioner or a similar official or agency of a State; or any receiver or similar official or any liquidating agent for such a company, in his capacity as such", scope := ["(17)"], crossRefs := [] }

theorem shardTransport9889 :
    readDefinition rule = (["Insurance company"], "means", "a company which is organized as an insurance company, whose primary and predominant business activity is the writing of insurance or the reinsuring of risks underwritten by insurance companies, and which is subject to supervision by the insurance commissioner or a similar official or agency of a State; or any receiver or similar official or any liquidating agent for such a company, in his capacity as such", ["(17)"], []) := rfl

#print axioms shardTransport9889
end c6aa5a676

-- Original draft: clause:sha256:9aaf7abba96473894ec94374524f7c630450f86807929798ebe3b4d6865569a2
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c782af0c0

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

def rule : DefinitionRule := { terms := ["Company"], verb := "means", body := "a corporation, a partnership, an association, a joint-stock company, a trust, a fund, or any organized group of persons whether incorporated or not; or any receiver, trustee in a case under title 11 or similar official or any liquidating agent for any of the foregoing, in his capacity as such", scope := ["(8)"], crossRefs := ["title 11"] }

theorem shardTransport9876 :
    readDefinition rule = (["Company"], "means", "a corporation, a partnership, an association, a joint-stock company, a trust, a fund, or any organized group of persons whether incorporated or not; or any receiver, trustee in a case under title 11 or similar official or any liquidating agent for any of the foregoing, in his capacity as such", ["(8)"], ["title 11"]) := rfl

#print axioms shardTransport9876
end c782af0c0

-- Original draft: clause:sha256:9b8fb02a0749e9c6799d86d13781eea8303dc29f984737438ab3d4047ee3bf20
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c36b4096b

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "has the same meaning as", body := "given in the Securities Exchange Act of 1934 [ et seq.], but does not include an insurance company or investment company", scope := ["(11)"], crossRefs := [] }

theorem shardTransport9883 :
    readDefinition rule = (["dealer"], "has the same meaning as", "given in the Securities Exchange Act of 1934 [ et seq.], but does not include an insurance company or investment company", ["(11)"], []) := rfl

#print axioms shardTransport9883
end c36b4096b

-- Original draft: clause:sha256:a1c3aea61a9f1efae2818a5252955d2ad4755087bba11e8f5a5d6104eec22e72
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c7d36773a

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

def rule : CanonicalRule := { modality := "O", actor := "natural_person", action := "be_presumed", object := "non", conditions := ["recipient_be_a_controlled_person"], exceptions := [], temporal := ["within_the_meaning_of_this_subchapter"] }

theorem shardTransport9880 :
    readRule rule = ("O", "natural_person",
      "be_presumed", "non",
      ["recipient_be_a_controlled_person"], [],
      ["within_the_meaning_of_this_subchapter"]) := rfl

#print axioms shardTransport9880
end c7d36773a

-- Original draft: clause:sha256:a2f2135da1a58d89000777b2696b03b16289c45ac6acc4fe54118328787c215b
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c71b6d1ab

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

def rule : DefinitionRule := { terms := ["Issuer"], verb := "means", body := "every person who issues or proposes to issue any security, or has outstanding any security which it has issued", scope := ["(22)"], crossRefs := [] }

theorem shardTransport9894 :
    readDefinition rule = (["Issuer"], "means", "every person who issues or proposes to issue any security, or has outstanding any security which it has issued", ["(22)"], []) := rfl

#print axioms shardTransport9894
end c71b6d1ab

-- Original draft: clause:sha256:b9dec482d51340b0fc0c9993f035c20706dc952113550beb33ec264f7406376c
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c8295a951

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

def rule : CanonicalRule := { modality := "O", actor := "any_security_given_alt_delivered_with_alt_asm_a_bonus_on_account_of_any_purchase", action := "be_conclusively", object := "presumed", conditions := ["actor_qualifier_of_securities_alt_any_other_thing", "purpose_value", "recipient_constitute_a_part_of_the_subject_of_such_purchase_plus", "recipient_havem_beenm_sold"], exceptions := [], temporal := [] }

theorem shardTransport9901 :
    readRule rule = ("O", "any_security_given_alt_delivered_with_alt_asm_a_bonus_on_account_of_any_purchase",
      "be_conclusively", "presumed",
      ["actor_qualifier_of_securities_alt_any_other_thing", "purpose_value", "recipient_constitute_a_part_of_the_subject_of_such_purchase_plus", "recipient_havem_beenm_sold"], [],
      []) := rfl

#print axioms shardTransport9901
end c8295a951

-- Original draft: clause:sha256:bef1bd95d57d4e9da23b38fcc892f73ec5b13fd52b0ddf7d447cb9ef6b06d3db
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c2ad7f212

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

def rule : DefinitionRule := { terms := ["Periodic payment plan certificate"], verb := "means", body := "(A) any certificate, investment contract, or other security providing for a series of periodic payments by the holder, and representing an undivided interest in certain specified securities or in a unit or fund of securities purchased wholly or partly with the proceeds of such payments, and (B) any security the issuer of which is also issuing securities of the character described in clause (A) of this paragraph and the holder of which has substantially the same rights and privileges as those which holders of securities of the character described in said clause (A) have upon completing the periodic payments for which such securities provide", scope := ["(27)"], crossRefs := [] }

theorem shardTransport9898 :
    readDefinition rule = (["Periodic payment plan certificate"], "means", "(A) any certificate, investment contract, or other security providing for a series of periodic payments by the holder, and representing an undivided interest in certain specified securities or in a unit or fund of securities purchased wholly or partly with the proceeds of such payments, and (B) any security the issuer of which is also issuing securities of the character described in clause (A) of this paragraph and the holder of which has substantially the same rights and privileges as those which holders of securities of the character described in said clause (A) have upon completing the periodic payments for which such securities provide", ["(27)"], []) := rfl

#print axioms shardTransport9898
end c2ad7f212

-- Original draft: clause:sha256:c1a0ab1e18ff8367336a26cc7762f9c7e7e1e45fbe29d910c4dd3de14f00a558
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c8c17bbab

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

def rule : DefinitionRule := { terms := ["National securities exchange"], verb := "means", body := "an exchange registered under section 6 of the Securities Exchange Act of 1934 [ ]", scope := ["(26)"], crossRefs := ["section 6"] }

theorem shardTransport9897 :
    readDefinition rule = (["National securities exchange"], "means", "an exchange registered under section 6 of the Securities Exchange Act of 1934 [ ]", ["(26)"], ["section 6"]) := rfl

#print axioms shardTransport9897
end c8c17bbab

-- Original draft: clause:sha256:c6d814f7390e33ada4cee73516720356deafd67f03ea4c85d7771dcc83d7ec62
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cce9d837e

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

def rule : DefinitionRule := { terms := ["Separate account"], verb := "means", body := "an account established and maintained by an insurance company pursuant to the laws of any State or territory of the United States, or of Canada or any province thereof, under which income, gains and losses, whether or not realized, from assets allocated to such account, are, in accordance with the applicable contract, credited to or charged against such account without regard to other income, gains, or losses of the insurance company", scope := ["(37)"], crossRefs := [] }

theorem shardTransport9903 :
    readDefinition rule = (["Separate account"], "means", "an account established and maintained by an insurance company pursuant to the laws of any State or territory of the United States, or of Canada or any province thereof, under which income, gains and losses, whether or not realized, from assets allocated to such account, are, in accordance with the applicable contract, credited to or charged against such account without regard to other income, gains, or losses of the insurance company", ["(37)"], []) := rfl

#print axioms shardTransport9903
end cce9d837e

-- Original draft: clause:sha256:c9ff0041fa07f537098fe0f6961e5a8007e736758466f0c6b7418be6543e1c9f
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c46d6cd6a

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

def rule : DefinitionRule := { terms := ["Savings and loan association"], verb := "means", body := "a savings and loan association, building and loan association, cooperative bank, homestead association, or similar institution, which is supervised and examined by State or Federal authority having supervision over any such institution, and a receiver, conservator, or other liquidating agent of any such institution", scope := ["(45)"], crossRefs := [] }

theorem shardTransport9910 :
    readDefinition rule = (["Savings and loan association"], "means", "a savings and loan association, building and loan association, cooperative bank, homestead association, or similar institution, which is supervised and examined by State or Federal authority having supervision over any such institution, and a receiver, conservator, or other liquidating agent of any such institution", ["(45)"], []) := rfl

#print axioms shardTransport9910
end c46d6cd6a

-- Original draft: clause:sha256:cc7cd3c2c96f1bf55e240192d41decfbdb75e75abeed79645e7b6f6b7a649534
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c1e090f5a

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

def rule : DefinitionRule := { terms := ["Lend"], verb := "includes", body := "a purchase coupled with an agreement by the vendor to repurchase; “borrow” includes a sale coupled with a similar agreement", scope := ["(23)"], crossRefs := [] }

theorem shardTransport9895 :
    readDefinition rule = (["Lend"], "includes", "a purchase coupled with an agreement by the vendor to repurchase; “borrow” includes a sale coupled with a similar agreement", ["(23)"], []) := rfl

#print axioms shardTransport9895
end c1e090f5a

-- Original draft: clause:sha256:d2ef56d9da6bf2cbcdd3cc1341bd01173207d1ff9e2ede43d5bc40ae573619e4
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace ca4f874a2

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), the requirement that a business development company make available significant managerial assistance", verb := "shall be deemed", complement := "to be satisfied with respect to any particular portfolio company where the business development company purchases securities of such portfolio company in conjunction with one or more other persons acting together, and at least one of the persons in the group makes available significant managerial assistance to such portfolio company, except that such requirement will not be deemed to be satisfied if the business development company, in all cases, makes available significant managerial assistance solely in the manner described in this sentence", scope := [], crossRefs := [] }

theorem shardTransport9912 :
    readConstitutive rule = ("For purposes of subparagraph (A), the requirement that a business development company make available significant managerial assistance", "shall be deemed", "to be satisfied with respect to any particular portfolio company where the business development company purchases securities of such portfolio company in conjunction with one or more other persons acting together, and at least one of the persons in the group makes available significant managerial assistance to such portfolio company, except that such requirement will not be deemed to be satisfied if the business development company, in all cases, makes available significant managerial assistance solely in the manner described in this sentence", [], []) := rfl

#print axioms shardTransport9912
end ca4f874a2

-- Original draft: clause:sha256:e14edd3bead50fea06d5bdb516979c6383e8de23a3a31f97a1abfd9319773452
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace c14cf1dcd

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

def rule : DefinitionRule := { terms := ["Face-amount certificate"], verb := "means", body := "any certificate, investment contract, or other security which represents an obligation on the part of its issuer to pay a stated or determinable sum or sums at a fixed or determinable date or dates more than twenty-four months after the date of issuance, in consideration of the payment of periodic installments of a stated or determinable amount (which security shall be known as a face-amount certificate of the “installment type”); or any security which represents a similar obligation on the part of a face-amount certificate company, the consideration for which is the payment of a single lump sum (which security shall be known as a “fully paid” face-amount certificate)", scope := ["(15)"], crossRefs := [] }

theorem shardTransport9887 :
    readDefinition rule = (["Face-amount certificate"], "means", "any certificate, investment contract, or other security which represents an obligation on the part of its issuer to pay a stated or determinable sum or sums at a fixed or determinable date or dates more than twenty-four months after the date of issuance, in consideration of the payment of periodic installments of a stated or determinable amount (which security shall be known as a face-amount certificate of the “installment type”); or any security which represents a similar obligation on the part of a face-amount certificate company, the consideration for which is the payment of a single lump sum (which security shall be known as a “fully paid” face-amount certificate)", ["(15)"], []) := rfl

#print axioms shardTransport9887
end c14cf1dcd

-- Original draft: clause:sha256:feae5891a4582930e63f77661e3c0315dfc0b38aeee343e566db1232e0493054
-- 15 U.S.C. § 80a-2 (kernel_status=pass)
namespace cd5b60c38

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

def rule : CanonicalRule := { modality := "F", actor := "foregoing_definition", action := "derogate", object := "from_the_authority_of_the_commission", conditions := ["adjunct_commission", "adjunct_respect", "locative_sections_80a_8_80a_29_plus_80a_30_of_this_title", "manner_any_registered_company_alt", "manner_any_such_company_asm_provided", "recipient_accounting_policies_plus_principles", "recipient_be_filed", "recipient_be_followed", "recipient_reports_information_plus_documents"], exceptions := [], temporal := [] }

theorem shardTransport9908 :
    readRule rule = ("F", "foregoing_definition",
      "derogate", "from_the_authority_of_the_commission",
      ["adjunct_commission", "adjunct_respect", "locative_sections_80a_8_80a_29_plus_80a_30_of_this_title", "manner_any_registered_company_alt", "manner_any_such_company_asm_provided", "recipient_accounting_policies_plus_principles", "recipient_be_filed", "recipient_be_followed", "recipient_reports_information_plus_documents"], [],
      []) := rfl

#print axioms shardTransport9908
end cd5b60c38

-- Registration of usc:us:15:80a-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a2
