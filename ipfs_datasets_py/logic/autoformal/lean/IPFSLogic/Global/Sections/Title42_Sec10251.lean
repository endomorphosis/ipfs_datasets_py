-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e6884418060a73cfbd07d4e06350b61b7a7b61985e4d22e3b8597bf9b1bcf0b
-- 42 U.S.C. § 10251 (kernel_status=pass)
namespace c8dba2314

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_amounts", "condition_subsection_e_of_such_section_there_arem_authorized", "locative_subsection_c_of_such_section", "locative_waste_fund_established", "purpose_expenditures", "recipient_be_appropriated", "recipient_carry_out_the_provisions_of_this_subchapter"], exceptions := ["exception_despite_subsection_d_of_plus"], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_amounts", "condition_subsection_e_of_such_section_there_arem_authorized", "locative_subsection_c_of_such_section", "locative_waste_fund_established", "purpose_expenditures", "recipient_be_appropriated", "recipient_carry_out_the_provisions_of_this_subchapter"], ["exception_despite_subsection_d_of_plus"],
      []) := rfl

#print axioms shardTransport518
end c8dba2314

-- Registration of usc:us:42:10251 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10251
