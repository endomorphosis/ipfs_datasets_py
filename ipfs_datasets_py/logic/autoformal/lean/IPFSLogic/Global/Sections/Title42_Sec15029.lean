-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11639705c6da5302e3e234aeab6a6f20a7999c87612d421c9f34c40d5b9da3f8
-- 42 U.S.C. § 15029 (kernel_status=pass)
namespace c703200ff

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "funds", conditions := ["actor_qualifier_whichm_the_amount_appropriated_under_subsection_a_ism_5908a4b4", "manner_in_accordance_with", "purpose_any_fiscal_year", "purpose_for", "purpose_technical_assistance_1_lower_appropriation_years", "recipient_entities_funded_under_this_part", "recipient_provide_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12413 :
    readRule rule = ("O", "reservation",
      "reserve", "funds",
      ["actor_qualifier_whichm_the_amount_appropriated_under_subsection_a_ism_5908a4b4", "manner_in_accordance_with", "purpose_any_fiscal_year", "purpose_for", "purpose_technical_assistance_1_lower_appropriation_years", "recipient_entities_funded_under_this_part", "recipient_provide_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12413
end c703200ff

-- Original draft: clause:sha256:a67a58d26619f6e43bbb04f2e9057ac35d3e014f3dd7bc304606378a2adfad02
-- 42 U.S.C. § 15029 (kernel_status=pass)
namespace c7a644a35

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_177c7e4cd632", "adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "purpose_94d5ac38be74", "scope_f89bf797c3b1"], exceptions := ["exception_a72810723733"], temporal := [] }

theorem shardTransport12412 :
    readRule rule = ("P", "funding",
      "be_necessary", "necessary",
      ["actor_qualifier_177c7e4cd632", "adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "purpose_94d5ac38be74", "scope_f89bf797c3b1"], ["exception_a72810723733"],
      []) := rfl

#print axioms shardTransport12412
end c7a644a35

-- Original draft: clause:sha256:d7a9654db8b319506d954f6fbeea0130babf621fc93f2538f972cfc6695c63b1
-- 42 U.S.C. § 15029 (kernel_status=pass)
namespace c9e06dc20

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

def rule : CanonicalRule := { modality := "O", actor := "higher_appropriation_years", action := "reserve", object := "non_less_thanm_300", conditions := ["actor_qualifier_whichm_the_amount_appropriated_under_subsection_a_ism_3c003796", "cross_reference_a", "object_qualifier_000_plus_non_more_thanm_1_percent_of_the_amount_appropriated", "purpose_any_fiscal_year", "purpose_for", "recipient_entities_funded_under_this_part", "recipient_provide_technical_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12414 :
    readRule rule = ("O", "higher_appropriation_years",
      "reserve", "non_less_thanm_300",
      ["actor_qualifier_whichm_the_amount_appropriated_under_subsection_a_ism_3c003796", "cross_reference_a", "object_qualifier_000_plus_non_more_thanm_1_percent_of_the_amount_appropriated", "purpose_any_fiscal_year", "purpose_for", "recipient_entities_funded_under_this_part", "recipient_provide_technical_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12414
end c9e06dc20

-- Registration of usc:us:42:15029 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15029
