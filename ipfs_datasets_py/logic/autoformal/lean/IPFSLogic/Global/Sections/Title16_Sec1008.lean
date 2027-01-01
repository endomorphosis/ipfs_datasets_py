-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be05d248b733928c462b59fc2fffe9d1a0d086a3fb18323de018b51a04021b88
-- 16 U.S.C. § 1008 (kernel_status=pass)
namespace c88f81e5e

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of", action := "be_borne", object := "borne", conditions := ["actor_qualifier_making_surveys_plus_investigations_plus_of_preparing_reports_2c236dfc", "manner_secretary_of_the_interior_out_of_funds_appropriated", "recipient_his_department", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "cost_of",
      "be_borne", "borne",
      ["actor_qualifier_making_surveys_plus_investigations_plus_of_preparing_reports_2c236dfc", "manner_secretary_of_the_interior_out_of_funds_appropriated", "recipient_his_department", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17
end c88f81e5e

-- Registration of usc:us:16:1008 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1008
