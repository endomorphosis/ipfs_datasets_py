-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d944c71f6aa2f3c3787320490aa51bfbd6242ae83b93afed8cad11d39687da6
-- 18 U.S.C. § 2156 (kernel_status=pass)
namespace c771386e0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_alt_obstruct_the_national_defense_of_the_united_97cd6a26", "adjunct_intent", "cross_reference_this_title", "locative_defective_manner_any_national_defense_material_national_defense_39426c7e", "locative_making_producing_manufacturing_alt_repairing_any_such_national_a0bec951", "object_qualifier_alt_both", "recipient_injure_interfere", "recipient_make_alt_construct", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_alt_obstruct_the_national_defense_of_the_united_97cd6a26", "adjunct_intent", "cross_reference_this_title", "locative_defective_manner_any_national_defense_material_national_defense_39426c7e", "locative_making_producing_manufacturing_alt_repairing_any_such_national_a0bec951", "object_qualifier_alt_both", "recipient_injure_interfere", "recipient_make_alt_construct", "scope_a"], [],
      []) := rfl

#print axioms shardTransport808
end c771386e0

-- Registration of usc:us:18:2156 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2156
