-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec26691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:713703f9f62fa9a0590c006c8b583ab788b0ba58ef3d15394abf4043d65f2c0e
-- 22 U.S.C. § 2669-1 (kernel_status=pass)
namespace cba94ddf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "havem", object := "discretionary_authority", conditions := ["condition_such_claims_arise_in_foreign_countries_in_connection_552dc10b", "locative_manner_authorized", "manner_by", "recipient_pay_tort_claims", "temporal_throughout_the_current_fiscal_year_plus_hereafter"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "secretary_of_state",
      "havem", "discretionary_authority",
      ["condition_such_claims_arise_in_foreign_countries_in_connection_552dc10b", "locative_manner_authorized", "manner_by", "recipient_pay_tort_claims", "temporal_throughout_the_current_fiscal_year_plus_hereafter"], [],
      []) := rfl

#print axioms shardTransport2347
end cba94ddf2

-- Registration of usc:us:22:2669-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec26691
