-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0892433cb58baf5954793e1d5d145c49ce7acd94649192981019becd679338f9
-- 34 U.S.C. § 10451 (kernel_status=pass)
namespace cb20e1002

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

def rule : CanonicalRule := { modality := "F", actor := "prosecution_the_refusal", action := "prevent", object := "investigation_charging_alt_prosecution_of_the_offense", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_victim_toward_submit_toward_an_examination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("F", "prosecution_the_refusal",
      "prevent", "investigation_charging_alt_prosecution_of_the_offense",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_victim_toward_submit_toward_an_examination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport427
end cb20e1002

-- Registration of usc:us:34:10451 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10451
