-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1646b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95886d0199439526377d99ae9d41515a74ba51a114d2b8c720fc3f7458f85583
-- 19 U.S.C. § 1646b (kernel_status=pass)
namespace c2c5eee63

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "direct", object := "customs_officers", conditions := ["actor_qualifier_of_us_customs_plus_border_protection", "purpose_purposes_of_determining_whether_such_automobiles_werem_stolen", "recipient_conduct_at_random_inspections_of_automobiles_plus_of_7e13c81f"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "commissioner",
      "direct", "customs_officers",
      ["actor_qualifier_of_us_customs_plus_border_protection", "purpose_purposes_of_determining_whether_such_automobiles_werem_stolen", "recipient_conduct_at_random_inspections_of_automobiles_plus_of_7e13c81f"], [],
      []) := rfl

#print axioms shardTransport894
end c2c5eee63

-- Registration of usc:us:19:1646b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1646b
