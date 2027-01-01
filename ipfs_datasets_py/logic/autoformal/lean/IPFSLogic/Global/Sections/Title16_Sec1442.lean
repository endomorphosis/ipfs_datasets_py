-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107fa400f9086d5c9f2ab128d862eb4289469cb0a2d51e6982c2e2cb973d43ee
-- 16 U.S.C. § 1442 (kernel_status=pass)
namespace c82f36029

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_solicit_donations_the_secretary", action := "enter", object := "into_such_agreements", conditions := ["adjunct_any_nonprofit_organization_authorizing_the_organization", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter", "recipient_solicit_private_donations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("P", "authorization_toward_solicit_donations_the_secretary",
      "enter", "into_such_agreements",
      ["adjunct_any_nonprofit_organization_authorizing_the_organization", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter", "recipient_solicit_private_donations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1243
end c82f36029

-- Original draft: clause:sha256:47ea175e48cf7d5e57ae9968e1dd1dc36e08396d1e2f8eef5817394d6c70479f
-- 16 U.S.C. § 1442 (kernel_status=pass)
namespace cfaddf3ff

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_secretary", action := "accept", object := "donations_of_funds_property_plus_services", conditions := ["cross_reference_this_chapter", "locative_designating_plus_administering_national_marine_sanctuaries", "purpose_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("P", "donations_the_secretary",
      "accept", "donations_of_funds_property_plus_services",
      ["cross_reference_this_chapter", "locative_designating_plus_administering_national_marine_sanctuaries", "purpose_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1244
end cfaddf3ff

-- Original draft: clause:sha256:4a49d13e4caf5e1b1bb8cc9fa70e4ed2c348d0e7ad1ba6b6eba16c1f81dfa8c6
-- 16 U.S.C. § 1442 (kernel_status=pass)
namespace c60383b63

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

def rule : ConstitutiveRule := { preamble := "Donations accepted under this section", verb := "shall be considered", complement := "as a gift or bequest to or for the use of the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport1245 :
    readConstitutive rule = ("Donations accepted under this section", "shall be considered", "as a gift or bequest to or for the use of the United States", [], ["this section"]) := rfl

#print axioms shardTransport1245
end c60383b63

-- Original draft: clause:sha256:4d40006206a7c85f164369f8537870de5d9e5d763f1e6900fd3a73a7d1d4fae9
-- 16 U.S.C. § 1442 (kernel_status=pass)
namespace c08058751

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_plus_grants_the_secretary", action := "enter", object := "into_cooperative_agreements_contracts_alt_other_agreements", conditions := ["adjunct_alt_make_grants", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter", "recipient_states_local_governments_regional_agencies_interstate_agencies_alt_other_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("P", "agreements_plus_grants_the_secretary",
      "enter", "into_cooperative_agreements_contracts_alt_other_agreements",
      ["adjunct_alt_make_grants", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter", "recipient_states_local_governments_regional_agencies_interstate_agencies_alt_other_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1242
end c08058751

-- Original draft: clause:sha256:97bfd32c47112cbb5e051a2e2afb4384cce37e8d9b122a25e6a16ddd20cf7e48
-- 16 U.S.C. § 1442 (kernel_status=pass)
namespace c15dae481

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

def rule : CanonicalRule := { modality := "P", actor := "acquisitions_the_secretary", action := "acquire", object := "by_purchase", conditions := ["object_qualifier_lease_alt_exchange_any_land_facilities_alt_other_property_necessary_plus_appropriate", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("P", "acquisitions_the_secretary",
      "acquire", "by_purchase",
      ["object_qualifier_lease_alt_exchange_any_land_facilities_alt_other_property_necessary_plus_appropriate", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1246
end c15dae481

-- Registration of usc:us:16:1442 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1442
