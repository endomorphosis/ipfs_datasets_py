-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1425a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b128f669e60cf91d6adef64bd1725cfb6df2ea4a2178b39a154311c545bdd103
-- 48 U.S.C. § 1425a (kernel_status=pass)
namespace c0d254c21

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

def rule : CanonicalRule := { modality := "P", actor := "legislature_of_guam", action := "by", object := "law_grant", conditions := ["locative_guam", "manner_alt_under_such_law_powers", "recipient_be_created", "recipient_public_corporate_authority_existing_alt", "recipient_undertake_urban_renewal_plus_housing_activities"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("P", "legislature_of_guam",
      "by", "law_grant",
      ["locative_guam", "manner_alt_under_such_law_powers", "recipient_be_created", "recipient_public_corporate_authority_existing_alt", "recipient_undertake_urban_renewal_plus_housing_activities"], [],
      []) := rfl

#print axioms shardTransport143
end c0d254c21

-- Registration of usc:us:48:1425a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1425a
