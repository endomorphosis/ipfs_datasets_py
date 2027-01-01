-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9759c1c3f2bf1e22d6cffb4121e1f86b7a70d00127d197e4ef54e0b88653ea0b
-- 31 U.S.C. § 5315 (kernel_status=pass)
namespace c1bdf61ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_consistent", conditions := ["actor_qualifier_of_the_treasury", "adjunct_foreign_currency_transactions_conducted", "adjunct_subsection_a_of_this_section_requiring_reports", "manner_united_states_person", "manner_united_states_person_alt_a_foreign_person_controlled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_consistent",
      ["actor_qualifier_of_the_treasury", "adjunct_foreign_currency_transactions_conducted", "adjunct_subsection_a_of_this_section_requiring_reports", "manner_united_states_person", "manner_united_states_person_alt_a_foreign_person_controlled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1743
end c1bdf61ef

-- Original draft: clause:sha256:cab27d0cd9bba50936eeae5bd194e4466947d929e4892486b66693ed19e87dee
-- 31 U.S.C. § 5315 (kernel_status=pass)
namespace c1c93cff0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "report_contain_information_plus_be", conditions := ["adjunct_reasonable_exceptions_plus_classifications_necessary", "locative_way", "object_qualifier_submitted_at_the_time_plus", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "regulations",
      "require", "report_contain_information_plus_be",
      ["adjunct_reasonable_exceptions_plus_classifications_necessary", "locative_way", "object_qualifier_submitted_at_the_time_plus", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1744
end c1c93cff0

-- Registration of usc:us:31:5315 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5315
