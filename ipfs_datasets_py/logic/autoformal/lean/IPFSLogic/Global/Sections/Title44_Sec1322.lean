-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345f06fb8013e7568f466b4ff66b1fe77e6d609a0bdf8855593fd9bfd27b581b
-- 44 U.S.C. § 1322 (kernel_status=pass)
namespace c77823ccd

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_copies_non_toward_exceed_five_thousand", "recipient_be_printed_of_the_annual_reports_of_the_03320d04", "recipient_discretion_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "number",
      "be_subject", "subject",
      ["actor_qualifier_of_copies_non_toward_exceed_five_thousand", "recipient_be_printed_of_the_annual_reports_of_the_03320d04", "recipient_discretion_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport56
end c77823ccd

-- Registration of usc:us:44:1322 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1322
