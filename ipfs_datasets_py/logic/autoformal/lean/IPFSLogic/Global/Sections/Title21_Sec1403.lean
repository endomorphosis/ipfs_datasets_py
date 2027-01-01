-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:963967bcc456fb1a98054390e3483e514aaad05dc72e36fda4d44392a250e57b
-- 21 U.S.C. § 1403 (kernel_status=pass)
namespace c1d9aea2a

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Health and Human Services", verb := "shall, in consultation with the Administrator of the Environmental Protection Agency", items := ["(1) develop a detailed long-range plan and timetable for research that is necessary for the development of and validation of— (A) new and improved analytical methods capable of detecting at one time the presence of multiple pesticide residues in food", "(B) rapid pesticide analytical methods", "(2) conduct a review to determine whether the use of rapid pesticide analytical methods by the Secretary would enable the Secretary to improve the cost-effectiveness of monitoring and enforcement activities under the Federal Food, Drug, and Cosmetic Act [ et seq.], including increasing the number of pesticide residues which can be detected and the number of tests for pesticide residues which can be conducted in a cost-effective manner"], scope := [], crossRefs := [] }

theorem shardTransport158 :
    readEnumerated rule = ("The Secretary of Health and Human Services", "shall, in consultation with the Administrator of the Environmental Protection Agency", ["(1) develop a detailed long-range plan and timetable for research that is necessary for the development of and validation of— (A) new and improved analytical methods capable of detecting at one time the presence of multiple pesticide residues in food", "(B) rapid pesticide analytical methods", "(2) conduct a review to determine whether the use of rapid pesticide analytical methods by the Secretary would enable the Secretary to improve the cost-effectiveness of monitoring and enforcement activities under the Federal Food, Drug, and Cosmetic Act [ et seq.], including increasing the number of pesticide residues which can be detected and the number of tests for pesticide residues which can be conducted in a cost-effective manner"], [], []) := rfl

#print axioms shardTransport158
end c1d9aea2a

-- Original draft: clause:sha256:9e8e0d6136112b6ceeccae670e691b95cf056eea3be636f05356f3b556442ed3
-- 21 U.S.C. § 1403 (kernel_status=pass)
namespace c0f4b5552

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "plan_developed_under_paragraph_1_the_resources_necessary", conditions := ["adjunct_agriculture_nutrition_plus_forestry_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_house_of_representatives", "locative_such_paragraph_recommendations", "purpose_implementation_of_such_research_plus_the_result_of_ae2190b5", "recipient_carry_out_the_research_described", "recipient_committee"], exceptions := [], temporal := ["after_august_23_1988", "within_expiration_of_240_days"] }

theorem shardTransport159 :
    readRule rule = ("O", "secretary",
      "report", "plan_developed_under_paragraph_1_the_resources_necessary",
      ["adjunct_agriculture_nutrition_plus_forestry_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_house_of_representatives", "locative_such_paragraph_recommendations", "purpose_implementation_of_such_research_plus_the_result_of_ae2190b5", "recipient_carry_out_the_research_described", "recipient_committee"], [],
      ["after_august_23_1988", "within_expiration_of_240_days"]) := rfl

#print axioms shardTransport159
end c0f4b5552

-- Registration of usc:us:21:1403 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1403
