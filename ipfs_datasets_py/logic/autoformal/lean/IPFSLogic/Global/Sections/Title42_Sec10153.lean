-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95a79af40acad712249fcc5875ebc8e62fc55852754f68d576bf46efa8541986
-- 42 U.S.C. § 10153 (kernel_status=pass)
namespace cd66202e1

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

def rule : CanonicalRule := { modality := "F", actor := "establishment", action := "preclude", object := "licensing", conditions := ["actor_qualifier_of_such_procedures", "locative_effect_prior", "object_qualifier_under_any_applicable_procedures_alt_rules_of_the_commission", "purpose_storage_of_civilian_spent_nuclear_fuel_at_the_10cb390e", "recipient_such_establishment_of_any_technology"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("F", "establishment",
      "preclude", "licensing",
      ["actor_qualifier_of_such_procedures", "locative_effect_prior", "object_qualifier_under_any_applicable_procedures_alt_rules_of_the_commission", "purpose_storage_of_civilian_spent_nuclear_fuel_at_the_10cb390e", "recipient_such_establishment_of_any_technology"], [],
      []) := rfl

#print axioms shardTransport224
end cd66202e1

-- Registration of usc:us:42:10153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10153
