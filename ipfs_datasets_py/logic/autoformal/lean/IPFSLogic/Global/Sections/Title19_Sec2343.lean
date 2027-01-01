-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01356dcfd3687bdd44de695df66236e42e4aa0d9673251098d3c3908095dc3b9
-- 19 U.S.C. § 2343 (kernel_status=pass)
namespace c0eeb64f0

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

def rule : CanonicalRule := { modality := "P", actor := "discretion", action := "provide", object := "firm", conditions := ["actor_qualifier_of_secretary_types_of_assistance_the_secretary", "adjunct_respect", "adjunct_such_technical_assistance_asm", "adjunct_terms_plus_conditions_asm_the_secretary_determines", "locative_his_judgment_will_carry_out_the_purposes_of_this_part", "recipient_be_appropriate", "recipient_firm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("P", "discretion",
      "provide", "firm",
      ["actor_qualifier_of_secretary_types_of_assistance_the_secretary", "adjunct_respect", "adjunct_such_technical_assistance_asm", "adjunct_terms_plus_conditions_asm_the_secretary_determines", "locative_his_judgment_will_carry_out_the_purposes_of_this_part", "recipient_be_appropriate", "recipient_firm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1846
end c0eeb64f0

-- Original draft: clause:sha256:ae008aa2770dda4e9309d8feec44168c6dd6479bc3326ca7bdb7c4ed166ccb4d
-- 19 U.S.C. § 2343 (kernel_status=pass)
namespace cbd810d2c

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "furnish", object := "technical_assistance_under_this_part", conditions := ["actor_qualifier_of_existing_agencies_private_individuals_etc_in_furnishing_e3526192", "adjunct_existing_agencies_plus", "adjunct_private_individuals_firms_alt_institutions_including_private_consulting_services_alt", "manner_grants", "recipient_intermediary_organizations_including_trade_adjustment_assistance_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "utilization",
      "furnish", "technical_assistance_under_this_part",
      ["actor_qualifier_of_existing_agencies_private_individuals_etc_in_furnishing_e3526192", "adjunct_existing_agencies_plus", "adjunct_private_individuals_firms_alt_institutions_including_private_consulting_services_alt", "manner_grants", "recipient_intermediary_organizations_including_trade_adjustment_assistance_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1847
end cbd810d2c

-- Original draft: clause:sha256:d1efdcf047843bcb3ae6fc5beb71fd6c97f198f3a24b7d3ba21f61d7819764a8
-- 19 U.S.C. § 2343 (kernel_status=pass)
namespace c023c2ed8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["locative_order", "locative_providing_such_technical_assistance", "recipient_100_percent_of_administrative_expenses_incurred", "recipient_defray_up", "recipient_firm", "recipient_intermediary_organizations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["locative_order", "locative_providing_such_technical_assistance", "recipient_100_percent_of_administrative_expenses_incurred", "recipient_defray_up", "recipient_firm", "recipient_intermediary_organizations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1848
end c023c2ed8

-- Registration of usc:us:19:2343 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2343
