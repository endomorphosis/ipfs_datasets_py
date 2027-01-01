-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6d6e81d3f5d9247001780a76b0bec4b9cb8224811679c7634124fb9f8f27885
-- 49 U.S.C. § 41765 (kernel_status=pass)
namespace c764df1bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "funds", conditions := ["locative_addition", "manner_appropriations", "object_qualifier_made_available", "purpose_purpose_of_administration", "recipient_cover_administrative_expenses_of_the_federal_credit_instrument_program_under_this_subchapter", "recipient_department_of_transportation", "recipient_proceeds_of_any_fees_collected_under_this_subchapter", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5002 :
    readRule rule = ("O", "secretary",
      "use", "funds",
      ["locative_addition", "manner_appropriations", "object_qualifier_made_available", "purpose_purpose_of_administration", "recipient_cover_administrative_expenses_of_the_federal_credit_instrument_program_under_this_subchapter", "recipient_department_of_transportation", "recipient_proceeds_of_any_fees_collected_under_this_subchapter", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5002
end c764df1bc

-- Registration of usc:us:49:41765 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41765
