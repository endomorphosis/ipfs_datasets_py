-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7167e63f70755d689f5ca4112f875c73992767bef9b459f2e940a272b0ff2a9
-- 38 U.S.C. § 8119 (kernel_status=pass)
namespace c0456f1b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees_an_annual_report", conditions := ["adjunct_community_based_outpatient_clinics_plus_other_outpatient_clinics_of_the_department", "scope_a", "scope_annual_report_required"], exceptions := [], temporal := [] }

theorem shardTransport5131 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees_an_annual_report",
      ["adjunct_community_based_outpatient_clinics_plus_other_outpatient_clinics_of_the_department", "scope_a", "scope_annual_report_required"], [],
      []) := rfl

#print axioms shardTransport5131
end c0456f1b0

-- Original draft: clause:sha256:ebbec1a788c30278c148c4fc06ba6392b9bde0b1a8560b8af459d49d18c624cb
-- 38 U.S.C. § 8119 (kernel_status=pass)
namespace c332187d9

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "year", conditions := ["adjunct_34193a8fe840", "object_quantifier_bec1687971e3", "purpose_4dd37297246a", "recipient_9695a68c95a9"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport5132 :
    readRule rule = ("O", "report",
      "be_submitted", "year",
      ["adjunct_34193a8fe840", "object_quantifier_bec1687971e3", "purpose_4dd37297246a", "recipient_9695a68c95a9"], [],
      ["within_date"]) := rfl

#print axioms shardTransport5132
end c332187d9

-- Registration of usc:us:38:8119 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8119
