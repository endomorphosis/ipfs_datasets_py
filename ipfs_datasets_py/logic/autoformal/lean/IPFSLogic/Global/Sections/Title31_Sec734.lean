-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ef4d53a01ffbe263f2339c9e43aa733af250ad91d3fc286745e3650bad9bbf8
-- 31 U.S.C. § 734 (kernel_status=pass)
namespace c2d933447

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "assign", object := "alt_detail_an_officer_alt_employee", conditions := ["adjunct_committee_of_congress", "object_qualifier_of_the_government_accountability_office", "purpose_non_more_thanm_one_year", "recipient_full_time_continuous_duty"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("P", "comptroller_general",
      "assign", "alt_detail_an_officer_alt_employee",
      ["adjunct_committee_of_congress", "object_qualifier_of_the_government_accountability_office", "purpose_non_more_thanm_one_year", "recipient_full_time_continuous_duty"], [],
      []) := rfl

#print axioms shardTransport2420
end c2d933447

-- Registration of usc:us:31:734 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec734
