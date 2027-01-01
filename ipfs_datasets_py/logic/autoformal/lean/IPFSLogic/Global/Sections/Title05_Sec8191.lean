-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:723caef894894c96d451c862815de69eb35aa2413582d13b32074850b1918b1a
-- 5 U.S.C. § 8191 (kernel_status=pass)
namespace ce0c2eb3e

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

def rule : CanonicalRule := { modality := "F", actor := "person_otherwisem_eligible_toward_receive_a_benefit", action := "be_barred", object := "from_the_receipt", conditions := ["actor_qualifier_under_this_subchapter_because_of_the_disability_alt_da6d02bc", "manner_such_officer_wasm_then_sought", "object_qualifier_of_such_benefit_because_the_person_apprehended_alt_attempted", "purpose_commission_of_a_crime_against_a_sovereignty", "recipient_be_apprehended"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("F", "person_otherwisem_eligible_toward_receive_a_benefit",
      "be_barred", "from_the_receipt",
      ["actor_qualifier_under_this_subchapter_because_of_the_disability_alt_da6d02bc", "manner_such_officer_wasm_then_sought", "object_qualifier_of_such_benefit_because_the_person_apprehended_alt_attempted", "purpose_commission_of_a_crime_against_a_sovereignty", "recipient_be_apprehended"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport3085
end ce0c2eb3e

-- Registration of usc:us:5:8191 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8191
