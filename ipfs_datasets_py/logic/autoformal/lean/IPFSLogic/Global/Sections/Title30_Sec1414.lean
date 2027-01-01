-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68a0dd6e522e27820a58663385b51390bc067148624b2fe532a39b7c054d2ca8
-- 30 U.S.C. § 1414 (kernel_status=pass)
namespace ca1468394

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "reflect", object := "reasonable_administrative_costs_incurred", conditions := ["actor_qualifier_of_the_administrative_fee_imposed_by_the_administrator_on_any_applicant", "locative_reviewing_plus_processing_the_application"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "amount",
      "reflect", "reasonable_administrative_costs_incurred",
      ["actor_qualifier_of_the_administrative_fee_imposed_by_the_administrator_on_any_applicant", "locative_reviewing_plus_processing_the_application"], [],
      []) := rfl

#print axioms shardTransport633
end ca1468394

-- Registration of usc:us:30:1414 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1414
