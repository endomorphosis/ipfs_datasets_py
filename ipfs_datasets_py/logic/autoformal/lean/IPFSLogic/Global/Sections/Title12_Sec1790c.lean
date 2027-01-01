-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1790c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bad9a0e4791b1913c846f6b3afa9c3f771e47e28cf5175b0e36095cc3d87f342
-- 12 U.S.C. § 1790c (kernel_status=pass)
namespace cee5de735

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "pay", object := "rewards", conditions := ["adjunct_offense_affecting_a_depository_institution_insured", "adjunct_offense_affecting_an_insured_credit_union_under_the_same_circumstances_plus", "condition_same_limitations_thatm_a_federal_banking_agency_maym_pay_rewards_under", "locative_connection", "manner_federal_deposit_insurance_corporation"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("P", "board",
      "pay", "rewards",
      ["adjunct_offense_affecting_a_depository_institution_insured", "adjunct_offense_affecting_an_insured_credit_union_under_the_same_circumstances_plus", "condition_same_limitations_thatm_a_federal_banking_agency_maym_pay_rewards_under", "locative_connection", "manner_federal_deposit_insurance_corporation"], [],
      []) := rfl

#print axioms shardTransport2615
end cee5de735

-- Registration of usc:us:12:1790c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1790c
