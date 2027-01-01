-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1868
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079824e5e247cbd40f1d19c4f1b0bc72929cd3643a6551e875343afa3c1a3e2e
-- 16 U.S.C. § 1868 (kernel_status=pass)
namespace cd1e3570a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "present", object := "final_results_of_this_study", conditions := ["recipient_6a2cbafb0056", "scope_8cca9bdc8360", "temporal_6c796843cf3c"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("O", "report_the_secretary",
      "present", "final_results_of_this_study",
      ["recipient_6a2cbafb0056", "scope_8cca9bdc8360", "temporal_6c796843cf3c"], [],
      []) := rfl

#print axioms shardTransport2536
end cd1e3570a

-- Original draft: clause:sha256:f48263374ed5340c87af25f8361d17dad0a7178d399998a786725cffaceb02eb
-- 16 U.S.C. § 1868 (kernel_status=pass)
namespace cb6770363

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "conduct", object := "cooperative_research_program", conditions := ["adjunct_7405a75f2242", "locative_40f0e077cb40", "locative_b14681d51541", "purpose_9be8001db83e", "purpose_d643f2d275ca", "recipient_6f37ceed0a9d", "recipient_bfa7bfb5ab94", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("P", "in_general_the_secretary",
      "conduct", "cooperative_research_program",
      ["adjunct_7405a75f2242", "locative_40f0e077cb40", "locative_b14681d51541", "purpose_9be8001db83e", "purpose_d643f2d275ca", "recipient_6f37ceed0a9d", "recipient_bfa7bfb5ab94", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2535
end cb6770363

-- Registration of usc:us:16:1868 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1868
