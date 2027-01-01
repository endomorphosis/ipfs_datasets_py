-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bb60c0c1b528642e4d2710572e883155b86867df70174cdc34436395ceeb271
-- 7 U.S.C. § 6814 (kernel_status=pass)
namespace c37708f9f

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_expenses_funds_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_a", "locative_administering_a_provision_of_an_order", "object_qualifier_of_the_expenses_alt_expenditures_of_the_promoflor_council", "purpose_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8290 :
    readRule rule = ("F", "administrative_expenses_funds_appropriated",
      "be_used", "used",
      ["cross_reference_a", "locative_administering_a_provision_of_an_order", "object_qualifier_of_the_expenses_alt_expenditures_of_the_promoflor_council", "purpose_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8290
end c37708f9f

-- Registration of usc:us:7:6814 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6814
