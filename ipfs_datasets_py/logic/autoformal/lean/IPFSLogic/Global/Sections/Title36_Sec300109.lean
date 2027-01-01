-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68f9ccf99a17995a48f4413b09db05f01dc685d3ca29d00ce37d55a0eae2dae2
-- 36 U.S.C. § 300109 (kernel_status=pass)
namespace ca713ef10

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "prescribe", object := "policies_plus_regulations", conditions := ["adjunct_terms_plus_tenure_of_office_accountability_plus_expenses_5d55c0d6"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("O", "corporation",
      "prescribe", "policies_plus_regulations",
      ["adjunct_terms_plus_tenure_of_office_accountability_plus_expenses_5d55c0d6"], [],
      []) := rfl

#print axioms shardTransport1135
end ca713ef10

-- Original draft: clause:sha256:b74fefee2c8a8ba65ce2ca1ff6b252bf202a7bab8b39c87c7eea26b785459302
-- 36 U.S.C. § 300109 (kernel_status=pass)
namespace c2f958332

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

def rule : CanonicalRule := { modality := "O", actor := "endowment_fund", action := "be_kept", object := "plus_invested_under_the_management_plus_control", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_governors", "object_qualifier_of_a_board_of_trustees_elected"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "endowment_fund",
      "be_kept", "plus_invested_under_the_management_plus_control",
      ["actor_qualifier_of_the_corporation", "manner_board_of_governors", "object_qualifier_of_a_board_of_trustees_elected"], [],
      []) := rfl

#print axioms shardTransport1134
end c2f958332

-- Registration of usc:us:36:300109 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300109
