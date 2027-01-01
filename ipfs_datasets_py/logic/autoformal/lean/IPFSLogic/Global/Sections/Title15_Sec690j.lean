-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fcffce2535fabac10da2ce7a8af84e84edb03b6d79b3e475d0d667d28202aa2
-- 15 U.S.C. § 690j (kernel_status=pass)
namespace c08b7ec71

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

def rule : CanonicalRule := { modality := "P", actor := "federal_financing_bank", action := "acquire", object := "debenture", conditions := ["manner_renewable_fuel_capital_investment_company_under_this_part", "object_qualifier_issued"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport7216 :
    readRule rule = ("P", "federal_financing_bank",
      "acquire", "debenture",
      ["manner_renewable_fuel_capital_investment_company_under_this_part", "object_qualifier_issued"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport7216
end c08b7ec71

-- Registration of usc:us:15:690j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690j
