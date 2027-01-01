-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca81d18513c8200733dce096048c66113b71076165f57de3581df713a709e222
-- 16 U.S.C. § 410eeee-4 (kernel_status=pass)
namespace c74606695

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "on", object := "his_own_initiative", conditions := ["adjunct_appropriate_officials_plus_employees_of_such_local_government", "locative_achieving_the_purposes_of_this_subchapter", "locative_alt_adjacent", "locative_establishing_zoning_laws_alt_ordinances_whichm_will_assist", "object_qualifier_alt_at_the_request_of_any_local_government_6266d4e9", "recipient_gorge_area_assist_plus_consult"], exceptions := [], temporal := [] }

theorem shardTransport5256 :
    readRule rule = ("O", "secretary",
      "on", "his_own_initiative",
      ["adjunct_appropriate_officials_plus_employees_of_such_local_government", "locative_achieving_the_purposes_of_this_subchapter", "locative_alt_adjacent", "locative_establishing_zoning_laws_alt_ordinances_whichm_will_assist", "object_qualifier_alt_at_the_request_of_any_local_government_6266d4e9", "recipient_gorge_area_assist_plus_consult"], [],
      []) := rfl

#print axioms shardTransport5256
end c74606695

-- Registration of usc:us:16:410eeee-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee4
