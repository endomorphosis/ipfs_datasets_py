-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61b9e22d763722b532a7d5694acda3757a4a8c4faa6c583922878c669290c803
-- 42 U.S.C. § 5148 (kernel_status=pass)
namespace c910826a2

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

def rule : CanonicalRule := { modality := "F", actor := "federal_government", action := "be_liable", object := "liable", conditions := ["adjunct_part_of_a_federal_agency_alt_an_employee_of_the_federal_government", "locative_carrying_out_the_provisions_of_this_chapter", "object_qualifier_of_alt_the_failure", "purpose_any_claim_based_upon_the_exercise_alt_performance", "recipient_exercise_alt_perform_a_discretionary_function_alt_duty"], exceptions := [], temporal := [] }

theorem shardTransport30452 :
    readRule rule = ("F", "federal_government",
      "be_liable", "liable",
      ["adjunct_part_of_a_federal_agency_alt_an_employee_of_the_federal_government", "locative_carrying_out_the_provisions_of_this_chapter", "object_qualifier_of_alt_the_failure", "purpose_any_claim_based_upon_the_exercise_alt_performance", "recipient_exercise_alt_perform_a_discretionary_function_alt_duty"], [],
      []) := rfl

#print axioms shardTransport30452
end c910826a2

-- Registration of usc:us:42:5148 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5148
