-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc4a14ac72bb21529e68bf1f5f496853d91548b15d5a36ef999c03763fc421f3
-- 49 U.S.C. § 31133 (kernel_status=pass)
namespace cd78eb409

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_a_state_receiving_a_grant_under_those_duties_plus_powers_related", conditions := ["recipient_enforcement_including_conducting_investigations_of_this_subchapter_plus_162aba4e", "scope_c", "scope_delegation"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_a_state_receiving_a_grant_under_those_duties_plus_powers_related",
      ["recipient_enforcement_including_conducting_investigations_of_this_subchapter_plus_162aba4e", "scope_c", "scope_delegation"], [],
      []) := rfl

#print axioms shardTransport3334
end cd78eb409

-- Original draft: clause:sha256:e847bf4ccaefa94148ffc65d9bab5522adacd0fb5c45326d04987937ceb5ea97
-- 49 U.S.C. § 31133 (kernel_status=pass)
namespace c85b5e6af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "asm_appropriate", conditions := ["adjunct_employers_plus_employees_plus_their_authorized_representatives_plus_920394ec", "scope_b", "scope_consultation", "unclassified_prefix_in_conducting_inspections_plus_investigations_under_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("O", "secretary",
      "consult", "asm_appropriate",
      ["adjunct_employers_plus_employees_plus_their_authorized_representatives_plus_920394ec", "scope_b", "scope_consultation", "unclassified_prefix_in_conducting_inspections_plus_investigations_under_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3333
end c85b5e6af

-- Registration of usc:us:49:31133 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31133
