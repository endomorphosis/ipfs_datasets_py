-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232d47d80cd5d40af1d3c23a5138264bdb27879842a0c34770b14b1c28b39ce9
-- 31 U.S.C. § 3112 (kernel_status=pass)
namespace cbdb4f993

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "price_plus_conditions", conditions := ["cross_reference_this_section", "purpose_paying_redeeming_plus_buying_bonds_plus_notes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "secretary",
      "prescribe", "price_plus_conditions",
      ["cross_reference_this_section", "purpose_paying_redeeming_plus_buying_bonds_plus_notes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport413
end cbdb4f993

-- Original draft: clause:sha256:815e5f992138a2e8114beb4b8d02a9180ab48fe359e925bbe195e365db194b49
-- 31 U.S.C. § 3112 (kernel_status=pass)
namespace cbe10c526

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

def rule : CanonicalRule := { modality := "F", actor := "average_cost", action := "be_more", object := "thanm_par_value_plus_accrued_interest", conditions := ["actor_qualifier_of_bonds_plus_notes_bought", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("F", "average_cost",
      "be_more", "thanm_par_value_plus_accrued_interest",
      ["actor_qualifier_of_bonds_plus_notes_bought", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport414
end cbe10c526

-- Registration of usc:us:31:3112 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3112
