-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75f47fa4826806ad161b6c32993aa02903148b4cf0ba2aa67e61525687a64305
-- 26 U.S.C. § 7444 (kernel_status=pass)
namespace c1954068b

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

def rule : CanonicalRule := { modality := "P", actor := "divisions_the_chief_judge", action := "from", object := "time", conditions := ["locative_case_of_a_division_of_more_thanm_one_689e87ff", "locative_divisions_of_one_alt_more_judges_assign_the_8f0ac4f9", "recipient_time_divide_the_tax_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9917 :
    readRule rule = ("P", "divisions_the_chief_judge",
      "from", "time",
      ["locative_case_of_a_division_of_more_thanm_one_689e87ff", "locative_divisions_of_one_alt_more_judges_assign_the_8f0ac4f9", "recipient_time_divide_the_tax_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9917
end c1954068b

-- Original draft: clause:sha256:b8bfed91f7ea7a7f7feb90a0ef63d5743c4933ab1e4df378e8af39da0e54f760
-- 26 U.S.C. § 7444 (kernel_status=pass)
namespace cbf8dfadf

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_judges_of_the_tax_court_alt_of_any_division_thereof", "purpose_transaction_of_the_business_of_the_tax_court_a979ad40", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9919 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_judges_of_the_tax_court_alt_of_any_division_thereof", "purpose_transaction_of_the_business_of_the_tax_court_a979ad40", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9919
end cbf8dfadf

-- Original draft: clause:sha256:d08e425e19d64fb858fd9c16f7e750de4fb3eade00c32b9bbb0d54f166145a5c
-- 26 U.S.C. § 7444 (kernel_status=pass)
namespace ce7d40dc5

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "impair", object := "powers_nor_affect_the_duties", conditions := ["locative_any_division_thereof", "locative_tax_court_alt", "object_qualifier_of_the_tax_court_alt_division_nor_of_2bc40166"], exceptions := [], temporal := [] }

theorem shardTransport9920 :
    readRule rule = ("F", "vacancy",
      "impair", "powers_nor_affect_the_duties",
      ["locative_any_division_thereof", "locative_tax_court_alt", "object_qualifier_of_the_tax_court_alt_division_nor_of_2bc40166"], [],
      []) := rfl

#print axioms shardTransport9920
end ce7d40dc5

-- Original draft: clause:sha256:f370bb32cfba36fec3bdc2f750c4b2ee4082defa62edf0d020a9b3c17e8ec0ac
-- 26 U.S.C. § 7444 (kernel_status=pass)
namespace c67aec3fa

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "assign", object := "other_judges", conditions := ["adjunct_awaiting_any_additional_assignment_of_judges_thereto", "adjunct_transaction_of_business", "condition_cond_a_division_asm_a_result_of_a_898fa536", "condition_division", "purpose_division", "recipient_division_alt_direct_the_division", "recipient_proceed", "recipient_serve_thereon_ism_composed_of_less_thanm_the_number_of_judges_designated"], exceptions := [], temporal := [] }

theorem shardTransport9918 :
    readRule rule = ("P", "chief_judge",
      "assign", "other_judges",
      ["adjunct_awaiting_any_additional_assignment_of_judges_thereto", "adjunct_transaction_of_business", "condition_cond_a_division_asm_a_result_of_a_898fa536", "condition_division", "purpose_division", "recipient_division_alt_direct_the_division", "recipient_proceed", "recipient_serve_thereon_ism_composed_of_less_thanm_the_number_of_judges_designated"], [],
      []) := rfl

#print axioms shardTransport9918
end c67aec3fa

-- Registration of usc:us:26:7444 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7444
