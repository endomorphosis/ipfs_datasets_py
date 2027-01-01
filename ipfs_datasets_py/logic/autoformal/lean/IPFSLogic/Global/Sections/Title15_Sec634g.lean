-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec634g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3da04c43332791ae04dc00496cc2bba6421ce87fccfcb87a59854ec9c0f9fe5
-- 15 U.S.C. § 634g (kernel_status=pass)
namespace c2ad3b229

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation", "cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5567 :
    readRule rule = ("O", "any_amount_appropriated",
      "remain", "available",
      ["adjunct_fiscal_year_limitation", "cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5567
end c2ad3b229

-- Registration of usc:us:15:634g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec634g
