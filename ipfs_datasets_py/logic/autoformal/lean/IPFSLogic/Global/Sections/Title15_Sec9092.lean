-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030edad8e91486f74adead2f233e18b0bbdd4f12c71583f7b5df73c511526d9e
-- 15 U.S.C. § 9092 (kernel_status=pass)
namespace c25aca72d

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_despite_any_other_provision", action := "use", object := "funds", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_providing_financial_assistance_under_this_part", "object_qualifier_made_available_under", "purpose_costs_plus_administrative_expenses_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10944 :
    readRule rule = ("P", "administrative_expenses_despite_any_other_provision",
      "use", "funds",
      ["actor_qualifier_of_law_the_secretary", "adjunct_providing_financial_assistance_under_this_part", "object_qualifier_made_available_under", "purpose_costs_plus_administrative_expenses_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10944
end c25aca72d

-- Registration of usc:us:15:9092 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9092
