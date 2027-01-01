-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf5643ef47419200b63b36ed8d2f2145ed75f32f21492de3eabbe8f19228285
-- 26 U.S.C. § 1354 (kernel_status=pass)
namespace c562db3e6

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

def rule : ConstitutiveRule := { preamble := "Consistent elections by members of controlled groups An election under subsection (a) by a member of a controlled group", verb := "shall apply", complement := "to all qualifying vessel operators that are members of such group", scope := ["(c)"], crossRefs := [] }

theorem shardTransport821 :
    readConstitutive rule = ("Consistent elections by members of controlled groups An election under subsection (a) by a member of a controlled group", "shall apply", "to all qualifying vessel operators that are members of such group", ["(c)"], []) := rfl

#print axioms shardTransport821
end c562db3e6

-- Original draft: clause:sha256:5778091bff34bae5908932081157540590edfc168a88feea77b48297a034cdc2
-- 26 U.S.C. § 1354 (kernel_status=pass)
namespace cc50681bf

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

def rule : CanonicalRule := { modality := "P", actor := "termination_1_by_revocation_a", action := "be_terminated", object := "terminated", conditions := ["cross_reference_a", "locative_general_an_election", "manner_revocation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "termination_1_by_revocation_a",
      "be_terminated", "terminated",
      ["cross_reference_a", "locative_general_an_election", "manner_revocation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport822
end cc50681bf

-- Original draft: clause:sha256:669ba697f302c6ca0663b63a002816800216a72857a36d00d716ba3d94d615de
-- 26 U.S.C. § 1354 (kernel_status=pass)
namespace cfaa6b212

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_qualifying_vessel_operator", action := "elect", object := "application_of_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("P", "in_general_a_qualifying_vessel_operator",
      "elect", "application_of_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport819
end cfaa6b212

-- Original draft: clause:sha256:71f509015603bed2fd042bba2bd846bb6a384c65a93d6d04df708331deac08ae
-- 26 U.S.C. § 1354 (kernel_status=pass)
namespace cd4fe8d19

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

def rule : CanonicalRule := { modality := "P", actor := "such_election", action := "be_effective", object := "effective", conditions := ["adjunct_alt", "condition_made", "condition_made_on_alt_prior_the_due_date_including_81dd0578", "purpose_any_taxable_year_only", "purpose_filing_the_corporation_s_return", "purpose_such_taxable_year"], exceptions := [], temporal := ["before_the_due_date_including_extensions"] }

theorem shardTransport820 :
    readRule rule = ("P", "such_election",
      "be_effective", "effective",
      ["adjunct_alt", "condition_made", "condition_made_on_alt_prior_the_due_date_including_81dd0578", "purpose_any_taxable_year_only", "purpose_filing_the_corporation_s_return", "purpose_such_taxable_year"], [],
      ["before_the_due_date_including_extensions"]) := rfl

#print axioms shardTransport820
end cd4fe8d19

-- Original draft: clause:sha256:76558de250b02f1468ed2ef4c76f618ccc3ccf101236eb0d07f2c90f9508f0bd
-- 26 U.S.C. § 1354 (kernel_status=pass)
namespace c694636c3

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

def rule : CanonicalRule := { modality := "F", actor := "election_later_termination_cond_a_qualifying_vessel_operator_hasm", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_an_election_under_subsection_a_plus_cond_407d2d0a", "condition_qualifying_vessel_operator_hasm_made_an_election_under_subsection_a_plus", "condition_such_election_hasm_beenm_terminated_under_subsection_d", "cross_reference_a", "purpose_any_taxable_year", "purpose_whichm_such_termination_ism_effective", "recipient_make_an_election", "recipient_such_election", "scope_e"], exceptions := ["exception_secretary_consents", "exception_secretary_consents_toward_such_election"], temporal := ["after_the_1st_taxable_year", "before_its_5th_taxable_year_whichm_begins"] }

theorem shardTransport824 :
    readRule rule = ("F", "election_later_termination_cond_a_qualifying_vessel_operator_hasm",
      "be_eligible", "eligible",
      ["actor_qualifier_made_an_election_under_subsection_a_plus_cond_407d2d0a", "condition_qualifying_vessel_operator_hasm_made_an_election_under_subsection_a_plus", "condition_such_election_hasm_beenm_terminated_under_subsection_d", "cross_reference_a", "purpose_any_taxable_year", "purpose_whichm_such_termination_ism_effective", "recipient_make_an_election", "recipient_such_election", "scope_e"], ["exception_secretary_consents", "exception_secretary_consents_toward_such_election"],
      ["after_the_1st_taxable_year", "before_its_5th_taxable_year_whichm_begins"]) := rfl

#print axioms shardTransport824
end c694636c3

-- Original draft: clause:sha256:e463cafb2a70e7d4dd5877e3fe8882d096cf7f18096d4ebdc27ad19f2453a465
-- 26 U.S.C. § 1354 (kernel_status=pass)
namespace c52fc06eb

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

def rule : CanonicalRule := { modality := "O", actor := "annualization_the_secretary", action := "prescribe", object := "such_annualization_plus_other_rules", conditions := ["condition_termination_under_this_paragraph", "object_qualifier_asm_arem_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "annualization_the_secretary",
      "prescribe", "such_annualization_plus_other_rules",
      ["condition_termination_under_this_paragraph", "object_qualifier_asm_arem_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport823
end c52fc06eb

-- Registration of usc:us:26:1354 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1354
