-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1efad3f21a00f5eda5dd41ca9adf2381f43578718243780c277d6073b8b0f0aa
-- 12 U.S.C. § 1852 (kernel_status=pass)
namespace c8be54079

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "issue", object := "interpretations_alt_guidance_regarding_the_application", conditions := ["locative_general", "object_qualifier_of_this_section", "recipient_financial_companies", "recipient_individual_financial_company_alt"], exceptions := [], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("P", "board",
      "issue", "interpretations_alt_guidance_regarding_the_application",
      ["locative_general", "object_qualifier_of_this_section", "recipient_financial_companies", "recipient_individual_financial_company_alt"], [],
      []) := rfl

#print axioms shardTransport3934
end c8be54079

-- Original draft: clause:sha256:7fb6e7437f00560a43f3495567bfa714276cb6afb8660c3ce1ac6eba1dc67605
-- 12 U.S.C. § 1852 (kernel_status=pass)
namespace c7475f756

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

def rule : CanonicalRule := { modality := "F", actor := "concentration_limit", action := "merge", object := "alt_consolidate", conditions := ["adjunct_acquire_all_alt_substantially_all_of_the_assets_801b207c", "condition_recommendations", "condition_total_consolidated_liabilities_of_the_acquiring_financial_company_4a288ffe", "cross_reference_e_a_financial_company", "manner_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("F", "concentration_limit",
      "merge", "alt_consolidate",
      ["adjunct_acquire_all_alt_substantially_all_of_the_assets_801b207c", "condition_recommendations", "condition_total_consolidated_liabilities_of_the_acquiring_financial_company_4a288ffe", "cross_reference_e_a_financial_company", "manner_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3931
end c7475f756

-- Original draft: clause:sha256:d89350b20ee60a1ed81e9b42a0ec3a81c23d9346b0c6b74d930884e7cdbf6eb1
-- 12 U.S.C. § 1852 (kernel_status=pass)
namespace cf1ffd133

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception to concentration limit With the prior written consent of the Board, the concentration limit under subsection (b)", verb := "shall not apply", complement := "to an acquisition— (1) of a bank in default or in danger of default; (2) with respect to which assistance is provided by the Federal Deposit Insurance Corporation under ; or (3) that would result only in a de minimis increase in the liabilities of the financial company", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3932 :
    readConstitutive rule = ("Exception to concentration limit With the prior written consent of the Board, the concentration limit under subsection (b)", "shall not apply", "to an acquisition— (1) of a bank in default or in danger of default; (2) with respect to which assistance is provided by the Federal Deposit Insurance Corporation under ; or (3) that would result only in a de minimis increase in the liabilities of the financial company", ["(c)"], []) := rfl

#print axioms shardTransport3932
end cf1ffd133

-- Original draft: clause:sha256:db2f59f12288a41a4bb05c4f3144d37cd26e3c1f7de39dc55bb15767f9a7087b
-- 12 U.S.C. § 1852 (kernel_status=pass)
namespace c332db07a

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_plus_guidance_the_board", action := "issue", object := "regulations_implementing_this_section", conditions := ["cross_reference_e_including_the_definition_of_terms_asm_necessary", "manner_recommendations_of_the_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3933 :
    readRule rule = ("O", "rulemaking_plus_guidance_the_board",
      "issue", "regulations_implementing_this_section",
      ["cross_reference_e_including_the_definition_of_terms_asm_necessary", "manner_recommendations_of_the_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3933
end c332db07a

-- Original draft: clause:sha256:e109c1b90323f34a9a069c477cb865b243f9b270ca374ae42e42e2f72515a867
-- 12 U.S.C. § 1852 (kernel_status=pass)
namespace c0862e874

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

def rule : EnumeratedObligationRule := { preamble := "Council study and rulemaking (1) Study and recommendations Not later than 6 months after July 21, 2010 , the Council", verb := "shall", items := ["(A) complete a study of the extent to which the concentration limit under this section would affect financial stability, moral hazard in the financial system, the efficiency and competitiveness of United States financial firms and financial markets, and the cost and availability of credit and other financial services to households and businesses in the United States", "(B) make recommendations regarding any modifications to the concentration limit that the Council determines would more effectively implement this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3935 :
    readEnumerated rule = ("Council study and rulemaking (1) Study and recommendations Not later than 6 months after July 21, 2010 , the Council", "shall", ["(A) complete a study of the extent to which the concentration limit under this section would affect financial stability, moral hazard in the financial system, the efficiency and competitiveness of United States financial firms and financial markets, and the cost and availability of credit and other financial services to households and businesses in the United States", "(B) make recommendations regarding any modifications to the concentration limit that the Council determines would more effectively implement this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3935
end c0862e874

-- Registration of usc:us:12:1852 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1852
