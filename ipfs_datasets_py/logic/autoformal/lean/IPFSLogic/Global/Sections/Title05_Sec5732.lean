-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97eeba2c4dc85464d57bb4f599fcf186174d8a8ef79715645b36fec4f44847ac
-- 5 U.S.C. § 5732 (kernel_status=pass)
namespace cebcc75df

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_regulations_asm_the_president", action := "prescribe", object := "appropriations_chargeable", conditions := ["manner_plus_members_of_the_uniformed_services_arem_available", "purpose_payment_alt_reimbursement_of_general_average_contributions_required", "purpose_transportation_of_baggage_plus_household_goods_plus_personal_7174645a"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("P", "under_such_regulations_asm_the_president",
      "prescribe", "appropriations_chargeable",
      ["manner_plus_members_of_the_uniformed_services_arem_available", "purpose_payment_alt_reimbursement_of_general_average_contributions_required", "purpose_transportation_of_baggage_plus_household_goods_plus_personal_7174645a"], [],
      []) := rfl

#print axioms shardTransport2197
end cebcc75df

-- Registration of usc:us:5:5732 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5732
