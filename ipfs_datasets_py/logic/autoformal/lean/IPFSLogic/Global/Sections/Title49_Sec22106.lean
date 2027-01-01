-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27aebc4d182d39d65c4ed29852551e9db0a251a9e68fc4a3fa9333c93eb1f1d7
-- 49 U.S.C. § 22106 (kernel_status=pass)
namespace c1eb1a493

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "encourage", object := "participation_of_shippers_rail_carriers_plus_local_communities", conditions := ["locative_paying_the_state_share_of_assistance_costs", "purpose_toward_the_maximum_extent_possible", "scope_c", "scope_encouraging_participation"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "state",
      "encourage", "participation_of_shippers_rail_carriers_plus_local_communities",
      ["locative_paying_the_state_share_of_assistance_costs", "purpose_toward_the_maximum_extent_possible", "scope_c", "scope_encouraging_participation"], [],
      []) := rfl

#print axioms shardTransport2006
end c1eb1a493

-- Original draft: clause:sha256:88c87b0495fc5c07912ee4ea5f0c34a9bf38e3775e77eb5fe9fccee30ff249ff
-- 49 U.S.C. § 22106 (kernel_status=pass)
namespace c4a6e04d4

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "financial_assistance", conditions := ["cross_reference_this_chapter", "purpose_projects", "recipient_make_a_grant_alt_lend_money", "recipient_owner_of_rail_property_alt_a_rail_carrier_providing_rail_transportation_related", "recipient_project_being_assisted", "scope_a", "scope_grants_plus_loans"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("O", "state",
      "use", "financial_assistance",
      ["cross_reference_this_chapter", "purpose_projects", "recipient_make_a_grant_alt_lend_money", "recipient_owner_of_rail_property_alt_a_rail_carrier_providing_rail_transportation_related", "recipient_project_being_assisted", "scope_a", "scope_grants_plus_loans"], [],
      []) := rfl

#print axioms shardTransport2002
end c4a6e04d4

-- Original draft: clause:sha256:995374c441e4f37ebdd1185d1b23e7cb21aab377c5c5804589979ede85cf314c
-- 49 U.S.C. § 22106 (kernel_status=pass)
namespace cf9934461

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "such_funds", conditions := ["adjunct_purposes", "cross_reference_a_asm_the_state_considers", "purpose_whichm_financial_assistance_maym_be_used", "recipient_be_appropriate", "recipient_make_other_grants_plus_loans_consistent"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "state",
      "use", "such_funds",
      ["adjunct_purposes", "cross_reference_a_asm_the_state_considers", "purpose_whichm_financial_assistance_maym_be_used", "recipient_be_appropriate", "recipient_make_other_grants_plus_loans_consistent"], [],
      []) := rfl

#print axioms shardTransport2005
end cf9934461

-- Original draft: clause:sha256:a8f7bf2801872b19cc598e34b0726f9a32196deb101d2bee162017b0cb64b737
-- 49 U.S.C. § 22106 (kernel_status=pass)
namespace c54fd59d1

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "place", object := "united_states_government_s_share_of_money", conditions := ["locative_interest_bearing_account", "object_qualifier_thatm_ism_repaid_plus_any_contingent_interest_thatm_ism_recovered", "scope_b", "scope_state_use_of_repaid_funds_plus_contingent_interest_recoveries"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "state",
      "place", "united_states_government_s_share_of_money",
      ["locative_interest_bearing_account", "object_qualifier_thatm_ism_repaid_plus_any_contingent_interest_thatm_ism_recovered", "scope_b", "scope_state_use_of_repaid_funds_plus_contingent_interest_recoveries"], [],
      []) := rfl

#print axioms shardTransport2003
end c54fd59d1

-- Original draft: clause:sha256:c3ed9c58365e57d3c6a7b1d8f2c33435ec5b488b3da7f015cd5f9c7737f4b00e
-- 49 U.S.C. § 22106 (kernel_status=pass)
namespace ce91802f6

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

def rule : ConstitutiveRule := { preamble := "The repaid money, contingent interest, and any interest thereon", verb := "shall be considered", complement := "to be State funds", scope := [], crossRefs := [] }

theorem shardTransport2004 :
    readConstitutive rule = ("The repaid money, contingent interest, and any interest thereon", "shall be considered", "to be State funds", [], []) := rfl

#print axioms shardTransport2004
end ce91802f6

-- Registration of usc:us:49:22106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22106
