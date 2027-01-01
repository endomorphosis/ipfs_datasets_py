-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96464d6d8b2de01e6b6f48fa3cfdcc2a5b816f15b10df364ed8fba5c9bd627a9
-- 25 U.S.C. § 1616c (kernel_status=pass)
namespace c5baeadd1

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_1_any_indian_tribe_alt_tribal_alt_indian_organization", action := "submit", object := "application", conditions := ["purpose_funding_of_a_project_pursuant", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("P", "eligibility_1_any_indian_tribe_alt_tribal_alt_indian_organization",
      "submit", "application",
      ["purpose_funding_of_a_project_pursuant", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport228
end c5baeadd1

-- Registration of usc:us:25:1616c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616c
