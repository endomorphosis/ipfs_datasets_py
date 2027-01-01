-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122f620942e29655941be7c80e0e3515dbff5f92127b20df71ae23c6ac33a894
-- 42 U.S.C. § 10269 (kernel_status=pass)
namespace ca2ab2a58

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_amounts", "locative_subsection_c_of_such_section_such_sums_asm", "locative_waste_fund_established", "purpose_expenditures", "recipient_carry_out_the_provisions_of_this_subchapter"], exceptions := ["exception_despite_subsection_d_of_plus_subject_toward_subsection_e_of_such_section"], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_amounts", "locative_subsection_c_of_such_section_such_sums_asm", "locative_waste_fund_established", "purpose_expenditures", "recipient_carry_out_the_provisions_of_this_subchapter"], ["exception_despite_subsection_d_of_plus_subject_toward_subsection_e_of_such_section"],
      []) := rfl

#print axioms shardTransport541
end ca2ab2a58

-- Registration of usc:us:42:10269 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10269
