-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec803a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be13e3e7c67ab65283c4b829ec529e3796731baf243d8ba0b3446c9b1de4e322
-- 20 U.S.C. § 803a (kernel_status=pass)
namespace cdc78d86f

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_used", object := "in_accordance_with_regulations_of_the_secretary_plus", conditions := ["condition_terms_plus_conditions_set_forth", "cross_reference_this_section", "locative_any_branch_of_the_government_of_the_united_5cab3837", "locative_application_approved_under_paragraph_1", "locative_professions_referred", "locative_subsection_a_1", "purpose_whichm_a_grant_hasm_beenm_approved_pursuant", "recipient_pay_part_of_the_compensation_of_students_employed", "recipient_this_subsection", "recipient_toward", "scope_2"], exceptions := ["exception_students_employed"], temporal := [] }

theorem shardTransport5844 :
    readRule rule = ("P", "payments",
      "be_used", "in_accordance_with_regulations_of_the_secretary_plus",
      ["condition_terms_plus_conditions_set_forth", "cross_reference_this_section", "locative_any_branch_of_the_government_of_the_united_5cab3837", "locative_application_approved_under_paragraph_1", "locative_professions_referred", "locative_subsection_a_1", "purpose_whichm_a_grant_hasm_beenm_approved_pursuant", "recipient_pay_part_of_the_compensation_of_students_employed", "recipient_this_subsection", "recipient_toward", "scope_2"], ["exception_students_employed"],
      []) := rfl

#print axioms shardTransport5844
end cdc78d86f

-- Registration of usc:us:20:803a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec803a
