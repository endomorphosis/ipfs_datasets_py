-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c056d62c675cc9ff8b3812157bd94910e05a438b0cf1cc9deaf1a05c38061494
-- 10 U.S.C. § 1602 (kernel_status=pass)
namespace cec7d1901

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fix", object := "rates_of_basic_pay", conditions := ["actor_qualifier_of_defense_subject_toward_the_provisions_of_this_section", "adjunct_maximum_rates_of_pay_established", "condition_same_limitations", "locative_department_of_defense_plus", "locative_relation", "manner_law_alt_regulation", "purpose_comparable_positions", "purpose_employees_of_the_department_of_defense", "purpose_positions_established_under", "recipient_rates_of_pay_provided", "scope_basic_pay_a_authority_toward_fix_rates_of_basic_pay"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("O", "secretary",
      "fix", "rates_of_basic_pay",
      ["actor_qualifier_of_defense_subject_toward_the_provisions_of_this_section", "adjunct_maximum_rates_of_pay_established", "condition_same_limitations", "locative_department_of_defense_plus", "locative_relation", "manner_law_alt_regulation", "purpose_comparable_positions", "purpose_employees_of_the_department_of_defense", "purpose_positions_established_under", "recipient_rates_of_pay_provided", "scope_basic_pay_a_authority_toward_fix_rates_of_basic_pay"], [],
      []) := rfl

#print axioms shardTransport3423
end cec7d1901

-- Registration of usc:us:10:1602 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1602
