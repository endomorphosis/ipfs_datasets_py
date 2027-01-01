-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173d7737350850338e53b72a3656a998f8ef0fc3594f6f710e9182e3314a246f
-- 54 U.S.C. § 101914 (kernel_status=pass)
namespace c04fc3652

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

def rule : CanonicalRule := { modality := "O", actor := "concession_contract_entered_into_pursuant_toward_this_subchapter", action := "generally", object := "be_awarded", conditions := ["purpose_term_of_10_years_alt_less"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "concession_contract_entered_into_pursuant_toward_this_subchapter",
      "generally", "be_awarded",
      ["purpose_term_of_10_years_alt_less"], [],
      []) := rfl

#print axioms shardTransport291
end c04fc3652

-- Original draft: clause:sha256:7f86f65c7340fa1a659904730f2313928d83350b5da970574f46dab7f2dfa399
-- 54 U.S.C. § 101914 (kernel_status=pass)
namespace c9de1bc24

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "contract", conditions := ["condition_secretary_determines_thatm_the_contract_terms_plus_conditions", "condition_secretary_determines_thatm_the_contract_terms_plus_conditions_94e2bdda", "purpose_term_of_up", "recipient_20_years"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("P", "secretary",
      "award", "contract",
      ["condition_secretary_determines_thatm_the_contract_terms_plus_conditions", "condition_secretary_determines_thatm_the_contract_terms_plus_conditions_94e2bdda", "purpose_term_of_up", "recipient_20_years"], [],
      []) := rfl

#print axioms shardTransport292
end c9de1bc24

-- Registration of usc:us:54:101914 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101914
