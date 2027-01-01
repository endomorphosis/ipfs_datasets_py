-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64fbe21a7a214acaa674a2c855afaf8909255bad10c961a6078cf72b2c276455
-- 25 U.S.C. § 102 (kernel_status=pass)
namespace c8e5451cf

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_inspection", action := "be_paid", object := "from_the_support_fund_of_the_school_alt_agency", conditions := ["actor_coordination_storage_transportation_plus_so_forth_of_coal_for_the_indian_service", "purpose_whichm_the_coal_ism_purchased"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "cost_of_inspection",
      "be_paid", "from_the_support_fund_of_the_school_alt_agency",
      ["actor_coordination_storage_transportation_plus_so_forth_of_coal_for_the_indian_service", "purpose_whichm_the_coal_ism_purchased"], [],
      []) := rfl

#print axioms shardTransport2
end c8e5451cf

-- Registration of usc:us:25:102 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec102
