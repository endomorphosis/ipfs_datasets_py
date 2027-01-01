-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f574a1b89a6fbad576d1fde7e3b08741140c688791d553aa8ef365ea89ddeea4
-- 40 U.S.C. § 6712 (kernel_status=pass)
namespace c070cbc38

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_agency_alt_instrumentality", action := "release", object := "modify_alt_depart", conditions := ["adjunct_any_feature_alt_detail_of_the_development_plan", "adjunct_prior_approval_of_the_administrator_of_general_services"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("F", "however_the_agency_alt_instrumentality",
      "release", "modify_alt_depart",
      ["adjunct_any_feature_alt_detail_of_the_development_plan", "adjunct_prior_approval_of_the_administrator_of_general_services"], [],
      []) := rfl

#print axioms shardTransport1190
end c070cbc38

-- Registration of usc:us:40:6712 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6712
