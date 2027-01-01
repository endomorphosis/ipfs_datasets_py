-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ac9f25827ebb2660ba380b683c993ba8a067e2d2022f6bfc92f252b5417c05b
-- 50 U.S.C. § 4338 (kernel_status=pass)
namespace cfa96f58d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "transmit", object := "toward_the_lawful_owner_alt_custodian_of_any_interest_divested", conditions := ["actor_qualifier_of_divestment_at_the_earliest_practicable_time_later_e1d47459", "manner_this_section_written_notice_of_such_divestment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "notice",
      "transmit", "toward_the_lawful_owner_alt_custodian_of_any_interest_divested",
      ["actor_qualifier_of_divestment_at_the_earliest_practicable_time_later_e1d47459", "manner_this_section_written_notice_of_such_divestment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3128
end cfa96f58d

-- Registration of usc:us:50:4338 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4338
