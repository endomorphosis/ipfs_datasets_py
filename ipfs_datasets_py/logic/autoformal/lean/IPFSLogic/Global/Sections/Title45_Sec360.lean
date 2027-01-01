-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6c4d17da47219a51ea19ae3535fcb7d1ed72e29bf84d8d59af88c6d0bd619ec
-- 45 U.S.C. § 360 (kernel_status=pass)
namespace c1a473c7e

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

def rule : CanonicalRule := { modality := "O", actor := "funds_constituting_account_availability", action := "maintain", object := "in_the_unemployment_trust_fund_established_pursuant", conditions := ["purpose_benefits_alt_refunds_the_secretary_of_the_treasury", "recipient_account", "recipient_be_known_asm_the_railroad_unemployment_insurance_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "funds_constituting_account_availability",
      "maintain", "in_the_unemployment_trust_fund_established_pursuant",
      ["purpose_benefits_alt_refunds_the_secretary_of_the_treasury", "recipient_account", "recipient_be_known_asm_the_railroad_unemployment_insurance_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport669
end c1a473c7e

-- Registration of usc:us:45:360 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec360
