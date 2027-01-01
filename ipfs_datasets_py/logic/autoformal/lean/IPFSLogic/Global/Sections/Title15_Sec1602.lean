-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034092465dde6fff9819d90bfa2b6c8a23ed086327a7129c0f642a54c4cc11a8
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c20393118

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

def rule : EnumeratedObligationRule := { preamble := "For the purposes of computing the total points and fees under paragraph (4), the total points and fees", verb := "shall exclude", items := ["(i) any premium provided by an agency of the Federal Government or an agency of a State", "(ii) any amount that is not in excess of the amount payable under policies in effect at the time of origination under section 203(c)(2)(A) of the National Housing Act ( ), provided that the premium, charge, or fee is required to be refundable on a pro-rated basis and the refund is automatically issued upon notification of the satisfaction of the underlying mortgage loan", "(iii) any premium paid by the consumer after closing"], scope := ["(C)", "Mortgage insurance .—"], crossRefs := ["section 203(c)(2)(a)"] }

theorem shardTransport849 :
    readEnumerated rule = ("For the purposes of computing the total points and fees under paragraph (4), the total points and fees", "shall exclude", ["(i) any premium provided by an agency of the Federal Government or an agency of a State", "(ii) any amount that is not in excess of the amount payable under policies in effect at the time of origination under section 203(c)(2)(A) of the National Housing Act ( ), provided that the premium, charge, or fee is required to be refundable on a pro-rated basis and the refund is automatically issued upon notification of the satisfaction of the underlying mortgage loan", "(iii) any premium paid by the consumer after closing"], ["(C)", "Mortgage insurance .—"], ["section 203(c)(2)(a)"]) := rfl

#print axioms shardTransport849
end c20393118

-- Original draft: clause:sha256:0f4fd4e9fc9854ef72c248873ffb2bb24788d829f99742373f5a16bdf9004215
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c2a1885bd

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of paragraph (1)(B), points and fees", verb := "shall include", items := ["(A) all items included in the finance charge, except interest or the time-price differential", "(B) all compensation paid directly or indirectly by a consumer or creditor to a mortgage originator from any source, including a mortgage originator that is also the creditor in a table-funded transaction", "(C) each of the charges listed in (except an escrow for future payment of taxes), unless— (i) the charge is reasonable", "(ii) the creditor receives no direct or indirect compensation", "(iii) the charge is paid to a third party unaffiliated with the creditor", "(D) premiums or other charges payable at or before closing for any credit life, credit disability, credit unemployment, or credit property insurance, or any other accident, loss-of-income, life or health insurance, or any payments directly or indirectly for any debt cancellation or suspension agreement or contract, except that insurance premiums or debt cancellation or suspension fees calculated and paid in full on a monthly basis shall not be considered financed by the creditor", "(E) the maximum prepayment fees and penalties which may be charged or collected under the terms of the credit transaction", "(F) all prepayment fees or penalties that are incurred by the consumer if the loan refinances a previous loan made or currently held by the same creditor or an affiliate of the creditor", "(G) such other charges as the Bureau determines to be appropriate"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport852 :
    readEnumerated rule = ("For purposes of paragraph (1)(B), points and fees", "shall include", ["(A) all items included in the finance charge, except interest or the time-price differential", "(B) all compensation paid directly or indirectly by a consumer or creditor to a mortgage originator from any source, including a mortgage originator that is also the creditor in a table-funded transaction", "(C) each of the charges listed in (except an escrow for future payment of taxes), unless— (i) the charge is reasonable", "(ii) the creditor receives no direct or indirect compensation", "(iii) the charge is paid to a third party unaffiliated with the creditor", "(D) premiums or other charges payable at or before closing for any credit life, credit disability, credit unemployment, or credit property insurance, or any other accident, loss-of-income, life or health insurance, or any payments directly or indirectly for any debt cancellation or suspension agreement or contract, except that insurance premiums or debt cancellation or suspension fees calculated and paid in full on a monthly basis shall not be considered financed by the creditor", "(E) the maximum prepayment fees and penalties which may be charged or collected under the terms of the credit transaction", "(F) all prepayment fees or penalties that are incurred by the consumer if the loan refinances a previous loan made or currently held by the same creditor or an affiliate of the creditor", "(G) such other charges as the Bureau determines to be appropriate"], ["(4)"], []) := rfl

#print axioms shardTransport852
end c2a1885bd

