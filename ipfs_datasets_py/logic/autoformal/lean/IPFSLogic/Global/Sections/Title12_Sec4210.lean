-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475c33a00c8892f0bc60d87d6cc76ffea1418b5db9ef9c0053ad8e83f7a0ea82
-- 12 U.S.C. § 4210 (kernel_status=pass)
namespace cab1977f1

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "be_paid", object := "paid", conditions := ["adjunct_amounts_recovered", "adjunct_civil_actions_based", "adjunct_information_provided", "cross_reference_this_chapter", "locative_part", "locative_valid_declaration", "locative_whole_alt", "recipient_declarant_alt", "recipient_individual_providing_information"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport5964 :
    readRule rule = ("P", "award",
      "be_paid", "paid",
      ["adjunct_amounts_recovered", "adjunct_civil_actions_based", "adjunct_information_provided", "cross_reference_this_chapter", "locative_part", "locative_valid_declaration", "locative_whole_alt", "recipient_declarant_alt", "recipient_individual_providing_information"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport5964
end cab1977f1

-- Registration of usc:us:12:4210 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4210
