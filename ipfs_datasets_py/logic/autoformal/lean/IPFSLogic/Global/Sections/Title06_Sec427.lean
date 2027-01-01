-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1104aa6376b04b96b555ca8f2e0abf6ba03e0fb4ec64740ea2b5f27e5a44825e
-- 6 U.S.C. § 427 (kernel_status=pass)
namespace c31b10e90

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "be_included", object := "asm_part_of_the_consultation", conditions := ["actor_coordination_employee_training_plus_human_capital_management_asm_well_a123b726", "actor_qualifier_of_coverage_needed_in_areas_such_asm_technology_integration"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "extent",
      "be_included", "asm_part_of_the_consultation",
      ["actor_coordination_employee_training_plus_human_capital_management_asm_well_a123b726", "actor_qualifier_of_coverage_needed_in_areas_such_asm_technology_integration"], [],
      []) := rfl

#print axioms shardTransport1293
end c31b10e90

-- Original draft: clause:sha256:64bee56d533a10b2aa0a486e0b6ec5aef1dfcf336472bbd2ca1f23b91adbe6cd
-- 6 U.S.C. § 427 (kernel_status=pass)
namespace c22d104ae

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_committee", conditions := ["adjunct_government_reform_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_specific_issues_plus_topics", "cross_reference_a_1_the_comptroller", "locative_preparing", "purpose_review", "recipient_be_reviewed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_committee",
      ["adjunct_government_reform_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_specific_issues_plus_topics", "cross_reference_a_1_the_comptroller", "locative_preparing", "purpose_review", "recipient_be_reviewed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1292
end c22d104ae

-- Original draft: clause:sha256:d20c724c5f9aeb04dbe781bef9c2942166cc920b33bdb0d1cb35af3c2f1f424e
-- 6 U.S.C. § 427 (kernel_status=pass)
namespace c51c9a5dc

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

def rule : EnumeratedObligationRule := { preamble := "Content of report The report under subsection (a)(2)", verb := "shall include the following matters: (1) Assessment The Comptroller General’s assessment of", items := ["(A) the extent to which property and services procured in accordance with this subchapter have contributed to the capacity of the workforce of Federal Government employees within each executive agency to carry out the mission of the executive agency", "(B) the extent to which Federal Government employees have been trained on the use of technology"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1291 :
    readEnumerated rule = ("Content of report The report under subsection (a)(2)", "shall include the following matters: (1) Assessment The Comptroller General’s assessment of", ["(A) the extent to which property and services procured in accordance with this subchapter have contributed to the capacity of the workforce of Federal Government employees within each executive agency to carry out the mission of the executive agency", "(B) the extent to which Federal Government employees have been trained on the use of technology"], ["(b)"], []) := rfl

#print axioms shardTransport1291
end c51c9a5dc

-- Original draft: clause:sha256:e11ccbd68daf303403e72a7bdaae844afc708140e31999c9e137566d9b89b7db
-- 6 U.S.C. § 427 (kernel_status=pass)
namespace c5bdabbe7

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Not later than March 31, 2004 , the Comptroller General", verb := "shall", items := ["(1) complete a review of the extent to which procurements of property and services have been made in accordance with this part", "(2) submit a report on the results of the review to the Committee on Governmental Affairs of the Senate and the Committee on Government Reform of the House of Representatives"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1290 :
    readEnumerated rule = ("Requirements Not later than March 31, 2004 , the Comptroller General", "shall", ["(1) complete a review of the extent to which procurements of property and services have been made in accordance with this part", "(2) submit a report on the results of the review to the Committee on Governmental Affairs of the Senate and the Committee on Government Reform of the House of Representatives"], ["(a)"], []) := rfl

#print axioms shardTransport1290
end c5bdabbe7

-- Registration of usc:us:6:427 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec427
