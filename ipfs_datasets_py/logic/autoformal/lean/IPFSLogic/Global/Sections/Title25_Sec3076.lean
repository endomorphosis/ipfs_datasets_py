-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3076
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123da35cf6422ad9c8c6bba4e2f4ec63efd78f7f28741e2fd883b972f89dbb24
-- 25 U.S.C. § 3076 (kernel_status=pass)
namespace c644dc0cf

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

def rule : CanonicalRule := { modality := "P", actor := "requests_the_native_working_group_convened", action := "make", object := "formal_requests", conditions := ["adjunct_diplomatic_channels", "cross_reference_a", "locative_repatriation_cultural_items_plus_archaeological_resources_plus_2_be246a60", "locative_thatm_repatriation", "recipient_aid", "recipient_initiate_certain_agency_actions_including_requests_thatm_1_717244cc", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("P", "requests_the_native_working_group_convened",
      "make", "formal_requests",
      ["adjunct_diplomatic_channels", "cross_reference_a", "locative_repatriation_cultural_items_plus_archaeological_resources_plus_2_be246a60", "locative_thatm_repatriation", "recipient_aid", "recipient_initiate_certain_agency_actions_including_requests_thatm_1_717244cc", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1785
end c644dc0cf

-- Original draft: clause:sha256:1a49a5ca5775cdd716be3e2c30fdc0387237f101ca3feb9e9122c36514a37be3
-- 25 U.S.C. § 3076 (kernel_status=pass)
namespace c87769dd7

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

def rule : ConstitutiveRule := { preamble := "Applicability of Federal Advisory Committee Act The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the Native working group convened under subsection (a)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1787 :
    readConstitutive rule = ("Applicability of Federal Advisory Committee Act The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the Native working group convened under subsection (a)", ["(e)"], []) := rfl

#print axioms shardTransport1787
end c87769dd7

-- Original draft: clause:sha256:77b7947f71af3aaf1b8607fac5320f250cba5b1b1b72d2fff500fde4b84d26dc
-- 25 U.S.C. § 3076 (kernel_status=pass)
namespace c475fa63d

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

def rule : CanonicalRule := { modality := "O", actor := "agency_plus_committee_assistance_1", action := "make", object := "efforts", conditions := ["adjunct_request", "cross_reference_a_the_agencies_plus_committees_described", "locative_general", "locative_paragraph_2", "manner_native_working_group_convened", "recipient_native_working_group", "recipient_provide_information_plus_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "agency_plus_committee_assistance_1",
      "make", "efforts",
      ["adjunct_request", "cross_reference_a_the_agencies_plus_committees_described", "locative_general", "locative_paragraph_2", "manner_native_working_group_convened", "recipient_native_working_group", "recipient_provide_information_plus_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1786
end c475fa63d

-- Original draft: clause:sha256:a00d0e704918eeed8c1b923ab4e8cf098a5486779d076d3b339339a4f250c4f8
-- 25 U.S.C. § 3076 (kernel_status=pass)
namespace c718ebfeb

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_the_native_working_group_convened", action := "provide", object := "recommendations_regarding_1_the_voluntary_return_of_tangible_cultural_heritage", conditions := ["cross_reference_a", "locative_united_states_plus_foreign_markets", "manner_collectors_dealers", "manner_plus_archaeological_resources", "manner_plus_other_individuals_plus_non_federal_organizations_thatm_bacf452c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("P", "recommendations_the_native_working_group_convened",
      "provide", "recommendations_regarding_1_the_voluntary_return_of_tangible_cultural_heritage",
      ["cross_reference_a", "locative_united_states_plus_foreign_markets", "manner_collectors_dealers", "manner_plus_archaeological_resources", "manner_plus_other_individuals_plus_non_federal_organizations_thatm_bacf452c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1784
end c718ebfeb

-- Registration of usc:us:25:3076 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3076
