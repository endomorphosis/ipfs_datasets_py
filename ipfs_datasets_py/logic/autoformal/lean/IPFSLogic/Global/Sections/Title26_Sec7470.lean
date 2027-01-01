-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:378d3d529aa2f1a17a64713ac7c23b96237204fac658e26f45b82208fbf0e3bd
-- 26 U.S.C. § 7470 (kernel_status=pass)
namespace cf30dec86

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

def rule : CanonicalRule := { modality := "P", actor := "tax_court", action := "exercise", object := "for_purposes", conditions := ["adjunct_provision_of_this_subchapter", "adjunct_respect", "locative_united_states_code", "manner_any_provision_of_law_including_any_limitation", "object_qualifier_of_management_administration_plus_expenditure_of_funds_of_9f6b2bb3", "purpose_such_purposes", "recipient_court_of_the_united_states_asm_thatm_term_ism_defined", "recipient_extent_thatm_such_provision_of_law_ism_inconsistent", "recipient_such_provision_of_law_applicable"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_exceptm"], temporal := [] }

theorem shardTransport10047 :
    readRule rule = ("P", "tax_court",
      "exercise", "for_purposes",
      ["adjunct_provision_of_this_subchapter", "adjunct_respect", "locative_united_states_code", "manner_any_provision_of_law_including_any_limitation", "object_qualifier_of_management_administration_plus_expenditure_of_funds_of_9f6b2bb3", "purpose_such_purposes", "recipient_court_of_the_united_states_asm_thatm_term_ism_defined", "recipient_extent_thatm_such_provision_of_law_ism_inconsistent", "recipient_such_provision_of_law_applicable"], ["exception_despite_any_other_provision_of_law", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport10047
end cf30dec86

-- Registration of usc:us:26:7470 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7470
