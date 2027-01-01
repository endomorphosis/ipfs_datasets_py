-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b70f9b93c3589a354d5582ebbd2bc7d06c641965d42d7556f08f92ac4fd62b7
-- 20 U.S.C. § 4303 (kernel_status=pass)
namespace c7335c21f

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_trustees", action := "havem", object := "power", conditions := ["locative_membership_of_the_board", "purpose_public_members", "recipient_fill_any_vacancy", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("O", "board_of_trustees",
      "havem", "power",
      ["locative_membership_of_the_board", "purpose_public_members", "recipient_fill_any_vacancy", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4071
end c7335c21f

-- Original draft: clause:sha256:4978ed74c3cd75ee3f2e0479443736450419eed1ed44b91503bd067254fd8caf
-- 20 U.S.C. § 4303 (kernel_status=pass)
namespace ca34eae64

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "refuse", object := "alt_neglect", conditions := ["actor_qualifier_of_trustees_by_vote_of_a_majority_of_0c1fc299", "locative_judgment_of_said_majority_be", "recipient_discharge_the_duties_of_a_trustee_alt_whose_removal_wouldm", "recipient_interest_plus_welfare_of_said_corporation"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("P", "board",
      "refuse", "alt_neglect",
      ["actor_qualifier_of_trustees_by_vote_of_a_majority_of_0c1fc299", "locative_judgment_of_said_majority_be", "recipient_discharge_the_duties_of_a_trustee_alt_whose_removal_wouldm", "recipient_interest_plus_welfare_of_said_corporation"], [],
      []) := rfl

#print axioms shardTransport4072
end ca34eae64

-- Registration of usc:us:20:4303 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4303
