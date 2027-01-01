-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1285a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e2fa0ce59681f31c908e2ade3ef63d0341f4c5afed94ff5f8909c9136a02ba
-- 16 U.S.C. § 1285a (kernel_status=pass)
namespace c1c3bbb37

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

def rule : CanonicalRule := { modality := "O", actor := "such_lease", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_such_restrictive_covenants"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "such_lease",
      "be_subject", "subject",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_such_restrictive_covenants"], [],
      []) := rfl

#print axioms shardTransport629
end c1c3bbb37

-- Original draft: clause:sha256:597c0f2bdf8fe4e8f5fe4985d1462e33d50d46b066e915907d66ececdd7062d0
-- 16 U.S.C. § 1285a (kernel_status=pass)
namespace c1c6d9ad2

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

def rule : CanonicalRule := { modality := "O", actor := "offer_toward_prior_owner_any_land_toward_be_leased_by_the_secretary", action := "be_offered", object := "first", conditions := ["cross_reference_this_section", "manner_united_states", "purpose_such_lease", "recipient_person_whomarker_owned_such_land_immediately", "scope_b"], exceptions := [], temporal := ["before_its_acquisition"] }

theorem shardTransport630 :
    readRule rule = ("O", "offer_toward_prior_owner_any_land_toward_be_leased_by_the_secretary",
      "be_offered", "first",
      ["cross_reference_this_section", "manner_united_states", "purpose_such_lease", "recipient_person_whomarker_owned_such_land_immediately", "scope_b"], [],
      ["before_its_acquisition"]) := rfl

#print axioms shardTransport630
end c1c6d9ad2

-- Original draft: clause:sha256:689309a1f8d37a610dd356d6c222fa4d5506afe96b50e00008049dfc8e45631d
-- 16 U.S.C. § 1285a (kernel_status=pass)
namespace c0deaf039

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "lease", object := "federally_owned_land_alt_any_interest_therein", conditions := ["actor_qualifier_of_secretary_restrictive_covenants_where_appropriate_in_the_8683dd40", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_whichm_ism", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_any_component_of_the_national_wild_plus_scenic_rivers_system_plus_whichm_hasm_beenm_acquired"] }

theorem shardTransport628 :
    readRule rule = ("P", "authority",
      "lease", "federally_owned_land_alt_any_interest_therein",
      ["actor_qualifier_of_secretary_restrictive_covenants_where_appropriate_in_the_8683dd40", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_whichm_ism", "scope_a"], [],
      ["within_the_boundaries_of_any_component_of_the_national_wild_plus_scenic_rivers_system_plus_whichm_hasm_beenm_acquired"]) := rfl

#print axioms shardTransport628
end c0deaf039

-- Registration of usc:us:16:1285a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1285a
