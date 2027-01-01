-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c970ea4b0e8790386d8208f8bbee8841b2486236f15d8079bdfcf25caa36635
-- 31 U.S.C. § 3305 (kernel_status=pass)
namespace c50866b33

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

def rule : CanonicalRule := { modality := "O", actor := "individual_conducting_an_audit", action := "audit", object := "depositary_s_1_books_2_accounts_3_returns_plus_4_public_money", conditions := ["adjunct_hand_plus_the_way_the_money_ism_kept", "scope_for_uniformity_plus_accuracy_in_accounts_plus_safety_of_public_money"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "individual_conducting_an_audit",
      "audit", "depositary_s_1_books_2_accounts_3_returns_plus_4_public_money",
      ["adjunct_hand_plus_the_way_the_money_ism_kept", "scope_for_uniformity_plus_accuracy_in_accounts_plus_safety_of_public_money"], [],
      []) := rfl

#print axioms shardTransport578
end c50866b33

-- Original draft: clause:sha256:e395527560dfa2741f19543004eb66d1059cebe569ca46ac5bddfd8c031ddba4
-- 31 U.S.C. § 3305 (kernel_status=pass)
namespace c5a64285f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "audit", object := "depositary_of_public_money", conditions := ["actor_qualifier_of_the_treasury_alt_an_officer_employee_alt_453a188c"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("P", "secretary",
      "audit", "depositary_of_public_money",
      ["actor_qualifier_of_the_treasury_alt_an_officer_employee_alt_453a188c"], [],
      []) := rfl

#print axioms shardTransport577
end c5a64285f

-- Registration of usc:us:31:3305 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3305
