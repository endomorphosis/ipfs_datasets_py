-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e114e8c1ca6873fcbe843195d12540c72ed058dbcef1a09ff39794003612de4
-- 22 U.S.C. § 262r (kernel_status=pass)
namespace c6a811eeb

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_such_other_person_alt_persons", action := "assess", object := "in_their_testimony", conditions := ["adjunct_respect", "locative_past_year_the_prospects", "manner_any_member_of_the_committee", "object_qualifier_effectiveness_of_the_international_financial_institutions_the_major_22288b6e", "purpose_coming_year_united_states_policy_goals", "recipient_international_financial_institutions_plus_any_specific_issues_addressed", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "chairman_plus_such_other_person_alt_persons",
      "assess", "in_their_testimony",
      ["adjunct_respect", "locative_past_year_the_prospects", "manner_any_member_of_the_committee", "object_qualifier_effectiveness_of_the_international_financial_institutions_the_major_22288b6e", "purpose_coming_year_united_states_policy_goals", "recipient_international_financial_institutions_plus_any_specific_issues_addressed", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport2175
end c6a811eeb

-- Original draft: clause:sha256:9205420ed5d213e28375f3fcaeba5a95d643c3c4ee5207cb83d73110b53a2699
-- 22 U.S.C. § 262r (kernel_status=pass)
namespace c4abec5ec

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_required_upon_request", action := "testify", object := "prior_the_committee", conditions := ["actor_qualifier_2386d91b0795", "manner_1aa690414eda", "recipient_1e545a32e734", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "testimony_required_upon_request",
      "testify", "prior_the_committee",
      ["actor_qualifier_2386d91b0795", "manner_1aa690414eda", "recipient_1e545a32e734", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2174
end c4abec5ec

-- Original draft: clause:sha256:eb219f5da340c659fa568881a77c9b5a30a0211d635e6984af0c5228b023cc73
-- 22 U.S.C. § 262r (kernel_status=pass)
namespace c0c091b37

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

def rule : EnumeratedObligationRule := { preamble := "Contents of reports Each annual report required by subsection (a)", verb := "shall contain", items := ["(1) such data and explanations concerning the effectiveness, operations, and policies of the international financial institutions, such recommendations concerning the international financial institutions, and such other data and material as the Chairman may deem appropriate", "(2) the reports on each specific issue and topic which is required by any other provision of law to be included in the report of the National Advisory Council on International Monetary and Financial Policies required by , as in effect immediately before December 19, 1989", "(3) a description of each loan or other form of financial assistance approved by any international financial institution during the fiscal year covered by such report, and a discussion of how such loan or financial assistance will benefit the people, particularly the poor people, of the recipient country", "(4) a review of the success achieved through the multilateral development banks in reducing or eliminating import restrictions and unfair export subsidies which— (A) have been determined to be consistent with international agreements", "(B) have a serious adverse impact on the United States", "(5) a description of the actions taken and the progress made in carrying out subsections (a) and (b) of", "(6) the report required by section 2018(c) of the International Narcotics Act of 1986 (title II of ), discussing the actions taken and progress made in encouraging the multilateral development banks to finance drug eradication and crop substitution programs", "(7) a description of the progress made by the United States Executive Director of the International Monetary Fund with respect to the goals of", "(8) a description of the status of procedures in the multilateral development banks specifically designed to increase the productive role of the poor in the economies of the nations which are borrowers from such banks", "(9) in consultation with the Secretary of State, a report on the progress toward achieving the goals of title VII (other than ), including the information required to be reported pursuant to section 262d(c) of this title, and, for the fiscal year 1990, the report described in", "(10) in consultation with the Secretary of State and the Administrator of the Agency for International Development, an assessment of the progress being made to implement the objectives of title XIII", "(11) a report on— (A) the progress made in transforming government-owned enterprises into privately owned enterprises as described in", "(B) the performance of the privately owned enterprises resulting from such transformation", "(C) the contributions of development finance companies toward strengthening the private sector in member borrowing countries"], scope := ["(b)"], crossRefs := ["section 2018(c)", "section 262d(c)", "this title"] }

theorem shardTransport2173 :
    readEnumerated rule = ("Contents of reports Each annual report required by subsection (a)", "shall contain", ["(1) such data and explanations concerning the effectiveness, operations, and policies of the international financial institutions, such recommendations concerning the international financial institutions, and such other data and material as the Chairman may deem appropriate", "(2) the reports on each specific issue and topic which is required by any other provision of law to be included in the report of the National Advisory Council on International Monetary and Financial Policies required by , as in effect immediately before December 19, 1989", "(3) a description of each loan or other form of financial assistance approved by any international financial institution during the fiscal year covered by such report, and a discussion of how such loan or financial assistance will benefit the people, particularly the poor people, of the recipient country", "(4) a review of the success achieved through the multilateral development banks in reducing or eliminating import restrictions and unfair export subsidies which— (A) have been determined to be consistent with international agreements", "(B) have a serious adverse impact on the United States", "(5) a description of the actions taken and the progress made in carrying out subsections (a) and (b) of", "(6) the report required by section 2018(c) of the International Narcotics Act of 1986 (title II of ), discussing the actions taken and progress made in encouraging the multilateral development banks to finance drug eradication and crop substitution programs", "(7) a description of the progress made by the United States Executive Director of the International Monetary Fund with respect to the goals of", "(8) a description of the status of procedures in the multilateral development banks specifically designed to increase the productive role of the poor in the economies of the nations which are borrowers from such banks", "(9) in consultation with the Secretary of State, a report on the progress toward achieving the goals of title VII (other than ), including the information required to be reported pursuant to section 262d(c) of this title, and, for the fiscal year 1990, the report described in", "(10) in consultation with the Secretary of State and the Administrator of the Agency for International Development, an assessment of the progress being made to implement the objectives of title XIII", "(11) a report on— (A) the progress made in transforming government-owned enterprises into privately owned enterprises as described in", "(B) the performance of the privately owned enterprises resulting from such transformation", "(C) the contributions of development finance companies toward strengthening the private sector in member borrowing countries"], ["(b)"], ["section 2018(c)", "section 262d(c)", "this title"]) := rfl

#print axioms shardTransport2173
end c0c091b37

-- Registration of usc:us:22:262r is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262r
