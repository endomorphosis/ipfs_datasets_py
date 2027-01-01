-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003a296530c5cd3016d28c2c9a9aa2dd4e49f113d01282ed153f537c0becba7c
-- 22 U.S.C. § 3723 (kernel_status=pass)
namespace c42fae13c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_audit", action := "first", object := "be_conducted", conditions := ["adjunct_respect", "locative_whichm_this_chapter_becomes_effective", "recipient_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("O", "any_such_audit",
      "first", "be_conducted",
      ["adjunct_respect", "locative_whichm_this_chapter_becomes_effective", "recipient_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport4039
end c42fae13c

-- Original draft: clause:sha256:2047dc081cee722f74f4c09a05dda620786af34296aa1e490b04cca2f44f1467
-- 22 U.S.C. § 3723 (kernel_status=pass)
namespace cb0d9968b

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_c_independent_auditors_at_the_discretion", action := "hire", object := "independent_auditors", conditions := ["actor_qualifier_of_the_board_provided_for_in_the_commission", "locative_lieu_of_the_comptroller_general_the_audit_plus_reporting_functions_prescribed", "locative_subsections_a_plus_b", "recipient_perform", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("P", "omitted_c_independent_auditors_at_the_discretion",
      "hire", "independent_auditors",
      ["actor_qualifier_of_the_board_provided_for_in_the_commission", "locative_lieu_of_the_comptroller_general_the_audit_plus_reporting_functions_prescribed", "locative_subsections_a_plus_b", "recipient_perform", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4041
end cb0d9968b

-- Original draft: clause:sha256:8fc639712353a7316e725de760ebf17bb368dc7b71049ef77b60753b2f5fdb30
-- 22 U.S.C. § 3723 (kernel_status=pass)
namespace c15e738dd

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

def rule : CanonicalRule := { modality := "O", actor := "financial_transactions", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_the_commission", "locative_this_chapter_referred", "manner_comptroller_general_of_the_united_states_hereinafter", "recipient_asm_the_comptroller_general"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_toward_subsection_c"], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("O", "financial_transactions",
      "be_audited", "audited",
      ["actor_qualifier_of_the_commission", "locative_this_chapter_referred", "manner_comptroller_general_of_the_united_states_hereinafter", "recipient_asm_the_comptroller_general"], ["exception_despite_any_other_provision_of_law_plus_subject_toward_subsection_c"],
      []) := rfl

#print axioms shardTransport4038
end c15e738dd

-- Original draft: clause:sha256:ae9f1bc1bc687d84a4a64e711e715c8503d6fcc36042204d55537e28cdd1e539
-- 22 U.S.C. § 3723 (kernel_status=pass)
namespace c3f124171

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

def rule : ConstitutiveRule := { preamble := "An audit performed under this section", verb := "is subject to", complement := "the requirements of paragraphs (2), (3), and (5) of", scope := [], crossRefs := ["this section"] }

theorem shardTransport4040 :
    readConstitutive rule = ("An audit performed under this section", "is subject to", "the requirements of paragraphs (2), (3), and (5) of", [], ["this section"]) := rfl

#print axioms shardTransport4040
end c3f124171

-- Registration of usc:us:22:3723 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3723
