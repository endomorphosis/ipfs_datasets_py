-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6372g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e657333cdb2086a853fadbd3bc14fd8df45ccff71610744657edf99c2eccc48d
-- 42 U.S.C. § 6372g (kernel_status=pass)
namespace c455d4302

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount_allocated_toward_any_state", action := "exceed", object := "10_percent_of_the_total_amount_allocated", conditions := ["cross_reference_a", "locative_any_year", "locative_such_year_under_such_subsection_a", "recipient_all_the_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32793 :
    readRule rule = ("F", "total_amount_allocated_toward_any_state",
      "exceed", "10_percent_of_the_total_amount_allocated",
      ["cross_reference_a", "locative_any_year", "locative_such_year_under_such_subsection_a", "recipient_all_the_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32793
end c455d4302

-- Original draft: clause:sha256:f2bc1413ba8a71cc56192bb75de72639c2516dc5efe9fe48a8056cb1307dc59c
-- 42 U.S.C. § 6372g (kernel_status=pass)
namespace c4e588216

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_0_5_percent", action := "be_allocated", object := "in_such_year", conditions := ["actor_qualifier_0072ca80a157", "actor_qualifier_c234c959ed29", "locative_01e6cef62725", "purpose_bca005b10e78"], exceptions := ["exception_ba0082df5f1d"], temporal := [] }

theorem shardTransport32794 :
    readRule rule = ("O", "non_less_thanm_0_5_percent",
      "be_allocated", "in_such_year",
      ["actor_qualifier_0072ca80a157", "actor_qualifier_c234c959ed29", "locative_01e6cef62725", "purpose_bca005b10e78"], ["exception_ba0082df5f1d"],
      []) := rfl

#print axioms shardTransport32794
end c4e588216

-- Registration of usc:us:42:6372g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6372g
