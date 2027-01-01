-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106c1d36c3fd3f0c9ba37aa814662c9420ba0e9e9489e8b7d7c82cfdb1c6a932
-- 15 U.S.C. § 7265 (kernel_status=pass)
namespace c70f2799c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Deadline for rulemaking The Commission", verb := "shall", items := ["(1) propose rules to implement this section, not later than 90 days after July 30, 2002", "(2) issue final rules to implement this section, not later than 180 days after July 30, 2002"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7899 :
    readEnumerated rule = ("Deadline for rulemaking The Commission", "shall", ["(1) propose rules to implement this section, not later than 90 days after July 30, 2002", "(2) issue final rules to implement this section, not later than 180 days after July 30, 2002"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7899
end c70f2799c

-- Original draft: clause:sha256:86ded8f23c47072fc36773cce6ef3371186720b6e3815c1bbe51dcc372ede75f
-- 15 U.S.C. § 7265 (kernel_status=pass)
namespace c697c1102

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "whether_a_person", conditions := ["adjunct_accounting", "adjunct_education_plus_experience_asm_a_public_accountant_alt_222918c6", "adjunct_internal_accounting_controls_plus_4_an_understanding_of_audit_committee_functions", "adjunct_position_involving_the_performance_of_similar_functions_1_682eab2b", "locative_a_the_preparation_alt_auditing_of_financial_statements_9c49abef", "locative_connection", "locative_defining_the_term_financial_expert", "object_qualifier_hasm", "purpose_estimates_accruals_plus_reserves_3_experience", "purpose_purposes_of_subsection_a_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7898 :
    readRule rule = ("O", "considerations",
      "consider", "whether_a_person",
      ["adjunct_accounting", "adjunct_education_plus_experience_asm_a_public_accountant_alt_222918c6", "adjunct_internal_accounting_controls_plus_4_an_understanding_of_audit_committee_functions", "adjunct_position_involving_the_performance_of_similar_functions_1_682eab2b", "locative_a_the_preparation_alt_auditing_of_financial_statements_9c49abef", "locative_connection", "locative_defining_the_term_financial_expert", "object_qualifier_hasm", "purpose_estimates_accruals_plus_reserves_3_experience", "purpose_purposes_of_subsection_a_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7898
end c697c1102

-- Original draft: clause:sha256:c1035a825a8133ed1333926e9ea73f2217efbf39e4f8a3f191e5aab14aaafcde
-- 15 U.S.C. § 7265 (kernel_status=pass)
namespace c12b82ccb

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

def rule : CanonicalRule := { modality := "O", actor := "rules_defining_financial_expert_the_commission", action := "issue", object := "rules", conditions := ["adjunct_3c0a0deb923c", "adjunct_7b32ed788e09", "condition_254bb97b57f1", "condition_645ae728fe73", "locative_e57a93dddc8f", "manner_64b3f32361b8", "object_qualifier_0d2acaca861c", "recipient_9eb1ab2001fd", "recipient_d6c729872400", "recipient_ed48680a6ba5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7897 :
    readRule rule = ("O", "rules_defining_financial_expert_the_commission",
      "issue", "rules",
      ["adjunct_3c0a0deb923c", "adjunct_7b32ed788e09", "condition_254bb97b57f1", "condition_645ae728fe73", "locative_e57a93dddc8f", "manner_64b3f32361b8", "object_qualifier_0d2acaca861c", "recipient_9eb1ab2001fd", "recipient_d6c729872400", "recipient_ed48680a6ba5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7897
end c12b82ccb

-- Registration of usc:us:15:7265 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7265
