-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54b8b115e85960bdb8d29241901d4893617d96f644fcd6c968e3d12d1bb89a8e
-- 12 U.S.C. § 1432 (kernel_status=pass)
namespace cc020970a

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

def rule : CanonicalRule := { modality := "F", actor := "officer_employee_attorney_alt_agent", action := "be_a", object := "member_of_the_board_of_directors", conditions := ["actor_qualifier_of_a_federal_home_loan_bank", "actor_qualifier_whomarker_receives_compensation"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("F", "officer_employee_attorney_alt_agent",
      "be_a", "member_of_the_board_of_directors",
      ["actor_qualifier_of_a_federal_home_loan_bank", "actor_qualifier_whomarker_receives_compensation"], [],
      []) := rfl

#print axioms shardTransport145
end cc020970a

-- Original draft: clause:sha256:ee416d18fb59f2209056ef0db3f47af51af24a8ce9713648ba5778cf63afff16
-- 12 U.S.C. § 1432 (kernel_status=pass)
namespace c45613829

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

def rule : CanonicalRule := { modality := "O", actor := "such_bank", action := "havem", object := "all_such_incidental_powers_non_inconsistent", conditions := ["actor_quantifier_a9531f640279", "adjunct_6e81bc12b6ed", "locative_8efa3322ae6c"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "such_bank",
      "havem", "all_such_incidental_powers_non_inconsistent",
      ["actor_quantifier_a9531f640279", "adjunct_6e81bc12b6ed", "locative_8efa3322ae6c"], [],
      []) := rfl

#print axioms shardTransport146
end c45613829

-- Registration of usc:us:12:1432 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1432
