-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cbcd5a08edea1572242db50f6a6502b256df8d7b79afa6b34b2b32f3693b406
-- 5 U.S.C. § 3151 (kernel_status=pass)
namespace c8dd8921f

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

def rule : CanonicalRule := { modality := "P", actor := "president_based_on_the_recommendations", action := "award", object := "ranks", conditions := ["actor_qualifier_of_the_attorney_general", "adjunct_provisions_of_section_4507", "locative_manner_consistent", "recipient_members_of_the_fbi_dea_senior_executive_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("P", "president_based_on_the_recommendations",
      "award", "ranks",
      ["actor_qualifier_of_the_attorney_general", "adjunct_provisions_of_section_4507", "locative_manner_consistent", "recipient_members_of_the_fbi_dea_senior_executive_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport561
end c8dd8921f

-- Original draft: clause:sha256:96744f7f31567572525ba5a7806ac4f99916b130a14ca2e3a7f62094a75535a2
-- 5 U.S.C. § 3151 (kernel_status=pass)
namespace c4d2c281a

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

def rule : EnumeratedObligationRule := { preamble := "The regulations establishing the FBI–DEA Senior Executive Service", verb := "shall", items := ["(1) meet the requirements set forth in section 3131 for the Senior Executive Service", "(2) provide that positions in the FBI–DEA Senior Executive Service meet requirements that are consistent with the provisions of section 3132(a)(2)", "(3) provide rates of pay for the FBI–DEA Senior Executive Service that are not in excess of the maximum rate or less than the minimum rate of basic pay established for the Senior Executive Service under section 5382 and that are adjusted at the same time and to the same extent as rates of basic pay for the Senior Executive Service are adjusted", "(4) provide a performance appraisal system for the FBI–DEA Senior Executive Service that conforms to the provisions of subchapter II of chapter 43", "(5) provide for— (A) removal consistent with section 3592", "(B) reduction-in-force procedures consistent with section 3595(a), together with measures to ensure that a member of the FBI–DEA Senior Executive Service may not be removed due to a reduction in force unless reasonable efforts to place such member in another such position are first taken", "(C) procedures in accordance with which any furlough affecting the FBI–DEA Senior Executive Service shall be carried out", "(D) removal or suspension consistent with subsections (a), (b), and (c) of section 7543 (except that any hearing or appeal to which a member of the FBI–DEA Senior Executive Service is entitled shall be held or decided pursuant to procedures established by regulations of the Attorney General)", "(E) recertification consistent with section 3393a", "(6) permit the payment of performance awards to members of the FBI–DEA Senior Executive Service consistent with the provisions applicable to performance awards under section 5384", "(7) provide that members of the FBI–DEA Senior Executive Service may be granted sabbatical leaves consistent with the provisions of section 3396(c)"], scope := [], crossRefs := ["chapter 43", "section 3131", "section 3132(a)(2)", "section 3393a", "section 3396(c)", "section 3592", "section 3595(a)", "section 5382", "section 5384", "section 7543"] }

theorem shardTransport560 :
    readEnumerated rule = ("The regulations establishing the FBI–DEA Senior Executive Service", "shall", ["(1) meet the requirements set forth in section 3131 for the Senior Executive Service", "(2) provide that positions in the FBI–DEA Senior Executive Service meet requirements that are consistent with the provisions of section 3132(a)(2)", "(3) provide rates of pay for the FBI–DEA Senior Executive Service that are not in excess of the maximum rate or less than the minimum rate of basic pay established for the Senior Executive Service under section 5382 and that are adjusted at the same time and to the same extent as rates of basic pay for the Senior Executive Service are adjusted", "(4) provide a performance appraisal system for the FBI–DEA Senior Executive Service that conforms to the provisions of subchapter II of chapter 43", "(5) provide for— (A) removal consistent with section 3592", "(B) reduction-in-force procedures consistent with section 3595(a), together with measures to ensure that a member of the FBI–DEA Senior Executive Service may not be removed due to a reduction in force unless reasonable efforts to place such member in another such position are first taken", "(C) procedures in accordance with which any furlough affecting the FBI–DEA Senior Executive Service shall be carried out", "(D) removal or suspension consistent with subsections (a), (b), and (c) of section 7543 (except that any hearing or appeal to which a member of the FBI–DEA Senior Executive Service is entitled shall be held or decided pursuant to procedures established by regulations of the Attorney General)", "(E) recertification consistent with section 3393a", "(6) permit the payment of performance awards to members of the FBI–DEA Senior Executive Service consistent with the provisions applicable to performance awards under section 5384", "(7) provide that members of the FBI–DEA Senior Executive Service may be granted sabbatical leaves consistent with the provisions of section 3396(c)"], [], ["chapter 43", "section 3131", "section 3132(a)(2)", "section 3393a", "section 3396(c)", "section 3592", "section 3595(a)", "section 5382", "section 5384", "section 7543"]) := rfl

#print axioms shardTransport560
end c4d2c281a

-- Original draft: clause:sha256:d1b06925ba31585d5e8f92ea4777088057f5f4836da3671bc9590b4ba79ab9f3
-- 5 U.S.C. § 3151 (kernel_status=pass)
namespace cf548c0ef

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "by", object := "regulation_establish_a_personnel_system", conditions := ["locative_this_subchapter_referred", "purpose_senior_personnel", "recipient_asm_the_fbi_dea_senior_executive_service", "recipient_be_known_asm_the_federal_bureau_of_investigation_ccc107e1", "scope_a"], exceptions := [], temporal := ["within_the_federal_bureau_of_investigation_plus_the_drug_enforcement_administration"] }

theorem shardTransport559 :
    readRule rule = ("P", "attorney_general",
      "by", "regulation_establish_a_personnel_system",
      ["locative_this_subchapter_referred", "purpose_senior_personnel", "recipient_asm_the_fbi_dea_senior_executive_service", "recipient_be_known_asm_the_federal_bureau_of_investigation_ccc107e1", "scope_a"], [],
      ["within_the_federal_bureau_of_investigation_plus_the_drug_enforcement_administration"]) := rfl

#print axioms shardTransport559
end cf548c0ef

-- Original draft: clause:sha256:e50bb9a5d65792460de91659fd5898158b717567176db603af8ec67b5e3cdcc1
-- 5 U.S.C. § 3151 (kernel_status=pass)
namespace c38ddbb58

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_member", action := "by", object := "reason", conditions := ["adjunct_membership", "locative_fbi_dea_senior_executive_service", "object_qualifier_of_such_detail_alt_assignment_lose_any_entitlement_alt_status_associated"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("F", "any_such_member",
      "by", "reason",
      ["adjunct_membership", "locative_fbi_dea_senior_executive_service", "object_qualifier_of_such_detail_alt_assignment_lose_any_entitlement_alt_status_associated"], [],
      []) := rfl

#print axioms shardTransport562
end c38ddbb58

-- Registration of usc:us:5:3151 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3151
