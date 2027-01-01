-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b1746e51cb43de67fb579361e988dd15d612830a67c7328c914f8c7337e2cb
-- 38 U.S.C. § 8301 (kernel_status=pass)
namespace c07f1c7e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "for_use", conditions := ["discourse_also", "locative_carrying_out_all_laws_administered", "manner_secretary_gifts_devises_plus_bequests_whichm_will_enhance_the_secretary_s_ability", "recipient_provide_services_alt_benefits"], exceptions := [], temporal := [] }

theorem shardTransport5351 :
    readRule rule = ("P", "secretary",
      "accept", "for_use",
      ["discourse_also", "locative_carrying_out_all_laws_administered", "manner_secretary_gifts_devises_plus_bequests_whichm_will_enhance_the_secretary_s_ability", "recipient_provide_services_alt_benefits"], [],
      []) := rfl

#print axioms shardTransport5351
end c07f1c7e0

-- Registration of usc:us:38:8301 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8301
