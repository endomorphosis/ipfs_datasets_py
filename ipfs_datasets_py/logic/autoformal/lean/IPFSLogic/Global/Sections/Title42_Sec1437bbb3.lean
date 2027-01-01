-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437bbb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a48aa6476df0269d201a03256aca899ba6f73ff0dea2fcd4ecd8f7be16a2396f
-- 42 U.S.C. § 1437bbb-3 (kernel_status=pass)
namespace cd04200c9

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "assist", object := "substantially_the_same_total_number_of_eligible_low_income_families", conditions := ["actor_qualifier_2b0b6a473cd7", "actor_qualifier_aafd61750696", "locative_1ff0ef2da27b", "manner_091318b06bbd", "object_qualifier_ab8bd3d316f1", "purpose_b2860211ac31", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11108 :
    readRule rule = ("O", "number",
      "assist", "substantially_the_same_total_number_of_eligible_low_income_families",
      ["actor_qualifier_2b0b6a473cd7", "actor_qualifier_aafd61750696", "locative_1ff0ef2da27b", "manner_091318b06bbd", "object_qualifier_ab8bd3d316f1", "purpose_b2860211ac31", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11108
end cd04200c9

-- Registration of usc:us:42:1437bbb-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437bbb3
