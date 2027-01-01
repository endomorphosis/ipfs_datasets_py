-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e36882416d65bacc9bcdeb1218f8c7c3a791f55fa82dec5e1f7135a4fd582f6
-- 28 U.S.C. § 2642 (kernel_status=pass)
namespace c1031678f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "analysis_of_imported_merchandise_plus_reports_thereon", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_499_b", "manner_customs_service", "manner_laboratories_alt_agencies_of_the_united_states_alt_laboratories_accredited"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("P", "court",
      "order", "analysis_of_imported_merchandise_plus_reports_thereon",
      ["actor_qualifier_of_international_trade", "cross_reference_section_499_b", "manner_customs_service", "manner_laboratories_alt_agencies_of_the_united_states_alt_laboratories_accredited"], [],
      []) := rfl

#print axioms shardTransport1296
end c1031678f

-- Registration of usc:us:28:2642 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2642
