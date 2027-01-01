-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e54f6a887464cc213f0e3ca6702378abf43ead3f87607d0b8b9a217ea421724d
-- 49 U.S.C. § 44109 (kernel_status=pass)
namespace cdbff0abd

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "file", object := "notice", conditions := ["actor_qualifier_having_an_ownership_interest_in_an_aircraft_for_769bab74", "adjunct_secretary_of_the_treasury_thatm_the_secretary_requires", "manner_regulation", "scope_a", "scope_filing_notices"], exceptions := [], temporal := ["after_a_sale_conditional_sale_transfer_alt_conveyance_of_the_interest", "within_15_days"] }

theorem shardTransport5121 :
    readRule rule = ("O", "person",
      "file", "notice",
      ["actor_qualifier_having_an_ownership_interest_in_an_aircraft_for_769bab74", "adjunct_secretary_of_the_treasury_thatm_the_secretary_requires", "manner_regulation", "scope_a", "scope_filing_notices"], [],
      ["after_a_sale_conditional_sale_transfer_alt_conveyance_of_the_interest", "within_15_days"]) := rfl

#print axioms shardTransport5121
end cdbff0abd

-- Registration of usc:us:49:44109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44109
