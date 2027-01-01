-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6fb8416d7250da856f0c592ab5a092ed0d5b5addba9d83fd1e52f5c8508711
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace cf96f2271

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general Members of the TPCC", verb := "shall include representatives from", items := ["(A) the Department of Commerce", "(B) the Department of State", "(C) the Department of the Treasury", "(D) the Department of Agriculture", "(E) the Department of Energy", "(F) the Department of Transportation", "(G) the Office of the United States Trade Representative", "(H) the Small Business Administration", "(I) the Agency for International Development", "(J) the Trade and Development Program", "(K) the United States International Development Finance Corporation", "(L) the Export-Import Bank of the United States", "(M) at the discretion of the President, such other departments or agencies as may be necessary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4926 :
    readEnumerated rule = ("Membership (1) In general Members of the TPCC", "shall include representatives from", ["(A) the Department of Commerce", "(B) the Department of State", "(C) the Department of the Treasury", "(D) the Department of Agriculture", "(E) the Department of Energy", "(F) the Department of Transportation", "(G) the Office of the United States Trade Representative", "(H) the Small Business Administration", "(I) the Agency for International Development", "(J) the Trade and Development Program", "(K) the United States International Development Finance Corporation", "(L) the Export-Import Bank of the United States", "(M) at the discretion of the President, such other departments or agencies as may be necessary"], ["(d)"], []) := rfl

#print axioms shardTransport4926
end cf96f2271

-- Original draft: clause:sha256:133dde3243ca4a26429fd8a6387aac07afe63a1adeef6bdf753865826b6893ed
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace c061e831f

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

