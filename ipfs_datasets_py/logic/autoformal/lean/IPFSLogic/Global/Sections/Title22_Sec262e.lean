-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5ab25a2181dba70a379010c0b99b7d9ab1007d707ca692f90dc4bc46debf924
-- 22 U.S.C. § 262e (kernel_status=pass)
namespace ca7f86e82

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "direct", object := "united_states_executive_directors_of_such_international_financial_institutions", conditions := ["locative_comparable_positions", "recipient_keep_the_salaries_plus_benefits_of_the_employees_of_such_institutions", "recipient_levels_comparable", "recipient_salaries_plus_benefits_of_employees_of_private_business_5334d9d7", "recipient_take_all_appropriate_actions"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "president",
      "direct", "united_states_executive_directors_of_such_international_financial_institutions",
      ["locative_comparable_positions", "recipient_keep_the_salaries_plus_benefits_of_the_employees_of_such_institutions", "recipient_levels_comparable", "recipient_salaries_plus_benefits_of_employees_of_private_business_5334d9d7", "recipient_take_all_appropriate_actions"], [],
      []) := rfl

#print axioms shardTransport2029
end ca7f86e82

-- Registration of usc:us:22:262e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262e
