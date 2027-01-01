-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:348b082c2360eb49ca44d3dca5b34dfe50619f11f136eef7ae74814b8da768ae
-- 42 U.S.C. § 2297h-7 (kernel_status=pass)
namespace c90053b14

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "represent", object := "united_states", conditions := ["cross_reference_this_subsection", "locative_any_action_seeking", "recipient_impose_liability", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport19147 :
    readRule rule = ("O", "attorney_general",
      "represent", "united_states",
      ["cross_reference_this_subsection", "locative_any_action_seeking", "recipient_impose_liability", "scope_6"], [],
      []) := rfl

#print axioms shardTransport19147
end c90053b14

-- Original draft: clause:sha256:3dd8649d9371a26d146143fe1c04e6330bb70c50d7f6c3bab34e5a19963ca741
-- 42 U.S.C. § 2297h-7 (kernel_status=pass)
namespace c0c803fcc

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

def rule : CanonicalRule := { modality := "O", actor := "such_claim", action := "be_presented", object := "presented", conditions := ["cross_reference_this_section", "manner_federal_statute_alt_regulation", "manner_procedures", "manner_secretary", "purpose_adjudication_alt_review", "purpose_toward_the_extent_thatm_any_claim_against_the_united_states", "recipient_be_established", "recipient_be_presented", "recipient_department_of_energy", "recipient_federal_agency_alt_official", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport19145 :
    readRule rule = ("O", "such_claim",
      "be_presented", "presented",
      ["cross_reference_this_section", "manner_federal_statute_alt_regulation", "manner_procedures", "manner_secretary", "purpose_adjudication_alt_review", "purpose_toward_the_extent_thatm_any_claim_against_the_united_states", "recipient_be_established", "recipient_be_presented", "recipient_department_of_energy", "recipient_federal_agency_alt_official", "scope_5"], [],
      []) := rfl

#print axioms shardTransport19145
end c0c803fcc

-- Original draft: clause:sha256:6b7e34d33f6d7cd74d94c0b0e07c018c3d7d71a8c749d6749331ee4f0614f04c
-- 42 U.S.C. § 2297h-7 (kernel_status=pass)
namespace cbe61c8fe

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

def rule : CanonicalRule := { modality := "O", actor := "all_liabilities_arising_out", action := "become", object := "direct_liabilities_of_the_secretary", conditions := ["actor_coordination_1993_plus_the_privatization_date", "actor_qualifier_of_the_disposal_of_depleted_uranium_generated_by_4094d9e7", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19144 :
    readRule rule = ("O", "all_liabilities_arising_out",
      "become", "direct_liabilities_of_the_secretary",
      ["actor_coordination_1993_plus_the_privatization_date", "actor_qualifier_of_the_disposal_of_depleted_uranium_generated_by_4094d9e7", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19144
end cbe61c8fe

-- Original draft: clause:sha256:ab8f3f34f7a218d9034595841c95d48d70588625bd3911e2e78142973c53fbee
-- 42 U.S.C. § 2297h-7 (kernel_status=pass)
namespace cf14ce010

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_private_corporation_exceptm_asm_provided_in_this_subchapter_the_private_corporation", "purpose_any_liabilities_arising_out_of_its_operations", "scope_c"], exceptions := [], temporal := ["after_the_privatization_date"] }

theorem shardTransport19148 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_private_corporation_exceptm_asm_provided_in_this_subchapter_the_private_corporation", "purpose_any_liabilities_arising_out_of_its_operations", "scope_c"], [],
      ["after_the_privatization_date"]) := rfl

#print axioms shardTransport19148
end cf14ce010

-- Original draft: clause:sha256:af6496dc6bc70a5c73b3e33c6cec011b660f83634f9d047f6cc3c9fbf9f5dc02
-- 42 U.S.C. § 2297h-7 (kernel_status=pass)
namespace c30106229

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to impose on the Department of Energy liability to pay any claim presented pursuant to this paragraph", scope := [], crossRefs := [] }

theorem shardTransport19146 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to impose on the Department of Energy liability to pay any claim presented pursuant to this paragraph", [], []) := rfl

#print axioms shardTransport19146
end c30106229

-- Original draft: clause:sha256:be501cfb2f902353966629d153336c096b63694558b147fcb98794c0d443ac68
-- 42 U.S.C. § 2297h-7 (kernel_status=pass)
namespace c75e6be13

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to claims arising under the Securities Act of 1933 ( et seq.), the Securities Exchange Act of 1934 ( et seq.), or under the Constitution or laws of any State, territory, or possession of the United States relating to transactions in securities", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport19149 :
    readConstitutive rule = ("This subsection", "shall not apply", "to claims arising under the Securities Act of 1933 ( et seq.), the Securities Exchange Act of 1934 ( et seq.), or under the Constitution or laws of any State, territory, or possession of the United States relating to transactions in securities", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport19149
end c75e6be13

-- Original draft: clause:sha256:f4a65ba3ddb159929b88d4620a764699a85eb0391284d7252d00d23268959fa0
-- 42 U.S.C. § 2297h-7 (kernel_status=pass)
namespace c3ed0743c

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_privatization_date", action := "remain", object := "direct_liabilities_of_the_united_states", conditions := ["locative_into", "locative_memorandum_of_agreement_entered", "manner_corporation_plus_the_office_of_management_plus_budget_prior", "recipient_privatization_date_all_liabilities_arising_out_of_the_a8f2422f", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_subsection_a_3_alt_otherwisem_provided"], temporal := [] }

theorem shardTransport19143 :
    readRule rule = ("O", "plus_the_privatization_date",
      "remain", "direct_liabilities_of_the_united_states",
      ["locative_into", "locative_memorandum_of_agreement_entered", "manner_corporation_plus_the_office_of_management_plus_budget_prior", "recipient_privatization_date_all_liabilities_arising_out_of_the_a8f2422f", "scope_2"], ["exception_exceptm_asm_provided_in_subsection_a_3_alt_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport19143
end c3ed0743c

-- Original draft: clause:sha256:fed5e56394522a60fdf2c050eb8c44dad0cfed55d9a6558000cbbafd4b1accaa
-- 42 U.S.C. § 2297h-7 (kernel_status=pass)
namespace c7873c84c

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "remain", object := "direct_liabilities_of_the_secretary", conditions := ["actor_qualifier_of_united_states_1_exceptm_asm_otherwisem_provided", "locative_this_subchapter_all_liabilities_arising_out_of_the_75691a3f", "scope_a"], exceptions := [], temporal := ["before_july_1_1993"] }

theorem shardTransport19142 :
    readRule rule = ("O", "liability",
      "remain", "direct_liabilities_of_the_secretary",
      ["actor_qualifier_of_united_states_1_exceptm_asm_otherwisem_provided", "locative_this_subchapter_all_liabilities_arising_out_of_the_75691a3f", "scope_a"], [],
      ["before_july_1_1993"]) := rfl

#print axioms shardTransport19142
end c7873c84c

-- Registration of usc:us:42:2297h-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h7
