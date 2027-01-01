-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256eac89f95532d3e954b446fe984f83a6aff203b76766e3a33fc796afe9b5d9
-- 42 U.S.C. § 18024 (kernel_status=pass)
namespace c5c4c9a36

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_employer", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_5f97202eb36f", "adjunct_08f7ba7e3e63", "adjunct_2c6586da4fdb", "adjunct_38192be62592", "adjunct_c6dc9037436c", "locative_88901ddaffcb", "locative_9a08060a0b08", "locative_9cd73967cbcf", "manner_f9406f820687", "object_qualifier_127e12e8a5ed", "purpose_10a41513eee8", "purpose_c8d0aa4e9ad7", "recipient_bd47b76bb625", "recipient_da0ad95b67bf", "scope_272ab01808c9", "scope_92ca13ad2c3a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport15776 :
    readRule rule = ("O", "qualified_employer",
      "continue", "toward_be_treated",
      ["actor_qualifier_5f97202eb36f", "adjunct_08f7ba7e3e63", "adjunct_2c6586da4fdb", "adjunct_38192be62592", "adjunct_c6dc9037436c", "locative_88901ddaffcb", "locative_9a08060a0b08", "locative_9cd73967cbcf", "manner_f9406f820687", "object_qualifier_127e12e8a5ed", "purpose_10a41513eee8", "purpose_c8d0aa4e9ad7", "recipient_bd47b76bb625", "recipient_da0ad95b67bf", "scope_272ab01808c9", "scope_92ca13ad2c3a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport15776
end c5c4c9a36

-- Original draft: clause:sha256:d84f5374286bfe7f2cb28ad0bbedc384422a9ee0849804317a76ac61bba78d3e
-- 42 U.S.C. § 18024 (kernel_status=pass)
namespace c461a9fea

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

def rule : ConstitutiveRule := { preamble := "Application of aggregation rule for employers All persons treated as a single employer under subsection (b), (c), (m), or ( o ) of", verb := "shall be treated", complement := "as 1 employer", scope := ["(4)", "Rules for determining employer size For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport15775 :
    readConstitutive rule = ("Application of aggregation rule for employers All persons treated as a single employer under subsection (b), (c), (m), or ( o ) of", "shall be treated", "as 1 employer", ["(4)", "Rules for determining employer size For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport15775
end c461a9fea

-- Original draft: clause:sha256:f86140187be671bb78fc6cbbc13e55413ffc4400ff2d52f94e3bf4b5f7d5810c
-- 42 U.S.C. § 18024 (kernel_status=pass)
namespace c01e22323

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

def rule : CanonicalRule := { modality := "O", actor := "state_option_toward_extend_definition", action := "prevent", object := "state", conditions := ["actor_qualifier_of_small_employer_despite_paragraphs_1_plus_2_nothing_in_this_section", "adjunct_applying_this_subsection", "adjunct_business_days", "adjunct_first_day_of_the_plan_year", "adjunct_respect", "manner_treating_asm_a_small_employer", "recipient_calendar_year_plus_a_plan_year_an_employer_e4783b27", "scope_3"], exceptions := [], temporal := ["during_the_preceding_calendar_year_plus_whomarker_employs_at_least_1_employee"] }

theorem shardTransport15774 :
    readRule rule = ("O", "state_option_toward_extend_definition",
      "prevent", "state",
      ["actor_qualifier_of_small_employer_despite_paragraphs_1_plus_2_nothing_in_this_section", "adjunct_applying_this_subsection", "adjunct_business_days", "adjunct_first_day_of_the_plan_year", "adjunct_respect", "manner_treating_asm_a_small_employer", "recipient_calendar_year_plus_a_plan_year_an_employer_e4783b27", "scope_3"], [],
      ["during_the_preceding_calendar_year_plus_whomarker_employs_at_least_1_employee"]) := rfl

#print axioms shardTransport15774
end c01e22323

-- Registration of usc:us:42:18024 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18024
