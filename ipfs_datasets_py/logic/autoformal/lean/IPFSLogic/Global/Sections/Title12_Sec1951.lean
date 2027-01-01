-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dce65010180b35cb389a0f297290fa6cba5721a2be38a59a7510f6f5fc6ec34
-- 12 U.S.C. § 1951 (kernel_status=pass)
namespace ca6cfa927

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

def rule : CanonicalRule := { modality := "P", actor := "congress_further_finds", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_control_plus_managements_of_types_of_financial_institutions_referred_toward_in", "actor_qualifier_thatm_the_power_toward_require_reports_of_changes_in_the_ownership", "purpose_same_purpose"], exceptions := [], temporal := [] }

theorem shardTransport3951 :
    readRule rule = ("P", "congress_further_finds",
      "be_necessary", "necessary",
      ["actor_coordination_control_plus_managements_of_types_of_financial_institutions_referred_toward_in", "actor_qualifier_thatm_the_power_toward_require_reports_of_changes_in_the_ownership", "purpose_same_purpose"], [],
      []) := rfl

#print axioms shardTransport3951
end ca6cfa927

-- Registration of usc:us:12:1951 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1951
