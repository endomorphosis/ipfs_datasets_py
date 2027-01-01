-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c7070cfbdf96bd264f79c59e191117110b97a09490de7d6ff5f1a7af879de65
-- 10 U.S.C. § 8336 (kernel_status=pass)
namespace c46fa95f6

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_transferred", object := "in_the_highest_enlisted_grade", conditions := ["actor_qualifier_described_in_subsection_b_whomarker_ism_transferred_toward_2113f1ea", "actor_qualifier_of_the_navy_reserve_alt_marine_corps_reserve", "adjunct_active_duty_satisfactorily_asm_determined", "locative_whichm_the_member_served", "manner_secretary_of_the_navy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11725 :
    readRule rule = ("O", "member",
      "be_transferred", "in_the_highest_enlisted_grade",
      ["actor_qualifier_described_in_subsection_b_whomarker_ism_transferred_toward_2113f1ea", "actor_qualifier_of_the_navy_reserve_alt_marine_corps_reserve", "adjunct_active_duty_satisfactorily_asm_determined", "locative_whichm_the_member_served", "manner_secretary_of_the_navy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11725
end c46fa95f6

-- Registration of usc:us:10:8336 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8336
