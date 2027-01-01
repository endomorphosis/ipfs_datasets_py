-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b206d5335bd0c583cca25ee3697a14e0ecc3da7e2e0057ae393ef2cb7b6d3d7
-- 42 U.S.C. § 3936 (kernel_status=pass)
namespace c39ddb390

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "havem", object := "usual_powers_conferred_upon_a_stock_corporation", conditions := ["actor_qualifier_of_powers_conferred_upon_stock_corporation", "locative_foregoing_activities_the_corporation", "manner_district_of_columbia_business_corporation_act", "recipient_carry_out_the_foregoing_purposes_plus_engaged", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28540 :
    readRule rule = ("O", "exercise",
      "havem", "usual_powers_conferred_upon_a_stock_corporation",
      ["actor_qualifier_of_powers_conferred_upon_stock_corporation", "locative_foregoing_activities_the_corporation", "manner_district_of_columbia_business_corporation_act", "recipient_carry_out_the_foregoing_purposes_plus_engaged", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28540
end c39ddb390

-- Registration of usc:us:42:3936 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3936
