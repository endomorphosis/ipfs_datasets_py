-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4647
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86bf9344898e7d21adb909718ec88618a9ec480b87dfd4d700680c2885750c22
-- 19 U.S.C. § 4647 (kernel_status=pass)
namespace c46354ee4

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_labor_committee", action := "establish", object := "web_based_hotline_monitored", conditions := ["adjunct_interested_parties_including_mexican_workers", "manner_department_of_labor", "recipient_receive_confidential_information_regarding_labor_issues_among_usmca_countries_directly"], exceptions := [], temporal := [] }

theorem shardTransport3249 :
    readRule rule = ("O", "interagency_labor_committee",
      "establish", "web_based_hotline_monitored",
      ["adjunct_interested_parties_including_mexican_workers", "manner_department_of_labor", "recipient_receive_confidential_information_regarding_labor_issues_among_usmca_countries_directly"], [],
      []) := rfl

#print axioms shardTransport3249
end c46354ee4

-- Registration of usc:us:19:4647 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4647
