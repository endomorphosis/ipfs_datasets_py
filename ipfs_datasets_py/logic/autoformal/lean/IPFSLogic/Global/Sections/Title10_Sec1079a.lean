-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1079a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c4a4b2377d3d71c4d00da93b4cf59d451afd9999138e0f4357785245f9dc1c9
-- 10 U.S.C. § 1079a (kernel_status=pass)
namespace cdca59363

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

def rule : CanonicalRule := { modality := "O", actor := "all_refunds_plus_other_amounts_collected", action := "be_credited", object := "credited", conditions := ["locative_administration_of_the_tricare_program", "locative_whichm_the_refund_alt_amount_ism_collected", "purpose_fiscal_year", "purpose_thatm_program", "recipient_appropriation_available"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "all_refunds_plus_other_amounts_collected",
      "be_credited", "credited",
      ["locative_administration_of_the_tricare_program", "locative_whichm_the_refund_alt_amount_ism_collected", "purpose_fiscal_year", "purpose_thatm_program", "recipient_appropriation_available"], [],
      []) := rfl

#print axioms shardTransport787
end cdca59363

-- Registration of usc:us:10:1079a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1079a
