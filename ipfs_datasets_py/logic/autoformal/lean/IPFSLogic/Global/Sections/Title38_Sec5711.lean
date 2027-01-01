-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31e46caee6c78fae1ce8cbfe841cd7df4f88a67ef5864e134bfcad17157b7e3f
-- 38 U.S.C. § 5711 (kernel_status=pass)
namespace c6a06f63e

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_required_by_such_subpoena_toward_attend_asm_a_witness", action := "be_allowed", object := "plus_paid_the_same_fees_plus_mileage", conditions := ["locative_district_courts_of_the_united_states", "object_qualifier_asm_arem_paid_witnesses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("O", "any_person_required_by_such_subpoena_toward_attend_asm_a_witness",
      "be_allowed", "plus_paid_the_same_fees_plus_mileage",
      ["locative_district_courts_of_the_united_states", "object_qualifier_asm_arem_paid_witnesses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3636
end c6a06f63e

-- Registration of usc:us:38:5711 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5711
