-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087uu
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:492e183e987a369cb28861e2ed314c7dd849608e78a2483b02deb45785089d4d
-- 20 U.S.C. § 1087uu (kernel_status=pass)
namespace c007c396e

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

def rule : CanonicalRule := { modality := "F", actor := "plus_employment_plus_training_programs_under", action := "be_taken", object := "into_account", conditions := ["adjunct_federal_funds", "locative_determining_the_need_alt_eligibility_of_any_person", "locative_part", "locative_whole_alt", "purpose_benefits_alt_assistance_alt_the_amount_of_such_c6fc7efd"], exceptions := ["exception_despite_any_other_provision_of_law_student_financial_11cb2792"], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("F", "plus_employment_plus_training_programs_under",
      "be_taken", "into_account",
      ["adjunct_federal_funds", "locative_determining_the_need_alt_eligibility_of_any_person", "locative_part", "locative_whole_alt", "purpose_benefits_alt_assistance_alt_the_amount_of_such_c6fc7efd"], ["exception_despite_any_other_provision_of_law_student_financial_11cb2792"],
      []) := rfl

#print axioms shardTransport1775
end c007c396e

-- Registration of usc:us:20:1087uu is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087uu
