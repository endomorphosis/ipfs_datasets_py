-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d7835a435ec4dd62091adcab7bd6c090b57af8e4f12dd396a8680168099c76e
-- 42 U.S.C. § 9116 (kernel_status=pass)
namespace c1efc1914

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cause", object := "proceedings", conditions := ["actor_qualifier_of_license_cond_the_administrator_determines", "actor_qualifier_thatm_a_licensee_ism_non_pursuing_diligently_the_ed3cd068", "condition_administrator_determines_thatm_a_licensee_ism_non_pursuing_a3293dea", "recipient_be_instituted_under", "recipient_terminate_the_license", "recipient_whichm_the_license_applies", "recipient_whichm_the_license_applies_alt_thatm_the_project_4c2b5cca", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38482 :
    readRule rule = ("O", "termination",
      "cause", "proceedings",
      ["actor_qualifier_of_license_cond_the_administrator_determines", "actor_qualifier_thatm_a_licensee_ism_non_pursuing_diligently_the_ed3cd068", "condition_administrator_determines_thatm_a_licensee_ism_non_pursuing_a3293dea", "recipient_be_instituted_under", "recipient_terminate_the_license", "recipient_whichm_the_license_applies", "recipient_whichm_the_license_applies_alt_thatm_the_project_4c2b5cca", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38482
end c1efc1914

-- Registration of usc:us:42:9116 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9116
