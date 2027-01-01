-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df47a122b4a994457fe16d694f1582875b8bbee0d726efb7048d211503fd7dae
-- 12 U.S.C. § 1715q (kernel_status=pass)
namespace c6f61ed91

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "be_furnished", conditions := ["adjunct_any_mortgage", "basis_any_other_estimates_of_the_secretary_thatm_a_528b6b80", "basis_secretary_s_estimate_of_the_replacement_cost_of_the_property_alt", "condition_mortgage_amount_ism_computed", "cross_reference_this_section", "locative_connection", "locative_lieu_of_a_written_statement_setting_forth_the_c37971ce", "recipient_require"], exceptions := ["exception_despite_the_first_sentence_of_this_section_the_secretary_ism_authorized"], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "asm_the_case",
      "be", "be_furnished",
      ["adjunct_any_mortgage", "basis_any_other_estimates_of_the_secretary_thatm_a_528b6b80", "basis_secretary_s_estimate_of_the_replacement_cost_of_the_property_alt", "condition_mortgage_amount_ism_computed", "cross_reference_this_section", "locative_connection", "locative_lieu_of_a_written_statement_setting_forth_the_c37971ce", "recipient_require"], ["exception_despite_the_first_sentence_of_this_section_the_secretary_ism_authorized"],
      []) := rfl

#print axioms shardTransport1293
end c6f61ed91

-- Registration of usc:us:12:1715q is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715q
