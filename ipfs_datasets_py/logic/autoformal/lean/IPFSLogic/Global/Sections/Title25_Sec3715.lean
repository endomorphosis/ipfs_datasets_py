-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23799dbd5abd8c4b22dedc7ab29614b8e876f51888de5c4b93d04e07be5b9716
-- 25 U.S.C. § 3715 (kernel_status=pass)
namespace ce3f8f1e9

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "be_binding", object := "upon_the_owners_of_the_minority_interests", conditions := ["actor_coordination_plus_such_lease", "actor_qualifier_of_a_majority_interest_in_any_trust_alt_restricted_land_arem_authorized", "adjunct_non_less_thanm_fair_market_value", "condition_terms_of_the_lease_provide_such_minority_interests", "condition_terms_of_the_lease_provide_such_minority_interests_5686d6ea", "locative_agricultural_lease_of_the_surface_interest_of_a_trust_alt_restricted_allotment", "locative_such_land", "purpose_such_land", "recipient_enter", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("O", "owners",
      "be_binding", "upon_the_owners_of_the_minority_interests",
      ["actor_coordination_plus_such_lease", "actor_qualifier_of_a_majority_interest_in_any_trust_alt_restricted_land_arem_authorized", "adjunct_non_less_thanm_fair_market_value", "condition_terms_of_the_lease_provide_such_minority_interests", "condition_terms_of_the_lease_provide_such_minority_interests_5686d6ea", "locative_agricultural_lease_of_the_surface_interest_of_a_trust_alt_restricted_allotment", "locative_such_land", "purpose_such_land", "recipient_enter", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2126
end ce3f8f1e9

-- Original draft: clause:sha256:5553be437f33498c132f2aad8191a8a6c36f861c7d774832292082c90c2d4235
-- 25 U.S.C. § 3715 (kernel_status=pass)
namespace c131ed08c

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (b)", verb := "shall not apply", complement := "to a parcel of trust or restricted land if the owners of at least 50 percent of the legal or beneficial interest in such land file with the Secretary a written objection to the application of all or any part of such tribal rules to the leasing of such parcel of land", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2127 :
    readConstitutive rule = ("The provisions of subsection (b)", "shall not apply", "to a parcel of trust or restricted land if the owners of at least 50 percent of the legal or beneficial interest in such land file with the Secretary a written objection to the application of all or any part of such tribal rules to the leasing of such parcel of land", ["(3)"], []) := rfl

#print axioms shardTransport2127
end c131ed08c

-- Original draft: clause:sha256:aab215b9a9d300efe7223a885b08cf850f19fec94838bb56f647fa616cce3bf1
-- 25 U.S.C. § 3715 (kernel_status=pass)
namespace c28c7d63c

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

def rule : ConstitutiveRule := { preamble := "Rights of individual landowners (1) Nothing in this section", verb := "shall be construed", complement := "as limiting or altering the authority or right of an individual allottee or Indian tribe in the legal or beneficial use of his, her, or its own land or to enter into an agricultural lease of the surface interest of his, her, or its allotment or land under any other provision of law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2125 :
    readConstitutive rule = ("Rights of individual landowners (1) Nothing in this section", "shall be construed", "as limiting or altering the authority or right of an individual allottee or Indian tribe in the legal or beneficial use of his, her, or its own land or to enter into an agricultural lease of the surface interest of his, her, or its allotment or land under any other provision of law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2125
end c28c7d63c

-- Registration of usc:us:25:3715 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3715
