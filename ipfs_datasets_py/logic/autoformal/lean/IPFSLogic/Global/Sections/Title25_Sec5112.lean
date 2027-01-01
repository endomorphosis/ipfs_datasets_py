-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dee61ff37b350483dad4313adb002a8febcf1a0680f97c6147684b3df4d9a433
-- 25 U.S.C. § 5112 (kernel_status=pass)
namespace c84acba48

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_out", action := "be_necessary", object := "but_non", conditions := ["actor_qualifier_of_any_funds_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "locative_any_fiscal_year", "locative_defraying_the_expenses_of_organizing_indian_chartered_corporations_088c7a50", "recipient_be_expended_at_the_order_of_the_secretary_of_the_interior", "recipient_exceed_250_000"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_out",
      "be_necessary", "but_non",
      ["actor_qualifier_of_any_funds_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "locative_any_fiscal_year", "locative_defraying_the_expenses_of_organizing_indian_chartered_corporations_088c7a50", "recipient_be_expended_at_the_order_of_the_secretary_of_the_interior", "recipient_exceed_250_000"], [],
      []) := rfl

#print axioms shardTransport2637
end c84acba48

-- Registration of usc:us:25:5112 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5112
