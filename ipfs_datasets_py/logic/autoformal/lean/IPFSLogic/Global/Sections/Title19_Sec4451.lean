-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45cc2ceac24fb564e7f6e18b605cb844fa671f28e298147438331905a4842961
-- 19 U.S.C. § 4451 (kernel_status=pass)
namespace c7684203a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "submit", object := "toward_the_committee", conditions := ["adjunct_finance_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_a90023a0", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_plus_the_committee", "locative_agreement_under_a_program_specified", "locative_subsection_b_plus_annually_thereafter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year"], exceptions := [], temporal := ["after_entering", "until_the_termination_of_the_program"] }

theorem shardTransport3082 :
    readRule rule = ("O", "commissioner",
      "submit", "toward_the_committee",
      ["adjunct_finance_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_a90023a0", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_plus_the_committee", "locative_agreement_under_a_program_specified", "locative_subsection_b_plus_annually_thereafter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year"], [],
      ["after_entering", "until_the_termination_of_the_program"]) := rfl

#print axioms shardTransport3082
end c7684203a

-- Registration of usc:us:19:4451 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4451
