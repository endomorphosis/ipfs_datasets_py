-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec214d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1c7669ea57568696a29b7202853425aefda04c53ad1ebb450ca4f66da4c4a6e
-- 12 U.S.C. § 214d (kernel_status=pass)
namespace ce754c237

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

def rule : CanonicalRule := { modality := "F", actor := "national_banking_association", action := "convert", object := "toward_a_state_bank_alt_state_savings_association", conditions := ["adjunct_respect", "adjunct_the_comptroller_of_the_currency", "condition_cease_plus_desist_order_alt_other_formal_enforcement_order_issued", "locative_into", "locative_whichm_the_national_banking_association_ism", "manner_alt_a_memorandum_of_understanding_entered", "recipient_significant_supervisory_matter"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport4112 :
    readRule rule = ("F", "national_banking_association",
      "convert", "toward_a_state_bank_alt_state_savings_association",
      ["adjunct_respect", "adjunct_the_comptroller_of_the_currency", "condition_cease_plus_desist_order_alt_other_formal_enforcement_order_issued", "locative_into", "locative_whichm_the_national_banking_association_ism", "manner_alt_a_memorandum_of_understanding_entered", "recipient_significant_supervisory_matter"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport4112
end ce754c237

-- Registration of usc:us:12:214d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec214d
