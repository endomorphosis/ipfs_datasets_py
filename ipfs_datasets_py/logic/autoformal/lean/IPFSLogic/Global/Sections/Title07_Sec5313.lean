-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55bf95073bb6452e3717acf0a00eda352314f09642a01d811c8f7f2fed387c5a
-- 7 U.S.C. § 5313 (kernel_status=pass)
namespace cd062c595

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements of plan The comprehensive plan", verb := "shall", items := ["(1) allocate all of the projected functions and activities under the coordinated program among the various Federal agencies and offices that will be involved", "(2) contain an affirmative statement and description of the functions to be performed and activities to be undertaken by each of such agencies and offices in carrying out the coordinated program", "(3) constitute the basis on which each agency participating in the coordinated program requests authorizations and appropriations for nutrition monitoring and related research during the ten-year period of the program"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6907 :
    readEnumerated rule = ("Additional requirements of plan The comprehensive plan", "shall", ["(1) allocate all of the projected functions and activities under the coordinated program among the various Federal agencies and offices that will be involved", "(2) contain an affirmative statement and description of the functions to be performed and activities to be undertaken by each of such agencies and offices in carrying out the coordinated program", "(3) constitute the basis on which each agency participating in the coordinated program requests authorizations and appropriations for nutrition monitoring and related research during the ten-year period of the program"], ["(c)"], []) := rfl

#print axioms shardTransport6907
end cd062c595

