-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359jj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca304b9821f14492a0c4487bcbb6876dc8576749e2f36d8a09577eb59a98e3e
-- 7 U.S.C. § 1359jj (kernel_status=pass)
namespace c4f13038f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "services", conditions := ["actor_qualifier_of_certain_agencies_in_carrying_out_this_subpart_the_secretary", "object_qualifier_alt_sugar_beet_processors_state_plus_county_committees_5b498056", "object_qualifier_of_local_committees_of_sugar_beet_alt_sugarcane_producers_sugarcane_processors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("P", "use",
      "use", "services",
      ["actor_qualifier_of_certain_agencies_in_carrying_out_this_subpart_the_secretary", "object_qualifier_alt_sugar_beet_processors_state_plus_county_committees_5b498056", "object_qualifier_of_local_committees_of_sugar_beet_alt_sugarcane_producers_sugarcane_processors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport420
end c4f13038f

-- Original draft: clause:sha256:3f8a1cd0278932132e4dab2c2fb532c70e411465157024942d4ece1f0e573eb2
-- 7 U.S.C. § 1359jj (kernel_status=pass)
namespace c7fe9bcfe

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "services", conditions := ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "object_qualifier_facilities_funds_plus_authorities_of_the_commodity_credit_corporation", "recipient_carry_out_this_subpart", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "use",
      "use", "services",
      ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "object_qualifier_facilities_funds_plus_authorities_of_the_commodity_credit_corporation", "recipient_carry_out_this_subpart", "scope_b"], [],
      []) := rfl

#print axioms shardTransport421
end c7fe9bcfe

-- Registration of usc:us:7:1359jj is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359jj