-- Original draft: clause:sha256:20d367d52ede1d9f26921f442e2e804710538574a408eaadd843554b5cf11019
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace ca75610b8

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purposes", action := "be_excluded", object := "1_up", conditions := ["actor_qualifier_489b2eea99ec", "actor_qualifier_bf17541c7f69", "adjunct_630ae98df90b", "adjunct_694c86ed5d68", "adjunct_72a31b79c25b", "adjunct_eae1cfe6b36b", "condition_36e318de11e1", "condition_a8e19b766cef", "condition_f5dd7f09e003", "locative_001c16677bdc", "locative_1b5c9d43a4e9", "manner_1bc741d62818", "manner_507dbfcbc639", "manner_8c801ca5e824", "manner_db2edeef834a", "recipient_dd63242994ca", "scope_2a0b8a887681", "scope_925a1d6902cb"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "for_the_purposes",
      "be_excluded", "1_up",
      ["actor_qualifier_489b2eea99ec", "actor_qualifier_bf17541c7f69", "adjunct_630ae98df90b", "adjunct_694c86ed5d68", "adjunct_72a31b79c25b", "adjunct_eae1cfe6b36b", "condition_36e318de11e1", "condition_a8e19b766cef", "condition_f5dd7f09e003", "locative_001c16677bdc", "locative_1b5c9d43a4e9", "manner_1bc741d62818", "manner_507dbfcbc639", "manner_8c801ca5e824", "manner_db2edeef834a", "recipient_dd63242994ca", "scope_2a0b8a887681", "scope_925a1d6902cb"], [],
      []) := rfl

#print axioms shardTransport858
end ca75610b8

-- Original draft: clause:sha256:230ac2d1c8bcb430f5d72ded4438af1c6c07375f3bebf43bc378f24a8c450945
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cf0f39f78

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

