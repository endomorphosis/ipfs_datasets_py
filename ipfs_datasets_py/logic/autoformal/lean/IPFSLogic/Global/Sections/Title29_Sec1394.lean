-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21bee8023e55b8637e016159125312687d892e2dc8840cc4d6392186b9ed2b14
-- 29 U.S.C. § 1394 (kernel_status=pass)
namespace cba622806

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor", action := "give", object := "notice", conditions := ["recipient_all_employee_organizations_representing_employees_covered_under_the_aa2170f5", "recipient_all_employers_whomarker_havem_an_obligation", "recipient_contribute_under_the_plan_plus", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "plan_sponsor",
      "give", "notice",
      ["recipient_all_employee_organizations_representing_employees_covered_under_the_aa2170f5", "recipient_all_employers_whomarker_havem_an_obligation", "recipient_contribute_under_the_plan_plus", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1590
end cba622806

-- Original draft: clause:sha256:72fdb502edfc92871061847369628a1ba4ace99fbde5f859ef92544cf530212c
-- 29 U.S.C. § 1394 (kernel_status=pass)
namespace c3f3c7b7a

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

def rule : CanonicalRule := { modality := "O", actor := "all_plan_rules_plus_amendments_authorized", action := "operate", object := "plus_be_applied_uniformly", conditions := ["actor_qualifier_770c76344f6c", "adjunct_0b84f473fa9c", "locative_07a34401816e", "recipient_07340d2d8685", "recipient_4ee6804b8d3b", "scope_8cca9bdc8360"], exceptions := ["exception_e280482ca031"], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "all_plan_rules_plus_amendments_authorized",
      "operate", "plus_be_applied_uniformly",
      ["actor_qualifier_770c76344f6c", "adjunct_0b84f473fa9c", "locative_07a34401816e", "recipient_07340d2d8685", "recipient_4ee6804b8d3b", "scope_8cca9bdc8360"], ["exception_e280482ca031"],
      []) := rfl

#print axioms shardTransport1589
end c3f3c7b7a

-- Registration of usc:us:29:1394 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1394
