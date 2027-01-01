-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c8611ba88ab729d03b61c4f190b2428a0a62c1cf9f55a9a5312349d5e75863c
-- 22 U.S.C. § 2462 (kernel_status=pass)
namespace ce686f304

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_selection_1_grant_application_plus_selection", action := "be_carried", object := "out", conditions := ["adjunct_accredited_institutions_of_higher_education", "locative_united_states_alt_a_combination_of_such_institutions_60333ded", "manner_secretary_of_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("O", "application_plus_selection_1_grant_application_plus_selection",
      "be_carried", "out",
      ["adjunct_accredited_institutions_of_higher_education", "locative_united_states_alt_a_combination_of_such_institutions_60333ded", "manner_secretary_of_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1785
end ce686f304

-- Registration of usc:us:22:2462 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2462
