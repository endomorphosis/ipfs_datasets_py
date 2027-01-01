-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8114532a2ff787eadf10f9d888dfadc5abb50f4d9cbdfde9d9fca7a0d4954584
-- 43 U.S.C. § 497 (kernel_status=pass)
namespace cd14eb29a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_brought", object := "brought", conditions := ["actor_qualifier_of_the_interior_suit_alt_action", "condition_in_the_discretion_of", "locative_default_plus_penalties", "locative_in", "locative_like_manner_asm_provided", "purpose_amounts_of_operation_alt_maintenance_charges"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("P", "secretary",
      "be_brought", "brought",
      ["actor_qualifier_of_the_interior_suit_alt_action", "condition_in_the_discretion_of", "locative_default_plus_penalties", "locative_in", "locative_like_manner_asm_provided", "purpose_amounts_of_operation_alt_maintenance_charges"], [],
      []) := rfl

#print axioms shardTransport2338
end cd14eb29a

-- Registration of usc:us:43:497 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec497
