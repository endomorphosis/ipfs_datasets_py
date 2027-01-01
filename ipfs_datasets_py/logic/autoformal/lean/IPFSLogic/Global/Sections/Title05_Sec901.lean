-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0242f9a6c67c284251a8341edadc3764b3206e3b53626352fd60c11806b5b3d3
-- 5 U.S.C. § 901 (kernel_status=pass)
namespace c869260aa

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "determine", object := "what_changes", conditions := ["locative_subsection_a_of_this_section", "locative_such_organization_arem_necessary", "recipient_carry_out_any_policy_set_forth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4403 :
    readRule rule = ("O", "president",
      "determine", "what_changes",
      ["locative_subsection_a_of_this_section", "locative_such_organization_arem_necessary", "recipient_carry_out_any_policy_set_forth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4403
end c869260aa

-- Original draft: clause:sha256:4b459dbdd6a3b9c106062660a64398209bc6cd5418e177687ea5cc1601b5baa0
-- 5 U.S.C. § 901 (kernel_status=pass)
namespace ca4a3b95e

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

def rule : CanonicalRule := { modality := "P", actor := "congress_declares", action := "be_accomplished", object := "in_great_measure", conditions := ["actor_qualifier_thatm_the_public_interest_demands_the_carrying_out_5e3ebea9", "cross_reference_this_chapter", "manner_enactment_of_specific_legislation", "manner_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4401 :
    readRule rule = ("P", "congress_declares",
      "be_accomplished", "in_great_measure",
      ["actor_qualifier_thatm_the_public_interest_demands_the_carrying_out_5e3ebea9", "cross_reference_this_chapter", "manner_enactment_of_specific_legislation", "manner_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4401
end ca4a3b95e

-- Registration of usc:us:5:901 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec901
