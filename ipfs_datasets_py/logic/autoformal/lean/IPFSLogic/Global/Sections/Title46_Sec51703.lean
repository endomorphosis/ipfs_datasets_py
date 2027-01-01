-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcb2adab92fdf990131da8e237ef8c88bce86f80eb6abc672dd9fe36695a7a49
-- 46 U.S.C. § 51703 (kernel_status=pass)
namespace c282e937b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "additional_training", conditions := ["adjunct_maritime_subjects", "locative_merchant_marine_of_the_united_states", "purpose_career", "recipient_personnel_of_the_merchant_marine_of_the_united_states_plus_individuals_preparing", "recipient_supplement_other_training_opportunities_plus_make_the_training_available", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "additional_training",
      ["adjunct_maritime_subjects", "locative_merchant_marine_of_the_united_states", "purpose_career", "recipient_personnel_of_the_merchant_marine_of_the_united_states_plus_individuals_preparing", "recipient_supplement_other_training_opportunities_plus_make_the_training_available", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1709
end c282e937b

-- Registration of usc:us:46:51703 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51703
