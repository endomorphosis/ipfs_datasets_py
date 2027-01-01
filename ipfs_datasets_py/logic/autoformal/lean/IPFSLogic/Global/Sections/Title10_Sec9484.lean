-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:431fd0524742ad7e53dd1b553d83101ac85a329d89ff9e2fe647551380ce6b12
-- 10 U.S.C. § 9484 (kernel_status=pass)
namespace c6e096c51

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "toward_a_person_attending_a_school_alt_camp_established_under_quartermaster_plus_ordnance_property_necessary", conditions := ["actor_qualifier_of_the_air_force", "purpose_his_proper_equipment"], exceptions := [], temporal := [] }

theorem shardTransport13312 :
    readRule rule = ("P", "secretary",
      "sell", "toward_a_person_attending_a_school_alt_camp_established_under_quartermaster_plus_ordnance_property_necessary",
      ["actor_qualifier_of_the_air_force", "purpose_his_proper_equipment"], [],
      []) := rfl

#print axioms shardTransport13312
end c6e096c51

-- Original draft: clause:sha256:8df6c6c6355e5a3b70b8f8ffd1f0be42f63ff726406182ff286d14ca67aed91a
-- 10 U.S.C. § 9484 (kernel_status=pass)
namespace c55e23b3f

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_for", object := "cash", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport13313 :
    readRule rule = ("O", "sales",
      "be_for", "cash",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport13313
end c55e23b3f

-- Registration of usc:us:10:9484 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9484
