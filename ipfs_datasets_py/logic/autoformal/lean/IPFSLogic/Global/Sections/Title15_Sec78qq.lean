-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78qq
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2afbd7c17d47b51420f0d22889be5b70e300af42bf33cfb7ecd7306f2d7cedb6
-- 15 U.S.C. § 78qq (kernel_status=pass)
namespace c9d93210b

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

def rule : EnumeratedObligationRule := { preamble := "Meetings (1) Frequency of meetings The Committee", verb := "shall meet", items := ["(A) not less frequently than four times annually, at the call of the chairman of the Committee", "(B) from time to time, at the call of the Commission"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport9536 :
    readEnumerated rule = ("Meetings (1) Frequency of meetings The Committee", "shall meet", ["(A) not less frequently than four times annually, at the call of the chairman of the Committee", "(B) from time to time, at the call of the Commission"], ["(d)"], []) := rfl

#print axioms shardTransport9536
end c9d93210b

-- Original draft: clause:sha256:2ba847bd428527a33ccadb972e40acf00d527aca61b6b1469c9ce97817264078
-- 15 U.S.C. § 78qq (kernel_status=pass)
namespace c75fc6501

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

def rule : EnumeratedObligationRule := { preamble := "Compensation and travel expenses Each member of the Committee who is not a full-time employee of the United States", verb := "shall", items := ["(1) be entitled to receive compensation at a rate not to exceed the daily equivalent of the annual rate of basic pay in effect for a position at level V of the Executive Schedule under for each day during which the member is engaged in the actual performance of the duties of the Committee", "(2) while away from the home or regular place of business of the member in the performance of services for the Committee, be allowed travel expenses, including per diem in lieu of subsistence, in the same manner as persons employed intermittently in the Government service are allowed expenses under"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport9537 :
    readEnumerated rule = ("Compensation and travel expenses Each member of the Committee who is not a full-time employee of the United States", "shall", ["(1) be entitled to receive compensation at a rate not to exceed the daily equivalent of the annual rate of basic pay in effect for a position at level V of the Executive Schedule under for each day during which the member is engaged in the actual performance of the duties of the Committee", "(2) while away from the home or regular place of business of the member in the performance of services for the Committee, be allowed travel expenses, including per diem in lieu of subsistence, in the same manner as persons employed intermittently in the Government service are allowed expenses under"], ["(e)"], []) := rfl

#print axioms shardTransport9537
end c75fc6501

-- Original draft: clause:sha256:2e4804fe9b435d1a331eb26f4da6283ce9e03bfe269d91b8b82867a0e8f4c0b3
-- 15 U.S.C. § 78qq (kernel_status=pass)
namespace c25726de0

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_vice_chairman_secretary_assistant_secretary_1", action := "elect", object := "from_among_the_members", conditions := ["locative_general_the_members_of_the_committee", "object_qualifier_of_the_committee_a_a_chairman_b_a_3b67e59e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9535 :
    readRule rule = ("O", "chairman_vice_chairman_secretary_assistant_secretary_1",
      "elect", "from_among_the_members",
      ["locative_general_the_members_of_the_committee", "object_qualifier_of_the_committee_a_a_chairman_b_a_3b67e59e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9535
end c25726de0

-- Original draft: clause:sha256:2e9677e500fae4ce00cfbd39aaae1203976a9cb540efb138c853f0bfd68ac626
-- 15 U.S.C. § 78qq (kernel_status=pass)
namespace ca6377b16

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

def rule : CanonicalRule := { modality := "O", actor := "functions_a", action := "provide", object := "commission", conditions := ["adjunct_69b84764f7e6", "adjunct_947a7abec7d4", "adjunct_d1e4a332db4c", "adjunct_e645962f9efc", "adjunct_f4dc6e954876", "locative_5a7adccdae2c", "locative_b57d7205828c", "locative_c08d5dec650f", "locative_c6c028b2bb81", "manner_05d451012320", "recipient_5f4e35cec4b0", "recipient_90f5e4fa0e21", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9532 :
    readRule rule = ("O", "functions_a",
      "provide", "commission",
      ["adjunct_69b84764f7e6", "adjunct_947a7abec7d4", "adjunct_d1e4a332db4c", "adjunct_e645962f9efc", "adjunct_f4dc6e954876", "locative_5a7adccdae2c", "locative_b57d7205828c", "locative_c08d5dec650f", "locative_c6c028b2bb81", "manner_05d451012320", "recipient_5f4e35cec4b0", "recipient_90f5e4fa0e21", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9532
end ca6377b16

-- Original draft: clause:sha256:549ff27f8490d78b8a2f415f6e527733caa013897397071e7c11c0a99c7f0d09
-- 15 U.S.C. § 78qq (kernel_status=pass)
namespace c98084b09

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_committee", action := "provide", object := "any_advice", conditions := ["adjunct_respect", "recipient_any_policies_practices_actions_alt_decisions_concerning_the_commission_s_enforcement_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9533 :
    readRule rule = ("F", "limitation_the_committee",
      "provide", "any_advice",
      ["adjunct_respect", "recipient_any_policies_practices_actions_alt_decisions_concerning_the_commission_s_enforcement_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9533
end c98084b09

-- Original draft: clause:sha256:5e7676e9f8aa8254c13e1840f0ff35d3d5c1ba76466e0ddb16e7dba8e6540930
-- 15 U.S.C. § 78qq (kernel_status=pass)
namespace cd7310cae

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

def rule : EnumeratedObligationRule := { preamble := "Review by Commission The Commission", verb := "shall", items := ["(1) review the findings and recommendations of the Committee", "(2) each time the Committee submits a finding or recommendation to the Commission, promptly issue a public statement— (A) assessing the finding or recommendation of the Committee", "(B) disclosing the action, if any, the Commission intends to take with respect to the finding or recommendation"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport9539 :
    readEnumerated rule = ("Review by Commission The Commission", "shall", ["(1) review the findings and recommendations of the Committee", "(2) each time the Committee submits a finding or recommendation to the Commission, promptly issue a public statement— (A) assessing the finding or recommendation of the Committee", "(B) disclosing the action, if any, the Commission intends to take with respect to the finding or recommendation"], ["(g)"], []) := rfl

#print axioms shardTransport9539
end cd7310cae

-- Original draft: clause:sha256:97e7b61b057dc3378aff29362fb7a28b5977fbe221fa273d1ac9624be8a2a826
-- 15 U.S.C. § 78qq (kernel_status=pass)
namespace c9021a601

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general The members of the Committee", verb := "shall be", items := ["(A) the Advocate for Small Business Capital Formation", "(B) not fewer than 10, and not more than 20, members appointed by the Commission, from among individuals— (i) who represent— (I) emerging companies engaging in private and limited securities offerings or considering initial public offerings (“IPO”) (including the companies’ officers and directors)", "(II) the professional advisors of such companies (including attorneys, accountants, investment bankers, and financial advisors)", "(III) the investors in such companies (including angel investors, venture capital funds, and family offices)", "(ii) who are officers or directors of minority-owned small businesses or women-owned small businesses", "(iii) who represent— (I) smaller public companies (including the companies’ officers and directors)", "(II) the professional advisors of such companies (including attorneys, auditors, underwriters, and financial advisors)", "(III) the pre-IPO and post-IPO investors in such companies (both institutional, such as venture capital funds, and individual, such as angel investors)", "(iv) who represent participants in the marketplace for the securities of emerging companies and smaller public companies, such as securities exchanges, alternative trading systems, analysts, information processors, and transfer agents", "(C) three non-voting members— (i) one of whom shall be appointed by the Investor Advocate", "(ii) one of whom shall be appointed by the North American Securities Administrators Association", "(iii) one of whom shall be appointed by the Administrator of the Small Business Administration"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9534 :
    readEnumerated rule = ("Membership (1) In general The members of the Committee", "shall be", ["(A) the Advocate for Small Business Capital Formation", "(B) not fewer than 10, and not more than 20, members appointed by the Commission, from among individuals— (i) who represent— (I) emerging companies engaging in private and limited securities offerings or considering initial public offerings (“IPO”) (including the companies’ officers and directors)", "(II) the professional advisors of such companies (including attorneys, accountants, investment bankers, and financial advisors)", "(III) the investors in such companies (including angel investors, venture capital funds, and family offices)", "(ii) who are officers or directors of minority-owned small businesses or women-owned small businesses", "(iii) who represent— (I) smaller public companies (including the companies’ officers and directors)", "(II) the professional advisors of such companies (including attorneys, auditors, underwriters, and financial advisors)", "(III) the pre-IPO and post-IPO investors in such companies (both institutional, such as venture capital funds, and individual, such as angel investors)", "(iv) who represent participants in the marketplace for the securities of emerging companies and smaller public companies, such as securities exchanges, alternative trading systems, analysts, information processors, and transfer agents", "(C) three non-voting members— (i) one of whom shall be appointed by the Investor Advocate", "(ii) one of whom shall be appointed by the North American Securities Administrators Association", "(iii) one of whom shall be appointed by the Administrator of the Small Business Administration"], ["(b)"], []) := rfl

#print axioms shardTransport9534
end c9021a601

-- Original draft: clause:sha256:dee94576c358f70cb089b85045afb4b32dc91edba7249d40e6f612c5c015dbb9
-- 15 U.S.C. § 78qq (kernel_status=pass)
namespace c6d041cbb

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_commission", action := "make", object := "available", conditions := ["recipient_carry_out_this_section", "recipient_committee_such_staff_asm_the_chairman_of_the_committee_determines_arem_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9538 :
    readRule rule = ("O", "staff_the_commission",
      "make", "available",
      ["recipient_carry_out_this_section", "recipient_committee_such_staff_asm_the_chairman_of_the_committee_determines_arem_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9538
end c6d041cbb

-- Registration of usc:us:15:78qq is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78qq
