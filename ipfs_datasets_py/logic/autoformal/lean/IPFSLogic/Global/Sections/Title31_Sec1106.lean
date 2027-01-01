-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb5468e0f5e6a1866ee15078267668b842e162a2b0ef005fe8b4e1af260d0e6
-- 31 U.S.C. § 1106 (kernel_status=pass)
namespace c8aa0966e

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

def rule : EnumeratedObligationRule := { preamble := "The summary", verb := "shall include", items := ["(1) for that fiscal year— (A) substantial changes in or reappraisals of estimates of expenditures and receipts", "(B) substantial obligations imposed on the budget after its submission", "(C) current information on matters referred to in section 1105(a)(8) and (9)(B) and (C) of this title", "(D) additional information the President decides is advisable to provide Congress with complete and current information about the budget and current estimates of the functions, obligations, requirements, and financial condition of the United States Government", "(2) for the 4 fiscal years following the fiscal year for which the budget is submitted, information on estimated expenditures for programs authorized to continue in future years, or that are considered mandatory, under law", "(3) for future fiscal years, information on estimated expenditures of balances carried over from the fiscal year for which the budget is submitted"], scope := [], crossRefs := ["section 1105(a)(8)", "this title"] }

theorem shardTransport37 :
    readEnumerated rule = ("The summary", "shall include", ["(1) for that fiscal year— (A) substantial changes in or reappraisals of estimates of expenditures and receipts", "(B) substantial obligations imposed on the budget after its submission", "(C) current information on matters referred to in section 1105(a)(8) and (9)(B) and (C) of this title", "(D) additional information the President decides is advisable to provide Congress with complete and current information about the budget and current estimates of the functions, obligations, requirements, and financial condition of the United States Government", "(2) for the 4 fiscal years following the fiscal year for which the budget is submitted, information on estimated expenditures for programs authorized to continue in future years, or that are considered mandatory, under law", "(3) for future fiscal years, information on estimated expenditures of balances carried over from the fiscal year for which the budget is submitted"], [], ["section 1105(a)(8)", "this title"]) := rfl

#print axioms shardTransport37
end c8aa0966e

-- Original draft: clause:sha256:4792189efe83165c4ccf14dd851998904d407f8bae1c058472861dc05376100a
-- 31 U.S.C. § 1106 (kernel_status=pass)
namespace c9fe20413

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "be_included", object := "in_the_information", conditions := ["actor_qualifier_submitted_prior_july_16", "cross_reference_this_section", "object_qualifier_submitted"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("P", "statement",
      "be_included", "in_the_information",
      ["actor_qualifier_submitted_prior_july_16", "cross_reference_this_section", "object_qualifier_submitted"], [],
      []) := rfl

#print axioms shardTransport39
end c9fe20413

-- Original draft: clause:sha256:53490ed2b797d95ef9b7a09ef3f553c40a83ba0caaf27ffdad2669ef6c35cb1b
-- 31 U.S.C. § 1106 (kernel_status=pass)
namespace c7b7724f5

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

def rule : ConstitutiveRule := { preamble := "Subsection (f) of section 1105", verb := "shall apply", complement := "to revisions and supplemental summaries submitted under this section to the same extent that such subsection applies to the budget submitted under section 1105(a) to which such revisions and summaries relate", scope := ["(c)"], crossRefs := ["section 1105", "section 1105(a)", "this section"] }

theorem shardTransport40 :
    readConstitutive rule = ("Subsection (f) of section 1105", "shall apply", "to revisions and supplemental summaries submitted under this section to the same extent that such subsection applies to the budget submitted under section 1105(a) to which such revisions and summaries relate", ["(c)"], ["section 1105", "section 1105(a)", "this section"]) := rfl

#print axioms shardTransport40
end c7b7724f5

-- Original draft: clause:sha256:7e33c1e218c08458317910bf360de7704dc3174ece2bbd83f90278cdc5670737
-- 31 U.S.C. § 1106 (kernel_status=pass)
namespace c81c46e2a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_congress_a_statement_of_changes", conditions := ["adjunct_5eb4b05d2dd4", "condition_65c153d557f0", "locative_f46247f9204e", "purpose_3aaf6a41b7d5", "purpose_456a3e6c2b6c", "purpose_8ac5a6cebce9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "president",
      "submit", "toward_congress_a_statement_of_changes",
      ["adjunct_5eb4b05d2dd4", "condition_65c153d557f0", "locative_f46247f9204e", "purpose_3aaf6a41b7d5", "purpose_456a3e6c2b6c", "purpose_8ac5a6cebce9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport38
end c81c46e2a

-- Original draft: clause:sha256:f20adabe363be0659490b695f7bff8a5961ff1f1a447f706b1231da5043089d7
-- 31 U.S.C. § 1106 (kernel_status=pass)
namespace c84d0436b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_congress_a_supplemental_summary_of_the_budget", conditions := ["condition_65c153d557f0", "purpose_3aaf6a41b7d5", "purpose_7d7a04087f52", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "president",
      "submit", "toward_congress_a_supplemental_summary_of_the_budget",
      ["condition_65c153d557f0", "purpose_3aaf6a41b7d5", "purpose_7d7a04087f52", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport36
end c84d0436b

-- Registration of usc:us:31:1106 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1106