-- Original draft: clause:sha256:726b9a5ee131f5618b80ea874957796310cf414b1dd64fd2d88eaf82d34ee653
-- 7 U.S.C. § 5313 (kernel_status=pass)
namespace c3248f70c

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_a_proposed_comprehensive_plan", conditions := ["actor_qualifier_of_plan_1_proposed_plan_inside_12_months_8b80f65a", "purpose_comment_period_of_none_less_thanm_sixty_days", "purpose_public_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6908 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_a_proposed_comprehensive_plan",
      ["actor_qualifier_of_plan_1_proposed_plan_inside_12_months_8b80f65a", "purpose_comment_period_of_none_less_thanm_sixty_days", "purpose_public_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6908
end c3248f70c

-- Original draft: clause:sha256:9e21baef213c0c20c10e03cca0c18e0f844d9a5d57ac76716d79bfa2ead572c8
-- 7 U.S.C. § 5313 (kernel_status=pass)
namespace c8019edcb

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

def rule : EnumeratedObligationRule := { preamble := "Components of plan The comprehensive plan, at a minimum,", verb := "shall include components to", items := ["(1) maintain and coordinate the National Health and Nutrition Examination Survey (NHANES) and the Nationwide Food Consumption Survey (NFCS)", "(2) provide, by 1991, for the continuous collection, processing, and analysis of nutritional and dietary status data through stratified probability samples of the people of the United States designed to permit statistically reliable estimates of high-risk groups and geographic areas, and to permit accelerated data analysis (including annual analysis, as appropriate)", "(3) maintain and enhance other Federal nutrition monitoring efforts such as the Centers for Disease Control Nutrition Surveillance Program and the Food and Drug Administration Total Diet Study, and, to the extent possible, coordinate such efforts with the surveys described in paragraphs (1) and (2)", "(4) incorporate, in survey design, military and (where appropriate) institutionalized populations", "(5) complete the analysis and interpretation of the data sets from the surveys described in paragraph (1) collected prior to 1984 within the first year of the comprehensive plan", "(6) improve the methodologies and technologies, including those suitable for use by States and localities, available for the assessment of nutritional and dietary status and trends", "(7) develop uniform standards and indicators for the assessment and monitoring of nutritional and dietary status, for relating food consumption patterns to nutritional and health status, and for use in the evaluation of Federal food and nutrition intervention programs", "(8) establish national baseline data and procedures for nutrition monitoring", "(9) provide scientific and technical assistance, training, and consultation to State and local governments for the purpose of— (A) obtaining dietary and nutrition status data", "(B) developing related data bases", "(C) promoting the development of regional, State, and local data collection services to become an integral component of a national nutritional status network", "(10) establish mechanisms to identify the needs of users of nutrition monitoring data and to encourage the private sector and the academic community to participate in the development and implementation of the comprehensive plan and contribute relevant data from non-Federal sources to promote the development of a national nutritional status network", "(11) compile an inventory of Federal, State, and nongovernment activities related to nutrition monitoring and related research", "(12) focus on national nutrition monitoring needs while building on the responsibilities and expertise of the individual membership of the Board", "(13) administer the coordinated program, define program objectives, priorities, oversight, responsibilities, and resources, and define the organization and management of the Board and the Council", "(14) provide a mechanism for periodically evaluating and refining the coordinated program and the comprehensive plan that facilitates cooperation and interaction by State and local governments, the private sector, scientific communities, and health care professionals, and that facilitates coordination with non-Federal activities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6906 :
    readEnumerated rule = ("Components of plan The comprehensive plan, at a minimum,", "shall include components to", ["(1) maintain and coordinate the National Health and Nutrition Examination Survey (NHANES) and the Nationwide Food Consumption Survey (NFCS)", "(2) provide, by 1991, for the continuous collection, processing, and analysis of nutritional and dietary status data through stratified probability samples of the people of the United States designed to permit statistically reliable estimates of high-risk groups and geographic areas, and to permit accelerated data analysis (including annual analysis, as appropriate)", "(3) maintain and enhance other Federal nutrition monitoring efforts such as the Centers for Disease Control Nutrition Surveillance Program and the Food and Drug Administration Total Diet Study, and, to the extent possible, coordinate such efforts with the surveys described in paragraphs (1) and (2)", "(4) incorporate, in survey design, military and (where appropriate) institutionalized populations", "(5) complete the analysis and interpretation of the data sets from the surveys described in paragraph (1) collected prior to 1984 within the first year of the comprehensive plan", "(6) improve the methodologies and technologies, including those suitable for use by States and localities, available for the assessment of nutritional and dietary status and trends", "(7) develop uniform standards and indicators for the assessment and monitoring of nutritional and dietary status, for relating food consumption patterns to nutritional and health status, and for use in the evaluation of Federal food and nutrition intervention programs", "(8) establish national baseline data and procedures for nutrition monitoring", "(9) provide scientific and technical assistance, training, and consultation to State and local governments for the purpose of— (A) obtaining dietary and nutrition status data", "(B) developing related data bases", "(C) promoting the development of regional, State, and local data collection services to become an integral component of a national nutritional status network", "(10) establish mechanisms to identify the needs of users of nutrition monitoring data and to encourage the private sector and the academic community to participate in the development and implementation of the comprehensive plan and contribute relevant data from non-Federal sources to promote the development of a national nutritional status network", "(11) compile an inventory of Federal, State, and nongovernment activities related to nutrition monitoring and related research", "(12) focus on national nutrition monitoring needs while building on the responsibilities and expertise of the individual membership of the Board", "(13) administer the coordinated program, define program objectives, priorities, oversight, responsibilities, and resources, and define the organization and management of the Board and the Council", "(14) provide a mechanism for periodically evaluating and refining the coordinated program and the comprehensive plan that facilitates cooperation and interaction by State and local governments, the private sector, scientific communities, and health care professionals, and that facilitates coordination with non-Federal activities"], ["(b)"], []) := rfl

#print axioms shardTransport6906
end c8019edcb

-- Original draft: clause:sha256:f71b6191c0a0ecedc5b6006686fbac43d7e14e2188f5cac00e0bdaf3e0033362
-- 7 U.S.C. § 5313 (kernel_status=pass)
namespace c3d1f4c53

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

def rule : CanonicalRule := { modality := "O", actor := "final_plan_inside_sixty_days_later_the_comment_period", action := "submit", object := "toward_the_president", conditions := ["actor_coordination_plus_later_considering_any_comments_received_the_secretaries", "actor_qualifier_under_paragraph_1_expires", "locative_federal_register_the_final_comprehensive_plan", "purpose_publication", "purpose_submission", "recipient_congress_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6909 :
    readRule rule = ("O", "final_plan_inside_sixty_days_later_the_comment_period",
      "submit", "toward_the_president",
      ["actor_coordination_plus_later_considering_any_comments_received_the_secretaries", "actor_qualifier_under_paragraph_1_expires", "locative_federal_register_the_final_comprehensive_plan", "purpose_publication", "purpose_submission", "recipient_congress_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6909
end c3d1f4c53

-- Registration of usc:us:7:5313 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5313
