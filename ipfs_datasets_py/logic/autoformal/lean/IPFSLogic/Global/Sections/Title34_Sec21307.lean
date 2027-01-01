-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dba53562ce106247355a6fb6a21ab541fc7b4fe4319a43a84585fd171d3b2eb8
-- 34 U.S.C. § 21307 (kernel_status=pass)
namespace c19aff454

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "allocate", object := "increase", conditions := ["cross_reference_this_chapter", "locative_amount_provided", "locative_in", "locative_plus_2_75_percent_1_the_amount_of_053b23ac", "recipient_state_under_the_covered_formula_grants"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "attorney_general",
      "allocate", "increase",
      ["cross_reference_this_chapter", "locative_amount_provided", "locative_in", "locative_plus_2_75_percent_1_the_amount_of_053b23ac", "recipient_state_under_the_covered_formula_grants"], [],
      []) := rfl

#print axioms shardTransport1916
end c19aff454

-- Registration of usc:us:34:21307 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21307
