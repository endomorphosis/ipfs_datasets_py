-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1407651602cf76efbe3bc2939ea30ebd90f2cd1d7f8f40795a6554dffb53396a
-- 50 U.S.C. § 2095 (kernel_status=pass)
namespace c3d9ac39c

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

def rule : CanonicalRule := { modality := "P", actor := "withholding_alt_recovery", action := "be_made", object := "made", conditions := ["actor_qualifier_made_by_a_former_employee_of_the_agency_b1a861b5", "actor_qualifier_of_money_payable_pursuant_toward_this_subchapter_on_84420bb1", "adjunct_part_of_the_former_employee", "condition_director_certifies", "condition_director_certifies_thatm_the_certification_alt_payment_involved_f57928cf", "object_qualifier_thatm_the_certification_alt_payment_involved_fraud"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("P", "withholding_alt_recovery",
      "be_made", "made",
      ["actor_qualifier_made_by_a_former_employee_of_the_agency_b1a861b5", "actor_qualifier_of_money_payable_pursuant_toward_this_subchapter_on_84420bb1", "adjunct_part_of_the_former_employee", "condition_director_certifies", "condition_director_certifies_thatm_the_certification_alt_payment_involved_f57928cf", "object_qualifier_thatm_the_certification_alt_payment_involved_fraud"], [],
      []) := rfl

#print axioms shardTransport820
end c3d9ac39c

-- Original draft: clause:sha256:5d2cc3565a1ac2004f1b01d23007e944d1d327f8635c2ea09597598410d71808
-- 50 U.S.C. § 2095 (kernel_status=pass)
namespace c556f4912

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

def rule : CanonicalRule := { modality := "F", actor := "under_this_subchapter", action := "be_made", object := "from_an_individual", conditions := ["adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_when", "locative_judgment_of_the_director_the_individual_ism"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("F", "under_this_subchapter",
      "be_made", "from_an_individual",
      ["adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_when", "locative_judgment_of_the_director_the_individual_ism"], [],
      []) := rfl

#print axioms shardTransport819
end c556f4912

-- Registration of usc:us:50:2095 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2095
