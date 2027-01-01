-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a148c0c2adcb242479401b3ae59e38ee77207d082aaa70afbf22aa372895bd
-- 40 U.S.C. § 17904 (kernel_status=pass)
namespace c4843fa89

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["adjunct_1_this_chapter_plus_2_responsibilities_of_the_73cc21cf", "cross_reference_this_chapter", "purpose_those_periods_plus_pursuant", "recipient_terms_plus_conditions_thatm_the_head_of_the_4ebc7f75", "scope_c", "scope_exercise_of_authorities"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "authority",
      "be_exercised", "exercised",
      ["adjunct_1_this_chapter_plus_2_responsibilities_of_the_73cc21cf", "cross_reference_this_chapter", "purpose_those_periods_plus_pursuant", "recipient_terms_plus_conditions_thatm_the_head_of_the_4ebc7f75", "scope_c", "scope_exercise_of_authorities"], [],
      []) := rfl

#print axioms shardTransport504
end c4843fa89

-- Original draft: clause:sha256:ca14e0caf1f498fc2f9992a2347b1e82642d61ca257a445f9d13797cd7cac0b4
-- 40 U.S.C. § 17904 (kernel_status=pass)
namespace ca8097789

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

def rule : CanonicalRule := { modality := "O", actor := "contract_alt_other_agreement_executed", action := "be_negotiated", object := "plus_executed", conditions := ["cross_reference_this_chapter", "manner_head_of_the_federal_agency_selling_alt_purchasing_electric_energy", "scope_d", "scope_negotiation_plus_execution_of_contracts_plus_other_agreements"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "contract_alt_other_agreement_executed",
      "be_negotiated", "plus_executed",
      ["cross_reference_this_chapter", "manner_head_of_the_federal_agency_selling_alt_purchasing_electric_energy", "scope_d", "scope_negotiation_plus_execution_of_contracts_plus_other_agreements"], [],
      []) := rfl

#print axioms shardTransport505
end ca8097789

-- Registration of usc:us:40:17904 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17904
