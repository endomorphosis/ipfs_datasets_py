-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:786a78a47aa858cd118e75ace9390aa082f4c93c572c6dcac5655a63e76677c9
-- 38 U.S.C. § 1982 (kernel_status=pass)
namespace cdad1afc0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "bear", object := "cost_of_administration", conditions := ["adjunct_this_chapter_including_expenses", "condition_necessary", "condition_necessary_printing_plus_binding_plus", "locative_connection", "locative_discretion_of_the_secretary", "purpose_medical_examinations_inspections", "purpose_such_other_expenditures_asm_arem_necessary"], exceptions := ["exception_exceptm_asm_provided_in_sections_1920_c_1923_befd4786"], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "united_states",
      "bear", "cost_of_administration",
      ["adjunct_this_chapter_including_expenses", "condition_necessary", "condition_necessary_printing_plus_binding_plus", "locative_connection", "locative_discretion_of_the_secretary", "purpose_medical_examinations_inspections", "purpose_such_other_expenditures_asm_arem_necessary"], ["exception_exceptm_asm_provided_in_sections_1920_c_1923_befd4786"],
      []) := rfl

#print axioms shardTransport1369
end cdad1afc0

-- Registration of usc:us:38:1982 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1982
