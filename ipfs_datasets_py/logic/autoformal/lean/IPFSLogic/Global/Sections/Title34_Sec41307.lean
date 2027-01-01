-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90b40316df436cb8aa4ef2c96ae058cafc55295024f4b9f74a9bc7ababe97927
-- 34 U.S.C. § 41307 (kernel_status=pass)
namespace c9ac02f15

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

def rule : CanonicalRule := { modality := "O", actor := "annual_summary_the_attorney_general", action := "publish", object := "annual_statistical_summary_of_the_reports_received", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "annual_summary_the_attorney_general",
      "publish", "annual_statistical_summary_of_the_reports_received",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2399
end c9ac02f15

-- Original draft: clause:sha256:df54f64cfa8ecb2e2bfcfb32982a0cf29e4bc9dc4a260bb61019724b7c299fab
-- 34 U.S.C. § 41307 (kernel_status=pass)
namespace cbc2d3187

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

def rule : CanonicalRule := { modality := "P", actor := "guidelines_the_attorney_general", action := "establish", object := "guidelines", conditions := ["purpose_carrying_out_the_purposes_of_this_section_plus", "purpose_collection_of_such_reports_including_procedures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("P", "guidelines_the_attorney_general",
      "establish", "guidelines",
      ["purpose_carrying_out_the_purposes_of_this_section_plus", "purpose_collection_of_such_reports_including_procedures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2398
end cbc2d3187

-- Registration of usc:us:34:41307 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41307
