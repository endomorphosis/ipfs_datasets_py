-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7697
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90114198ec196af32aef9f3cdf703b795279534a97f283318f39aeb2a88f943b
-- 38 U.S.C. § 7697 (kernel_status=pass)
namespace c53e8aa72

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_under_the_specialty_education_loan_repayment_program", action := "be", object := "in_addition_to_other_assistance_available_to_individuals_under_the_educational_assistance_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4923 :
    readRule rule = ("P", "assistance_under_the_specialty_education_loan_repayment_program",
      "be", "in_addition_to_other_assistance_available_to_individuals_under_the_educational_assistance_program",
      [], [],
      []) := rfl

#print axioms shardTransport4923
end c53e8aa72

-- Registration of usc:us:38:7697 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7697
