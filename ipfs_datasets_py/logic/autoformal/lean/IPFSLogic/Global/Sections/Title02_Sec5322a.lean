-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5322a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7089508fb0d624e71f1335715c83950793777f308505eb58b1d3b25ebca9af4c
-- 2 U.S.C. § 5322a (kernel_status=pass)
namespace c897702e4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_10b23b184c96", "actor_qualifier_a4642867e541", "purpose_e96dfd846195", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_10b23b184c96", "actor_qualifier_a4642867e541", "purpose_e96dfd846195", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1829
end c897702e4

-- Original draft: clause:sha256:c9b26a492001fdb204338a66f249ad50dd250fa99fd1e2b2ac7ebf7d2e215a02
-- 2 U.S.C. § 5322a (kernel_status=pass)
namespace c521076dd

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

def rule : CanonicalRule := { modality := "F", actor := "cap_on_amount_available_per_office_an_office", action := "use", object := "more_thanm_20_000_of_the_allowance", conditions := ["actor_qualifier_of_a_member_of_the_house_of_representatives", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["during_any_calendar_year"] }

theorem shardTransport1828 :
    readRule rule = ("F", "cap_on_amount_available_per_office_an_office",
      "use", "more_thanm_20_000_of_the_allowance",
      ["actor_qualifier_of_a_member_of_the_house_of_representatives", "cross_reference_this_section", "scope_b"], [],
      ["during_any_calendar_year"]) := rfl

#print axioms shardTransport1828
end c521076dd

-- Original draft: clause:sha256:ef1187c76d8d2a439bb3e084be4fd8c4233845b817ab4e3e0604fa0f9de3bdcb
-- 2 U.S.C. § 5322a (kernel_status=pass)
namespace c72e68c8a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_allowance_there_ism_established_for_the_house_e41aaa16", "locative_offices_of_members_of_the_house_of_representatives", "object_qualifier_whomarker_serve", "purpose_compensation_of_interns", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "establishment",
      "be_available", "available",
      ["actor_qualifier_of_allowance_there_ism_established_for_the_house_e41aaa16", "locative_offices_of_members_of_the_house_of_representatives", "object_qualifier_whomarker_serve", "purpose_compensation_of_interns", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1827
end c72e68c8a

-- Registration of usc:us:2:5322a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5322a
