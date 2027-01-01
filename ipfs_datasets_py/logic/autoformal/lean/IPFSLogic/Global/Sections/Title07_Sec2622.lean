-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2768b566b014c99e5082e033fcbe5f1fbae77dd482c90327d2842ac0899af1fb
-- 7 U.S.C. § 2622 (kernel_status=pass)
namespace cc8c1e7fa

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport5295 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport5295
end cc8c1e7fa

-- Original draft: clause:sha256:59eaf51294d206e4099a831090ded7ec2b9d7fb95bc8513521e7f09e085314dc
-- 7 U.S.C. § 2622 (kernel_status=pass)
namespace c01f33b0e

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "make", object := "such_investigations", conditions := ["actor_qualifier_5f7d65ffed7d", "cross_reference_4fdfe3ad1158", "cross_reference_5475433c07f4", "locative_f462bd287ed9", "object_qualifier_16b68cd75c20", "purpose_399165e685d5", "recipient_e2acbff181d1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5293 :
    readRule rule = ("P", "administration",
      "make", "such_investigations",
      ["actor_qualifier_5f7d65ffed7d", "cross_reference_4fdfe3ad1158", "cross_reference_5475433c07f4", "locative_f462bd287ed9", "object_qualifier_16b68cd75c20", "purpose_399165e685d5", "recipient_e2acbff181d1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5293
end c01f33b0e

-- Original draft: clause:sha256:6a312d3e42f9f1e8a6d907d143a0d8c8baa8210fa7cb7108fc9fb3a85894c89f
-- 7 U.S.C. § 2622 (kernel_status=pass)
namespace c82a72f01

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

def rule : CanonicalRule := { modality := "O", actor := "site", action := "be_inside", object := "judicial_district", conditions := ["actor_qualifier_of_any_hearings_held", "condition_such_person_ism_an_inhabitant_alt_hasm_his_principal_place_of_business", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5296 :
    readRule rule = ("O", "site",
      "be_inside", "judicial_district",
      ["actor_qualifier_of_any_hearings_held", "condition_such_person_ism_an_inhabitant_alt_hasm_his_principal_place_of_business", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport5296
end c82a72f01

-- Original draft: clause:sha256:ebf6827cfdba1b0fe3b9fa33e07309d36a5722cb0b626cd3148278886855114d
-- 7 U.S.C. § 2622 (kernel_status=pass)
namespace c9d8c36e1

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport5294
end c9d8c36e1

-- Registration of usc:us:7:2622 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2622
