-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d838e7c24d0360a372b07ee7ba91436d8a9c53d98171f6f49211356994c39bc1
-- 48 U.S.C. § 911 (kernel_status=pass)
namespace c59e44a11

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

def rule : CanonicalRule := { modality := "P", actor := "legislature", action := "create", object := "public_corporate_authorities", conditions := ["actor_qualifier_of_puerto_rico", "purpose_families_of_low_income", "recipient_provide_dwelling_accommodations", "recipient_undertake_slum_clearance_plus_projects"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("P", "legislature",
      "create", "public_corporate_authorities",
      ["actor_qualifier_of_puerto_rico", "purpose_families_of_low_income", "recipient_provide_dwelling_accommodations", "recipient_undertake_slum_clearance_plus_projects"], [],
      []) := rfl

#print axioms shardTransport1107
end c59e44a11

-- Registration of usc:us:48:911 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec911
