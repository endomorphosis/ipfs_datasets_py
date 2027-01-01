-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33a714e88728b06a78e244c1c5b353e4469dcd1e4cb6cffe1c7c9cbe840f5aec
-- 15 U.S.C. § 78h (kernel_status=pass)
namespace cf6e41d01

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

def rule : CanonicalRule := { modality := "O", actor := "toward_lend_alt_arrange", action := "prescribe", object := "for_the_protection_of_investors", conditions := ["adjunct_written_consent_of_such_customer_alt", "locative_contravention_of_such_rules_plus_regulations_asm_the_commission", "purpose_account_of_any_customer", "purpose_lending_of_any_securities_carried", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8879 :
    readRule rule = ("O", "toward_lend_alt_arrange",
      "prescribe", "for_the_protection_of_investors",
      ["adjunct_written_consent_of_such_customer_alt", "locative_contravention_of_such_rules_plus_regulations_asm_the_commission", "purpose_account_of_any_customer", "purpose_lending_of_any_securities_carried", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8879
end cf6e41d01

-- Registration of usc:us:15:78h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78h