def rule : DefinitionRule := { terms := ["bona fide discount points"], verb := "means", body := "loan discount points which are knowingly paid by the consumer for the purpose of reducing, and which in fact result in a bona fide reduction of, the interest rate or time-price differential applicable to the mortgage", scope := ["(3)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport860 :
    readDefinition rule = (["bona fide discount points"], "means", "loan discount points which are knowingly paid by the consumer for the purpose of reducing, and which in fact result in a bona fide reduction of, the interest rate or time-price differential applicable to the mortgage", ["(3)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport860
end cf0f39f78

-- Original draft: clause:sha256:2fa3132950236baa65ea50999d7565d1a00b70fb55eb44e72395385f14418a5c
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cb9f8bd32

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

def rule : DefinitionRule := { terms := ["credit card"], verb := "means", body := "any card, plate, coupon book or other credit device existing for the purpose of obtaining money, property, labor, or services on credit", scope := ["(l)"], crossRefs := [] }

theorem shardTransport835 :
    readDefinition rule = (["credit card"], "means", "any card, plate, coupon book or other credit device existing for the purpose of obtaining money, property, labor, or services on credit", ["(l)"], []) := rfl

#print axioms shardTransport835
end cb9f8bd32

-- Original draft: clause:sha256:37d84eb9d6aee24ced6bbae9c8a112918f1d91f7252b506ea936884222a217b8
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace ca98b245d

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

def rule : DefinitionRule := { terms := ["discount"], verb := "mean", body := "a surcharge", scope := ["as used in shall not"], crossRefs := [] }

theorem shardTransport839 :
    readDefinition rule = (["discount"], "mean", "a surcharge", ["as used in shall not"], []) := rfl

#print axioms shardTransport839
end ca98b245d

-- Original draft: clause:sha256:380de56a1ef795e8a2c83e2d71a72b7dd92ed3212174e2e1fd59bab7c8ed6cbd
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c52960f65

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

def rule : DefinitionRule := { terms := ["regular price"], verb := "means", body := "the tag or posted price charged for the property or service if a single price is tagged or posted, or the price charged for the property or service when payment is made by use of an open-end credit plan or a credit card if either (1) no price is tagged or posted, or (2) two prices are tagged or posted, one of which is charged when payment is made by use of an open-end credit plan or a credit card and the other when payment is made by use of cash, check, or similar means", scope := ["(y)", "As used in this section and"], crossRefs := [] }

theorem shardTransport846 :
    readDefinition rule = (["regular price"], "means", "the tag or posted price charged for the property or service if a single price is tagged or posted, or the price charged for the property or service when payment is made by use of an open-end credit plan or a credit card if either (1) no price is tagged or posted, or (2) two prices are tagged or posted, one of which is charged when payment is made by use of an open-end credit plan or a credit card and the other when payment is made by use of cash, check, or similar means", ["(y)", "As used in this section and"], []) := rfl

#print axioms shardTransport846
end c52960f65

-- Original draft: clause:sha256:3a7b322d484b832d6af5c6d9db3f38526a65d76ad1e70e5d2d64098581f54a5e
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cd7c6a248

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

def rule : DefinitionRule := { terms := ["organization"], verb := "means", body := "a corporation, government or governmental subdivision or agency, trust, estate, partnership, cooperative, or association", scope := ["(d)"], crossRefs := [] }

theorem shardTransport826 :
    readDefinition rule = (["organization"], "means", "a corporation, government or governmental subdivision or agency, trust, estate, partnership, cooperative, or association", ["(d)"], []) := rfl

#print axioms shardTransport826
end cd7c6a248

-- Original draft: clause:sha256:404d7fe60d2feb09f62f14e6723f014d9b079c1f6260c41b5b7cfd8d8ca1cfe9
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cc01626e3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_percentage_rate", action := "be_determined", object := "based", conditions := ["actor_qualifier_310b5665fd18", "adjunct_6e55fc9c332c", "adjunct_7fa2dc7946e3", "condition_85b7196ccd2b", "locative_0a86f4a55c3a", "locative_76cf78a603b5", "scope_33d60c5804a5", "scope_79398e2d8cad", "scope_dfb46bda343a"], exceptions := [], temporal := ["during_the_term_of_the_loan_the_interest_rate"] }

theorem shardTransport847 :
    readRule rule = ("O", "annual_percentage_rate",
      "be_determined", "based",
      ["actor_qualifier_310b5665fd18", "adjunct_6e55fc9c332c", "adjunct_7fa2dc7946e3", "condition_85b7196ccd2b", "locative_0a86f4a55c3a", "locative_76cf78a603b5", "scope_33d60c5804a5", "scope_79398e2d8cad", "scope_dfb46bda343a"], [],
      ["during_the_term_of_the_loan_the_interest_rate"]) := rfl

#print axioms shardTransport847
end cc01626e3

-- Original draft: clause:sha256:43c58e61f61b9be2c5486bcfc3896f6c4a4aa37813f234cba709aa7a87147158
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c118e653f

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

def rule : DefinitionRule := { terms := ["reverse mortgage transaction"], verb := "means", body := "a nonrecourse transaction in which a mortgage, deed of trust, or equivalent consensual security interest is created against the consumer’s principal dwelling— (1) securing one or more advances; and (2) with respect to which the payment of any principal, interest, and shared appreciation or equity is due and payable (other than in the case of default) only after— (A) the transfer of the dwelling; (B) the consumer ceases to occupy the dwelling as a principal dwelling; or (C) the death of the consumer", scope := ["(cc)"], crossRefs := [] }

theorem shardTransport854 :
    readDefinition rule = (["reverse mortgage transaction"], "means", "a nonrecourse transaction in which a mortgage, deed of trust, or equivalent consensual security interest is created against the consumer’s principal dwelling— (1) securing one or more advances; and (2) with respect to which the payment of any principal, interest, and shared appreciation or equity is due and payable (other than in the case of default) only after— (A) the transfer of the dwelling; (B) the consumer ceases to occupy the dwelling as a principal dwelling; or (C) the death of the consumer", ["(cc)"], []) := rfl

#print axioms shardTransport854
end c118e653f

-- Original draft: clause:sha256:662af1bc5693b7bc0f14ab194f24e25696be8538cf28cddb116f2eb84f8494dc
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cbe33e546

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

def rule : DefinitionRule := { terms := ["credit"], verb := "means", body := "the right granted by a creditor to a debtor to defer payment of debt or to incur debt and defer its payment", scope := ["(f)"], crossRefs := [] }

theorem shardTransport828 :
    readDefinition rule = (["credit"], "means", "the right granted by a creditor to a debtor to defer payment of debt or to incur debt and defer its payment", ["(f)"], []) := rfl

#print axioms shardTransport828
end cbe33e546

-- Original draft: clause:sha256:665cebf3d496c0b09071b0f45f65df8d22d069a78cdfd8d786bbb0dcbbb922a1
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace ca99c5a49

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "a natural person or an organization", scope := ["(e)"], crossRefs := [] }

theorem shardTransport827 :
    readDefinition rule = (["person"], "means", "a natural person or an organization", ["(e)"], []) := rfl

#print axioms shardTransport827
end ca99c5a49

-- Original draft: clause:sha256:6f2122f071757f7618707a277fa7dd9b064312238389882775958bc33cb97baa
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c4bba48da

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

def rule : DefinitionRule := { terms := ["surcharge"], verb := "means", body := "any means of increasing the regular price to a cardholder which is not imposed upon customers paying by cash, check, or similar means.” (s) The term “State” refers to any State, the Commonwealth of Puerto Rico, the District of Columbia, and any territory or possession of the United States", scope := ["(r)", "as used in this section and"], crossRefs := [] }

theorem shardTransport840 :
    readDefinition rule = (["surcharge"], "means", "any means of increasing the regular price to a cardholder which is not imposed upon customers paying by cash, check, or similar means.” (s) The term “State” refers to any State, the Commonwealth of Puerto Rico, the District of Columbia, and any territory or possession of the United States", ["(r)", "as used in this section and"], []) := rfl

#print axioms shardTransport840
end c4bba48da

-- Original draft: clause:sha256:7d5686950fc88d6d8152d9da3a3734343b04353ea06d9158124f50e3cfd59c48
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c761657cb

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

def rule : DefinitionRule := { terms := ["agricultural products"], verb := "includes", body := "agricultural, horticultural, viticultural, and dairy products, livestock, wildlife, poultry, bees, forest products, fish and shellfish, and any products thereof, including processed and manufactured products, and any and all products raised or produced on farms and any processed or manufactured products thereof", scope := ["(u)"], crossRefs := [] }

theorem shardTransport842 :
    readDefinition rule = (["agricultural products"], "includes", "agricultural, horticultural, viticultural, and dairy products, livestock, wildlife, poultry, bees, forest products, fish and shellfish, and any products thereof, including processed and manufactured products, and any and all products raised or produced on farms and any processed or manufactured products thereof", ["(u)"], []) := rfl

#print axioms shardTransport842
end c761657cb

-- Original draft: clause:sha256:7ec70e3dca24d83cb9fd94498d3b271be1b27e572536c56d0eddc7eaeb8bb2ee
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c8ad51764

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

def rule : DefinitionRule := { terms := ["servicer"], verb := "has the same meaning as", body := "in", scope := ["(7)", "Servicer .—"], crossRefs := [] }

theorem shardTransport857 :
    readDefinition rule = (["servicer"], "has the same meaning as", "in", ["(7)", "Servicer .—"], []) := rfl

#print axioms shardTransport857
end c8ad51764

-- Original draft: clause:sha256:8da89b874d7c45865e51a0717fa062dc07772faddd4ae3416ca28d22c3fe39aa
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c12b7e500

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

def rule : DefinitionRule := { terms := ["dwelling"], verb := "means", body := "a residential structure or mobile home which contains one to four family housing units, or individual units of condominiums or cooperatives", scope := ["(w)"], crossRefs := [] }

theorem shardTransport844 :
    readDefinition rule = (["dwelling"], "means", "a residential structure or mobile home which contains one to four family housing units, or individual units of condominiums or cooperatives", ["(w)"], []) := rfl

#print axioms shardTransport844
end c12b7e500

-- Original draft: clause:sha256:8e2e1279620c2a84816819696067136601856071eda9cf2792ef31bd34d1bbb0
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cf8c17385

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

def rule : CanonicalRule := { modality := "P", actor := "such_notice", action := "be_given", object := "given", conditions := ["adjunct_5a30f6dc86cb", "adjunct_736693a0e5e6", "manner_2bd3ed716356", "manner_65dde061e4d2", "manner_791f2508cd6e", "recipient_6968e4cfc3e2", "recipient_ab6535eae38e"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("P", "such_notice",
      "be_given", "given",
      ["adjunct_5a30f6dc86cb", "adjunct_736693a0e5e6", "manner_2bd3ed716356", "manner_65dde061e4d2", "manner_791f2508cd6e", "recipient_6968e4cfc3e2", "recipient_ab6535eae38e"], [],
      []) := rfl

#print axioms shardTransport834
end cf8c17385

-- Original draft: clause:sha256:94b6ac8d63372dbc10e2d6b83ad79c0619cedcf181b155184bdfbf83149a2000
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cef5ce5ac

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the Bureau of Consumer Financial Protection", scope := ["(b)", "Bureau .—"], crossRefs := [] }

theorem shardTransport825 :
    readDefinition rule = (["Bureau"], "means", "the Bureau of Consumer Financial Protection", ["(b)", "Bureau .—"], []) := rfl

#print axioms shardTransport825
end cef5ce5ac

-- Original draft: clause:sha256:9a3b5c088475a1bd260adeb4c7c8b4c9e2883203bddd5e94e1a4a3cfff65367b
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace ca19bd641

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

def rule : DefinitionRule := { terms := ["open end credit plan", "open end consumer credit plan"], verb := "mean", body := "a plan under which the creditor reasonably contemplates repeated transactions, which prescribes the terms of such transactions, and which provides for a finance charge which may be computed from time to time on the outstanding unpaid balance", scope := ["(j)"], crossRefs := [] }

theorem shardTransport833 :
    readDefinition rule = (["open end credit plan", "open end consumer credit plan"], "mean", "a plan under which the creditor reasonably contemplates repeated transactions, which prescribes the terms of such transactions, and which provides for a finance charge which may be computed from time to time on the outstanding unpaid balance", ["(j)"], []) := rfl

#print axioms shardTransport833
end ca19bd641

-- Original draft: clause:sha256:9a7042bd39b944f221592a9e274af7c2f88a2fd20b131012dd24ecaf0070d17b
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c80434458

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "consult", object := "with_representatives_of_consumers", conditions := ["object_qualifier_including_low_income_consumers_plus_lenders", "scope_c", "unclassified_prefix_in_determining_whether_toward_increase_alt_decrease_the_9dc88d06"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "bureau",
      "consult", "with_representatives_of_consumers",
      ["object_qualifier_including_low_income_consumers_plus_lenders", "scope_c", "unclassified_prefix_in_determining_whether_toward_increase_alt_decrease_the_9dc88d06"], [],
      []) := rfl

#print axioms shardTransport851
end c80434458

-- Original draft: clause:sha256:9eb429e69cf51fb5deaa70441a18f4c09dbe99cab07a3ce730f4acc4b8295a5e
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cb2a41973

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

def rule : CanonicalRule := { modality := "P", actor := "transaction_in", action := "vary", object := "at_any_time", conditions := ["actor_qualifier_whichm_the_rate", "adjunct_transaction_at_the_maximum_rate_thatm_maym_be_charged", "condition_in_the_case_of_any_other", "purpose_any_reason_the_interest_charged", "scope_iii"], exceptions := [], temporal := ["during_the_term_of_the_loan"] }

theorem shardTransport848 :
    readRule rule = ("P", "transaction_in",
      "vary", "at_any_time",
      ["actor_qualifier_whichm_the_rate", "adjunct_transaction_at_the_maximum_rate_thatm_maym_be_charged", "condition_in_the_case_of_any_other", "purpose_any_reason_the_interest_charged", "scope_iii"], [],
      ["during_the_term_of_the_loan"]) := rfl

#print axioms shardTransport848
end cb2a41973

-- Original draft: clause:sha256:bdb1ea55c7ec8e63541c89ee347cb720501fa10cab2e7bf9bf22034d29837639
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace ca37b8537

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

def rule : DefinitionRule := { terms := ["material disclosures"], verb := "means", body := "the disclosure, as required by this subchapter, of the annual percentage rate, the method of determining the finance charge and the balance upon which a finance charge will be imposed, the amount of the finance charge, the amount to be financed, the total of payments, the number and amount of payments, the due dates or periods of payments scheduled to repay the indebtedness, and the disclosures required by", scope := ["(v)"], crossRefs := [] }

theorem shardTransport843 :
    readDefinition rule = (["material disclosures"], "means", "the disclosure, as required by this subchapter, of the annual percentage rate, the method of determining the finance charge and the balance upon which a finance charge will be imposed, the amount of the finance charge, the amount to be financed, the total of payments, the number and amount of payments, the due dates or periods of payments scheduled to repay the indebtedness, and the disclosures required by", ["(v)"], []) := rfl

#print axioms shardTransport843
end ca37b8537

-- Original draft: clause:sha256:c37ca1ab57cf66a1391511c683c199fd18f3795b740ca67eafb3b9debf292ee4
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c0913ec26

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

def rule : DefinitionRule := { terms := ["agricultural purposes"], verb := "includes", body := "the production, harvest, exhibition, marketing, transportation, processing, or manufacture of agricultural products by a natural person who cultivates, plants, propagates, or nurtures those agricultural products, including but not limited to the acquisition of farmland, real property with a farm residence, and personal property and services used primarily in farming", scope := ["(t)"], crossRefs := [] }

theorem shardTransport841 :
    readDefinition rule = (["agricultural purposes"], "includes", "the production, harvest, exhibition, marketing, transportation, processing, or manufacture of agricultural products by a natural person who cultivates, plants, propagates, or nurtures those agricultural products, including but not limited to the acquisition of farmland, real property with a farm residence, and personal property and services used primarily in farming", ["(t)"], []) := rfl

#print axioms shardTransport841
end c0913ec26

-- Original draft: clause:sha256:ca6f72d7eda2d0c39c4f355bff7cd45f7f3dafa7feb107e4a4fb39acac586f1b
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace ca7c7e32f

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "by", object := "regulation_increase_alt_decrease_the_number_of_percentage_points_specified", conditions := ["adjunct_9eb4b59e3620", "adjunct_ca498ab4bde0", "condition_cb1536fdee2d", "condition_d95183e815e7", "cross_reference_bf40ae222c3b", "locative_01e4cc8b2b3d", "manner_3ad9e24e7cce", "manner_692353a58a05", "manner_80479b235b7a", "manner_b94eac94b4c1", "purpose_6c902ed38b56", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_first_increase_alt_decrease_under_this_subparagraph"] }

theorem shardTransport850 :
    readRule rule = ("P", "bureau",
      "by", "regulation_increase_alt_decrease_the_number_of_percentage_points_specified",
      ["adjunct_9eb4b59e3620", "adjunct_ca498ab4bde0", "condition_cb1536fdee2d", "condition_d95183e815e7", "cross_reference_bf40ae222c3b", "locative_01e4cc8b2b3d", "manner_3ad9e24e7cce", "manner_692353a58a05", "manner_80479b235b7a", "manner_b94eac94b4c1", "purpose_6c902ed38b56", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_the_first_increase_alt_decrease_under_this_subparagraph"]) := rfl

#print axioms shardTransport850
end ca7c7e32f

-- Original draft: clause:sha256:cb0c461e17ccde0a68801a0ae279d3b1e7a2ef493832329935bb558b495d44b9
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace ceb815b92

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

def rule : DefinitionRule := { terms := ["residential mortgage transaction"], verb := "means", body := "a transaction in which a mortgage, deed of trust, purchase money security interest arising under an installment sales contract, or equivalent consensual security interest is created or retained against the consumer’s dwelling to finance the acquisition or initial construction of such dwelling", scope := ["(x)"], crossRefs := [] }

theorem shardTransport845 :
    readDefinition rule = (["residential mortgage transaction"], "means", "a transaction in which a mortgage, deed of trust, purchase money security interest arising under an installment sales contract, or equivalent consensual security interest is created or retained against the consumer’s dwelling to finance the acquisition or initial construction of such dwelling", ["(x)"], []) := rfl

#print axioms shardTransport845
end ceb815b92

-- Original draft: clause:sha256:cf1f80e8812fa7a5676f7f67fdcd1c6c9b536928c765bd81f78252574aedb92c
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c8a87ba2f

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

def rule : DefinitionRule := { terms := ["accepted credit card"], verb := "means", body := "any credit card which the cardholder has requested and received or has signed or has used, or authorized another to use, for the purpose of obtaining money, property, labor, or services on credit", scope := ["(m)"], crossRefs := [] }

theorem shardTransport836 :
    readDefinition rule = (["accepted credit card"], "means", "any credit card which the cardholder has requested and received or has signed or has used, or authorized another to use, for the purpose of obtaining money, property, labor, or services on credit", ["(m)"], []) := rfl

#print axioms shardTransport836
end c8a87ba2f

-- Original draft: clause:sha256:d4b03abfa5dff01d510fd4d3bc660359a5a4b1b31a2c3053a8418500f498fd13
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c6eaf3f54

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

def rule : CanonicalRule := { modality := "O", actor := "points_plus_fees", action := "be_calculated", object := "calculated", conditions := ["condition_59f75dd4e3a0", "manner_978b91eb01a8", "object_qualifier_812837eaef6b", "purpose_1701c8c22599", "recipient_0de6285b25c8", "recipient_13ba1fdd8154", "recipient_f590c51a0b8f", "scope_20e2bf738590", "scope_97ce6126f9ba", "temporal_5b6a2f5b6211", "temporal_70780c897a65"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "points_plus_fees",
      "be_calculated", "calculated",
      ["condition_59f75dd4e3a0", "manner_978b91eb01a8", "object_qualifier_812837eaef6b", "purpose_1701c8c22599", "recipient_0de6285b25c8", "recipient_13ba1fdd8154", "recipient_f590c51a0b8f", "scope_20e2bf738590", "scope_97ce6126f9ba", "temporal_5b6a2f5b6211", "temporal_70780c897a65"], [],
      []) := rfl

#print axioms shardTransport853
end c6eaf3f54

-- Original draft: clause:sha256:d55e9d16935a011436fd4607a59d6a609a29ef0d5057e71a5920cc6fc6e7c58a
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c75621407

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

def rule : CanonicalRule := { modality := "O", actor := "but_only_cond_the_interest_rate_from", action := "be_discounted", object := "does_non_exceed", conditions := ["actor_qualifier_5e094a2e545b", "adjunct_54145d460a46", "adjunct_694c86ed5d68", "adjunct_72a31b79c25b", "condition_29cca03591d6", "condition_36e318de11e1", "condition_997bc054524d", "locative_001c16677bdc", "locative_1b5c9d43a4e9", "manner_1bc741d62818", "manner_8c801ca5e824", "manner_ac663c297d71", "recipient_9a6c959644ff", "scope_0e77e68ba547"], exceptions := ["exception_f520b0cdb428"], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "but_only_cond_the_interest_rate_from",
      "be_discounted", "does_non_exceed",
      ["actor_qualifier_5e094a2e545b", "adjunct_54145d460a46", "adjunct_694c86ed5d68", "adjunct_72a31b79c25b", "condition_29cca03591d6", "condition_36e318de11e1", "condition_997bc054524d", "locative_001c16677bdc", "locative_1b5c9d43a4e9", "manner_1bc741d62818", "manner_8c801ca5e824", "manner_ac663c297d71", "recipient_9a6c959644ff", "scope_0e77e68ba547"], ["exception_f520b0cdb428"],
      []) := rfl

#print axioms shardTransport859
end c75621407

-- Original draft: clause:sha256:def9cfdb6404e030849dc15999349943d1348d2ec2cb581d345ecdf9afb44f6d
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c8a2894b1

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

def rule : DefinitionRule := { terms := ["cardholder"], verb := "means", body := "any person to whom a credit card is issued or any person who has agreed with the card issuer to pay obligations arising from the issuance of a credit card to another person", scope := ["(n)"], crossRefs := [] }

theorem shardTransport837 :
    readDefinition rule = (["cardholder"], "means", "any person to whom a credit card is issued or any person who has agreed with the card issuer to pay obligations arising from the issuance of a credit card to another person", ["(n)"], []) := rfl

#print axioms shardTransport837
end c8a2894b1

-- Original draft: clause:sha256:e359560136f72ef2062c21651f6323638b41dea6a37b87927a10b18be13a1eb0
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cb577354a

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

def rule : DefinitionRule := { terms := ["creditor"], verb := "includes", body := "a private educational lender (as that term is defined in ) for purposes of this subchapter", scope := [], crossRefs := [] }

theorem shardTransport831 :
    readDefinition rule = (["creditor"], "includes", "a private educational lender (as that term is defined in ) for purposes of this subchapter", [], []) := rfl

#print axioms shardTransport831
end cb577354a

-- Original draft: clause:sha256:e9bd1a83a526d591b85f88df905d5e9a4d07b01849929e9eec796a8d470d1c6d
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c9fdcb92c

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

def rule : CanonicalRule := { modality := "O", actor := "term_includes_any_contract", action := "become", object := "alt", conditions := ["actor_qualifier_thatm_the_bailee_alt_lessee", "adjunct_his_obligations_under_the_contract", "condition_bailee_alt_lessee_contracts", "locative_excess_of_the_aggregate_value_of_the_property_887433d9", "locative_excess_of_the_aggregate_value_of_the_property_a65b1177", "locative_form_of_a_bailment_alt_lease", "purpose_none_other_alt_a_nominal_consideration_hasm_the_option", "purpose_use_a_sum_substantially_equivalent", "recipient_alt", "recipient_become_the_owner_of_the_property_upon_full_compliance", "recipient_pay_asm_compensation"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "term_includes_any_contract",
      "become", "alt",
      ["actor_qualifier_thatm_the_bailee_alt_lessee", "adjunct_his_obligations_under_the_contract", "condition_bailee_alt_lessee_contracts", "locative_excess_of_the_aggregate_value_of_the_property_887433d9", "locative_excess_of_the_aggregate_value_of_the_property_a65b1177", "locative_form_of_a_bailment_alt_lease", "purpose_none_other_alt_a_nominal_consideration_hasm_the_option", "purpose_use_a_sum_substantially_equivalent", "recipient_alt", "recipient_become_the_owner_of_the_property_upon_full_compliance", "recipient_pay_asm_compensation"], [],
      []) := rfl

#print axioms shardTransport832
end c9fdcb92c

-- Original draft: clause:sha256:eadc957fa6dcff4ceef81e753b8a51025bb6886d86b882a669465c06202195c2
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c57eb5060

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

def rule : DefinitionRule := { terms := ["card issuer"], verb := "means", body := "any person who issues a credit card, or the agent of such person with respect to such card", scope := ["(o)"], crossRefs := [] }

theorem shardTransport838 :
    readDefinition rule = (["card issuer"], "means", "any person who issues a credit card, or the agent of such person with respect to such card", ["(o)"], []) := rfl

#print axioms shardTransport838
end c57eb5060

-- Original draft: clause:sha256:effab69106cda078f16d5ad148acecb402af013fb69b60b4e3772115c9ca83bf
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cb416d417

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1) and (2)", verb := "shall not apply", complement := "to discount points used to purchase an interest rate reduction unless the amount of the interest rate reduction purchased is reasonably consistent with established industry norms and practices for secondary mortgage market transactions", scope := ["(4)"], crossRefs := [] }

theorem shardTransport861 :
    readConstitutive rule = ("Paragraphs (1) and (2)", "shall not apply", "to discount points used to purchase an interest rate reduction unless the amount of the interest rate reduction purchased is reasonably consistent with established industry norms and practices for secondary mortgage market transactions", ["(4)"], []) := rfl

#print axioms shardTransport861
end cb416d417

-- Original draft: clause:sha256:effd8275c5ad7f691a03605bbba6958b8aba900975ea6d809d9d173da33ea6c9
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c774477f0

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

def rule : DefinitionRule := { terms := ["Nationwide Mortgage Licensing System and Registry"], verb := "has the same meaning as", body := "in the Secure and Fair Enforcement for Mortgage Licensing Act of 2008 [ et seq.]", scope := ["(3)", "Nationwide mortgage licensing system and registry .—"], crossRefs := [] }

theorem shardTransport855 :
    readDefinition rule = (["Nationwide Mortgage Licensing System and Registry"], "has the same meaning as", "in the Secure and Fair Enforcement for Mortgage Licensing Act of 2008 [ et seq.]", ["(3)", "Nationwide mortgage licensing system and registry .—"], []) := rfl

#print axioms shardTransport855
end c774477f0

-- Original draft: clause:sha256:f0f510bd58b4a5a191e6e94b2c8275a352f266bf173618cf589df27bc17355d1
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace ca0765836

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

def rule : DefinitionRule := { terms := ["residential mortgage loan"], verb := "means", body := "any consumer credit transaction that is secured by a mortgage, deed of trust, or other equivalent consensual security interest on a dwelling or on residential real property that includes a dwelling, other than a consumer credit transaction under an open end credit plan or, for purposes of sections 1639b and 1639c of this title and section 1638(a) (16), (17), (18), and (19) of this title, and sections 1638(f) and 1640(k) of this title, and any regulations promulgated thereunder, an extension of credit relating to a plan described in section 101(53D) of title 11", scope := ["(5)", "Residential mortgage loan .—"], crossRefs := ["section 101(53d)", "section 1638(a)", "this title", "title 11"] }

theorem shardTransport856 :
    readDefinition rule = (["residential mortgage loan"], "means", "any consumer credit transaction that is secured by a mortgage, deed of trust, or other equivalent consensual security interest on a dwelling or on residential real property that includes a dwelling, other than a consumer credit transaction under an open end credit plan or, for purposes of sections 1639b and 1639c of this title and section 1638(a) (16), (17), (18), and (19) of this title, and sections 1638(f) and 1640(k) of this title, and any regulations promulgated thereunder, an extension of credit relating to a plan described in section 101(53D) of title 11", ["(5)", "Residential mortgage loan .—"], ["section 101(53d)", "section 1638(a)", "this title", "title 11"]) := rfl

#print axioms shardTransport856
end ca0765836

-- Original draft: clause:sha256:f16b79c3b86873f57b8a49d1959b6f159cc9250eb6f064121a77c4c3d049cc88
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace c125a60ff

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

def rule : CanonicalRule := { modality := "P", actor := "term_creditor_refers_only_toward_a_person", action := "be_required", object := "plus_2", conditions := ["actor_qualifier_whomarker_both_1_regularly_extends_whether", "adjunct_consumer_credit_transaction_ism_initially_payable", "adjunct_face_of_the_evidence_of_indebtedness_alt", "adjunct_loans_sales_of_property_alt_services_alt_otherwisem_045857c9", "condition_there_ism_none_such_evidence_of_indebtedness", "locative_connection", "locative_more_thanm_four_installments_alt", "manner_agreement", "object_qualifier_ism_the_person", "purpose_whichm_the_payment_of_a_finance_charge_ism_alt", "recipient_whommarker_the_debt_arising", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("P", "term_creditor_refers_only_toward_a_person",
      "be_required", "plus_2",
      ["actor_qualifier_whomarker_both_1_regularly_extends_whether", "adjunct_consumer_credit_transaction_ism_initially_payable", "adjunct_face_of_the_evidence_of_indebtedness_alt", "adjunct_loans_sales_of_property_alt_services_alt_otherwisem_045857c9", "condition_there_ism_none_such_evidence_of_indebtedness", "locative_connection", "locative_more_thanm_four_installments_alt", "manner_agreement", "object_qualifier_ism_the_person", "purpose_whichm_the_payment_of_a_finance_charge_ism_alt", "recipient_whommarker_the_debt_arising", "scope_g"], [],
      []) := rfl

#print axioms shardTransport829
end c125a60ff

-- Original draft: clause:sha256:fd2630c2e2de31b776ea619546cc737002b87f70c7ce68a519eee228d9c5d904
-- 15 U.S.C. § 1602 (kernel_status=pass)
namespace cededfdb3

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

def rule : ConstitutiveRule := { preamble := "Any person who originates 2 or more mortgages referred to in subsection (aa) in any 12-month period or any person who originates 1 or more such mortgages through a mortgage broker", verb := "shall be considered", complement := "to be a creditor for purposes of this subchapter", scope := [], crossRefs := [] }

theorem shardTransport830 :
    readConstitutive rule = ("Any person who originates 2 or more mortgages referred to in subsection (aa) in any 12-month period or any person who originates 1 or more such mortgages through a mortgage broker", "shall be considered", "to be a creditor for purposes of this subchapter", [], []) := rfl

#print axioms shardTransport830
end cededfdb3

-- Registration of usc:us:15:1602 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1602
