-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e26c9e17714182136e10072703d141aeb92284a299f7aa593737e66cb290034
-- 42 U.S.C. § 13285 (kernel_status=pass)
namespace cb28f6d35

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall", items := ["(1) address the potential cost of purchasing and maintaining electric motor vehicles, including the initial cost of the batteries and the cost of replacement batteries", "(2) identify methods for reducing, subsidizing, or sharing such costs", "(3) include recommendations for legislative and administrative measures to encourage the purchase and use of electric motor vehicles"], scope := [], crossRefs := [] }

theorem shardTransport4143 :
    readEnumerated rule = ("Such report", "shall", ["(1) address the potential cost of purchasing and maintaining electric motor vehicles, including the initial cost of the batteries and the cost of replacement batteries", "(2) identify methods for reducing, subsidizing, or sharing such costs", "(3) include recommendations for legislative and administrative measures to encourage the purchase and use of electric motor vehicles"], [], []) := rfl

#print axioms shardTransport4143
end cb28f6d35

-- Original draft: clause:sha256:c4709a3b22bad6dec5e7c683167fe388aaa7e9801a92df3ec59cccabe9efb6e3
-- 42 U.S.C. § 13285 (kernel_status=pass)
namespace cab2a9bec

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_encouraging_purchase_plus_use", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_of_electric_motor_vehicles_inside_18_months_later_afe75c6d", "adjunct_methods", "purpose_encouraging_the_purchase_plus_use_of_electric_motor_vehicles", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4142 :
    readRule rule = ("O", "report_on_encouraging_purchase_plus_use",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_of_electric_motor_vehicles_inside_18_months_later_afe75c6d", "adjunct_methods", "purpose_encouraging_the_purchase_plus_use_of_electric_motor_vehicles", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4142
end cab2a9bec

-- Registration of usc:us:42:13285 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13285
