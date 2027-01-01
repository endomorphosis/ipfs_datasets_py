-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e73039d05979b44200e60ae1410cc77cd7a23341cc9f6250e22b2ea7051fdf3e
-- 16 U.S.C. § 410ww-25 (kernel_status=pass)
namespace ccda2029b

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

def rule : CanonicalRule := { modality := "F", actor := "there_arem_authorized_toward_be_appropriated_annually_toward_the_commission_toward_carry_out_its_duties", action := "exceed", object := "50_percent_of_the_annual_costs", conditions := ["actor_qualifier_under_this_subchapter_350_000_exceptm_thatm_the_07c38619", "locative_carrying_out_those_duties", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport6051 :
    readRule rule = ("F", "there_arem_authorized_toward_be_appropriated_annually_toward_the_commission_toward_carry_out_its_duties",
      "exceed", "50_percent_of_the_annual_costs",
      ["actor_qualifier_under_this_subchapter_350_000_exceptm_thatm_the_07c38619", "locative_carrying_out_those_duties", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport6051
end ccda2029b

-- Registration of usc:us:16:410ww-25 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww25