def rule : EnumeratedObligationRule := { preamble := "Duties The TPCC", verb := "shall", items := ["(1) coordinate the development of the trade promotion policies and programs of the United States Government", "(2) provide a central source of information for the business community on Federal export promotion and export financing programs", "(3) coordinate official trade promotion efforts to ensure better delivery of services to United States businesses, including— (A) information and counseling on United States export promotion and export financing programs and opportunities in foreign markets", "(B) representation of United States business interests abroad", "(C) assistance with foreign business contacts and projects", "(4) prevent unnecessary duplication in Federal export promotion and export financing activities", "(5) assess the appropriate levels and allocation of resources among agencies in support of export promotion and export financing and provide recommendations to the President based on its assessment", "(6) carry out such other duties as are deemed to be appropriate, consistent with the purpose of the TPCC"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4923 :
    readEnumerated rule = ("Duties The TPCC", "shall", ["(1) coordinate the development of the trade promotion policies and programs of the United States Government", "(2) provide a central source of information for the business community on Federal export promotion and export financing programs", "(3) coordinate official trade promotion efforts to ensure better delivery of services to United States businesses, including— (A) information and counseling on United States export promotion and export financing programs and opportunities in foreign markets", "(B) representation of United States business interests abroad", "(C) assistance with foreign business contacts and projects", "(4) prevent unnecessary duplication in Federal export promotion and export financing activities", "(5) assess the appropriate levels and allocation of resources among agencies in support of export promotion and export financing and provide recommendations to the President based on its assessment", "(6) carry out such other duties as are deemed to be appropriate, consistent with the purpose of the TPCC"], ["(b)"], []) := rfl

#print axioms shardTransport4923
end c061e831f

-- Original draft: clause:sha256:650ad3eb2a0bafec7cf6385dfda637b96e30d493062680d158dc693bf872fb31
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace cbfd1f272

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

def rule : EnumeratedObligationRule := { preamble := "The purpose of the TPCC", verb := "shall be", items := ["(1) to provide a unifying framework to coordinate the export promotion and export financing activities of the United States Government", "(2) to develop a governmentwide strategic plan for carrying out Federal export promotion and export financing programs"], scope := [], crossRefs := [] }

theorem shardTransport4922 :
    readEnumerated rule = ("The purpose of the TPCC", "shall be", ["(1) to provide a unifying framework to coordinate the export promotion and export financing activities of the United States Government", "(2) to develop a governmentwide strategic plan for carrying out Federal export promotion and export financing programs"], [], []) := rfl

#print axioms shardTransport4922
end cbfd1f272

-- Original draft: clause:sha256:80f0d9e8426ddab62750aed240d582b0c2fcc9da3691f4ae7108abea7d36a6aa
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace c6dda48b7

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

def rule : CanonicalRule := { modality := "O", actor := "member_qualifications_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_described_in_subsection_d_2", "actor_qualifier_of_the_tpcc_other_thanm_members", "manner_heads_of_their_respective_departments_alt_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("O", "member_qualifications_members",
      "be_appointed", "appointed",
      ["actor_qualifier_described_in_subsection_d_2", "actor_qualifier_of_the_tpcc_other_thanm_members", "manner_heads_of_their_respective_departments_alt_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4929
end c6dda48b7

-- Original draft: clause:sha256:928c00a19b5142c612d74cebb6c5a9e0b13bb38e40534b5371dd4cccaf5f9201
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace c29657c3f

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "serve", object := "asm_the_chairperson_of_the_tpcc", conditions := ["actor_qualifier_of_commerce", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4928 :
    readRule rule = ("O", "chairperson_the_secretary",
      "serve", "asm_the_chairperson_of_the_tpcc",
      ["actor_qualifier_of_commerce", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4928
end c29657c3f

-- Original draft: clause:sha256:a248f88c0ab41bb55848154d810afd90dfc434bf0c88f4f0cf6207e977e14ad8
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace c583a366b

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "include", object := "1_alt_more_members_appointed", conditions := ["adjunct_state_trade_promotion_agencies_the_tpcc", "discourse_also", "manner_president_whomarker_arem_representatives_of_state_trade_promotion_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4927 :
    readRule rule = ("O", "representatives",
      "include", "1_alt_more_members_appointed",
      ["adjunct_state_trade_promotion_agencies_the_tpcc", "discourse_also", "manner_president_whomarker_arem_representatives_of_state_trade_promotion_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4927
end c583a366b

-- Original draft: clause:sha256:d120dfeeda3fdf193ff92445c8e61733faedfab69e715655180014198d727d8c
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace cccbfcc38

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_the_president", action := "establish", object := "trade_promotion_coordinating_committee_hereafter", conditions := ["locative_this_section_referred", "recipient_asm_the_tpcc", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4921 :
    readRule rule = ("O", "establishment_plus_purpose_the_president",
      "establish", "trade_promotion_coordinating_committee_hereafter",
      ["locative_this_section_referred", "recipient_asm_the_tpcc", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4921
end cccbfcc38

-- Original draft: clause:sha256:d8dcd752e76ada01fa23ba31599d85d500bcebb9599bd77ee38447c43e7ccaea
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace cd41a3de8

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_chairperson", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_bf44576bed7e", "adjunct_5d75432ab6cc", "adjunct_7d3d53c1154b", "adjunct_fec36380ce9f", "locative_a1cf4ffb88f0", "manner_21a88e03e90e", "purpose_693072871184", "recipient_59ea5fce9107", "recipient_f8989dadb7da", "scope_e3eebb9cbb21", "temporal_5631550adb03"], exceptions := [], temporal := [] }

theorem shardTransport4931 :
    readRule rule = ("O", "report_toward_congress_the_chairperson",
      "prepare", "plus_submit",
      ["actor_qualifier_bf44576bed7e", "adjunct_5d75432ab6cc", "adjunct_7d3d53c1154b", "adjunct_fec36380ce9f", "locative_a1cf4ffb88f0", "manner_21a88e03e90e", "purpose_693072871184", "recipient_59ea5fce9107", "recipient_f8989dadb7da", "scope_e3eebb9cbb21", "temporal_5631550adb03"], [],
      []) := rfl

#print axioms shardTransport4931
end cd41a3de8

-- Original draft: clause:sha256:e2e7525cfe5d0052fa0dbf560e34f8c62fb8cb96071ea01a12d080a6fa9c0234
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace ccc895602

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

def rule : CanonicalRule := { modality := "O", actor := "such_members_asm_well_asm_alternates_designated_by_any_members_unable_toward_attend_a_meeting", action := "be_individuals", object := "whomarker_exercise_significant_decisionmaking_authority", conditions := ["actor_qualifier_of_the_tpcc", "locative_their_respective_departments_alt_agencies"], exceptions := [], temporal := [] }

theorem shardTransport4930 :
    readRule rule = ("O", "such_members_asm_well_asm_alternates_designated_by_any_members_unable_toward_attend_a_meeting",
      "be_individuals", "whomarker_exercise_significant_decisionmaking_authority",
      ["actor_qualifier_of_the_tpcc", "locative_their_respective_departments_alt_agencies"], [],
      []) := rfl

#print axioms shardTransport4930
end ccc895602

-- Original draft: clause:sha256:e8bb48121edb061496db3f33cd0a7d7a416575a35d2636e8f965c02ede6dc8c3
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace cd377808d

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(1) establish a set of priorities for Federal activities in support of United States exports and explain the rationale for the priorities", "(2) review current Federal programs designed to promote the sale of United States exports in light of the priorities established under paragraph (1) and develop a plan to bring such activities into line with the priorities and to improve coordination of such activities", "(3) identify areas of overlap and duplication among Federal export promotion activities and propose means of eliminating them", "(4) propose to the President an annual unified Federal trade promotion budget that supports the plan for priority activities and improved coordination established under paragraph (2) and eliminates funding for the areas of overlap and duplication identified under paragraph (3)", "(5) review efforts by the States (as defined in ) to promote United States exports and propose means of developing cooperation between State and Federal efforts, including co-location, cost-sharing between Federal and State export promotion programs, and sharing of market research data", "(6) reflect the recommendations of the United States National Tourism Organization to the degree considered appropriate by the TPCC", "(7) in coordination with State trade promotion agencies, include a survey and analysis regarding the overall effectiveness of Federal-State coordination and export promotion goals on an annual basis, to further include best practices, recommendations to better assist small businesses, and other relevant matters"], scope := [], crossRefs := [] }

theorem shardTransport4925 :
    readEnumerated rule = ("Such plan", "shall", ["(1) establish a set of priorities for Federal activities in support of United States exports and explain the rationale for the priorities", "(2) review current Federal programs designed to promote the sale of United States exports in light of the priorities established under paragraph (1) and develop a plan to bring such activities into line with the priorities and to improve coordination of such activities", "(3) identify areas of overlap and duplication among Federal export promotion activities and propose means of eliminating them", "(4) propose to the President an annual unified Federal trade promotion budget that supports the plan for priority activities and improved coordination established under paragraph (2) and eliminates funding for the areas of overlap and duplication identified under paragraph (3)", "(5) review efforts by the States (as defined in ) to promote United States exports and propose means of developing cooperation between State and Federal efforts, including co-location, cost-sharing between Federal and State export promotion programs, and sharing of market research data", "(6) reflect the recommendations of the United States National Tourism Organization to the degree considered appropriate by the TPCC", "(7) in coordination with State trade promotion agencies, include a survey and analysis regarding the overall effectiveness of Federal-State coordination and export promotion goals on an annual basis, to further include best practices, recommendations to better assist small businesses, and other relevant matters"], [], []) := rfl

#print axioms shardTransport4925
end cd377808d

-- Original draft: clause:sha256:f0d20776512dab074bc3a0cd2e852424d86a94d4ae95015952521c3eb8c86a19
-- 15 U.S.C. § 4727 (kernel_status=pass)
namespace cfdef47d5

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_toward_carry_out_subsection_b_the_tpcc", action := "develop", object := "plus_implement_a_governmentwide_strategic_plan", conditions := ["purpose_federal_trade_promotion_efforts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4924 :
    readRule rule = ("O", "strategic_plan_toward_carry_out_subsection_b_the_tpcc",
      "develop", "plus_implement_a_governmentwide_strategic_plan",
      ["purpose_federal_trade_promotion_efforts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4924
end cfdef47d5

-- Registration of usc:us:15:4727 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4727
