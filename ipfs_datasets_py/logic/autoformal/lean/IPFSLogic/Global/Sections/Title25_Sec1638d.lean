-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1638d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3135d1d1c015bdf003773e980db054fba12a99422ffd071c125b692c2f64931d
-- 25 U.S.C. § 1638d (kernel_status=pass)
namespace ca253c4f6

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

def rule : CanonicalRule := { modality := "O", actor := "money_prior", action := "be_credited", object := "credited", conditions := ["adjunct_plus", "adjunct_whichm_the_services_werem_furnished_plus", "condition_received", "purpose_meals_served_at_indian_health_service_facilities_will_be_credited", "recipient_appropriation", "recipient_appropriations"], exceptions := [], temporal := ["after_september_30_1994_collected"] }

theorem shardTransport487 :
    readRule rule = ("O", "money_prior",
      "be_credited", "credited",
      ["adjunct_plus", "adjunct_whichm_the_services_werem_furnished_plus", "condition_received", "purpose_meals_served_at_indian_health_service_facilities_will_be_credited", "recipient_appropriation", "recipient_appropriations"], [],
      ["after_september_30_1994_collected"]) := rfl

#print axioms shardTransport487
end ca253c4f6

-- Registration of usc:us:25:1638d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1638d
