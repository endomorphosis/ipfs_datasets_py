-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000dd1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cb4036bea5abdeb85b9c65eb077ad12d423d4999b0dbd3fafee23532f14f974
-- 42 U.S.C. § 2000dd-1 (kernel_status=pass)
namespace c7c2f5234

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "be_a", object := "defense", conditions := ["actor_coordination_4a61c8e1d544", "actor_coordination_859de7242f04", "actor_coordination_af702ea37330", "actor_qualifier_64f978397f2d", "adjunct_d23e320365b9", "locative_129bcaed1b4e", "locative_57875f065288", "object_qualifier_74cff2dca186", "object_qualifier_88e87ca4e56b", "object_qualifier_f71495955355", "recipient_257ebdfa1ea9", "recipient_a9d23d2b5db1", "recipient_e100910e8455", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport17868 :
    readRule rule = ("O", "protection",
      "be_a", "defense",
      ["actor_coordination_4a61c8e1d544", "actor_coordination_859de7242f04", "actor_coordination_af702ea37330", "actor_qualifier_64f978397f2d", "adjunct_d23e320365b9", "locative_129bcaed1b4e", "locative_57875f065288", "object_qualifier_74cff2dca186", "object_qualifier_88e87ca4e56b", "object_qualifier_f71495955355", "recipient_257ebdfa1ea9", "recipient_a9d23d2b5db1", "recipient_e100910e8455", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport17868
end c7c2f5234

-- Original draft: clause:sha256:cbc6b33c165d2f8438137565fccbda81b33def09c1ad7798d55b4f60fe040989
-- 42 U.S.C. § 2000dd-1 (kernel_status=pass)
namespace cd2d02943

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit or extinguish any defense or protection otherwise available to any person or entity from suit, civil or criminal liability, or damages, or to provide immunity from prosecution for any criminal offense by the proper authorities", scope := [], crossRefs := ["this section"] }

theorem shardTransport17869 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit or extinguish any defense or protection otherwise available to any person or entity from suit, civil or criminal liability, or damages, or to provide immunity from prosecution for any criminal offense by the proper authorities", [], ["this section"]) := rfl

#print axioms shardTransport17869
end cd2d02943

-- Original draft: clause:sha256:f34cb09a83f8a52f83726e38998e1e1a1c45dc3110b4db842055de2eb27da92e
-- 42 U.S.C. § 2000dd-1 (kernel_status=pass)
namespace c978e5cd8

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

def rule : CanonicalRule := { modality := "O", actor := "counsel_the_united_states_government", action := "provide", object := "alt_employ_counsel", conditions := ["adjunct_respect", "locative_subsection_a", "locative_thatm_subsection_whether", "object_qualifier_plus_pay_counsel_fees_court_costs_bail_plus_other_expenses_incident", "recipient_any_civil_action_alt_criminal_prosecution_alt_investigation_c07f3e45", "recipient_representation_of_an_officer_employee_member_of_the_1cf978b0", "recipient_same_extent", "recipient_whichm_such_services_plus_payments_arem_authorized_under", "scope_b"], exceptions := [], temporal := ["before_united_states_courts_alt_agencies_foreign_courts_alt_agencies_alt_international_courts_alt_agencies_under_the_same_conditions_plus"] }

theorem shardTransport17870 :
    readRule rule = ("O", "counsel_the_united_states_government",
      "provide", "alt_employ_counsel",
      ["adjunct_respect", "locative_subsection_a", "locative_thatm_subsection_whether", "object_qualifier_plus_pay_counsel_fees_court_costs_bail_plus_other_expenses_incident", "recipient_any_civil_action_alt_criminal_prosecution_alt_investigation_c07f3e45", "recipient_representation_of_an_officer_employee_member_of_the_1cf978b0", "recipient_same_extent", "recipient_whichm_such_services_plus_payments_arem_authorized_under", "scope_b"], [],
      ["before_united_states_courts_alt_agencies_foreign_courts_alt_agencies_alt_international_courts_alt_agencies_under_the_same_conditions_plus"]) := rfl

#print axioms shardTransport17870
end c978e5cd8

-- Registration of usc:us:42:2000dd-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000dd1
