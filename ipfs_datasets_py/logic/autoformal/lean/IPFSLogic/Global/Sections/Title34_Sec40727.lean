-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76210e7074cf36c1b28d51a76f125acd6fba8e983711f727a718bf9ea6d55a15
-- 34 U.S.C. § 40727 (kernel_status=pass)
namespace c7edcaf27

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "establish", object := "kirk_bloodsworth_post_conviction_dna_testing_grant_program", conditions := ["recipient_award_grants", "recipient_help_defray_the_costs_of_post_conviction_dna_testing", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "establish", "kirk_bloodsworth_post_conviction_dna_testing_grant_program",
      ["recipient_award_grants", "recipient_help_defray_the_costs_of_post_conviction_dna_testing", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2260
end c7edcaf27

-- Registration of usc:us:34:40727 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40727
