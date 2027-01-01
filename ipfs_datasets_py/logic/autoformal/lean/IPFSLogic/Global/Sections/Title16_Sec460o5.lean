-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460o5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77f12f10f04dd32603f2d6e910c1bf0d454813635fe5764243c1db383e71e648
-- 16 U.S.C. § 460o-5 (kernel_status=pass)
namespace ce74ce96e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["actor_qualifier_of_the_interior", "adjunct_lands_plus_waters_under_his_jurisdiction", "manner_applicable_laws_plus_regulations_of_the_states_concerned_07ae53b0"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport8053 :
    readRule rule = ("O", "secretary",
      "permit", "hunting_plus_fishing",
      ["actor_qualifier_of_the_interior", "adjunct_lands_plus_waters_under_his_jurisdiction", "manner_applicable_laws_plus_regulations_of_the_states_concerned_07ae53b0"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport8053
end ce74ce96e

-- Original draft: clause:sha256:9b9d1c18f5e79cb1dfae4620cb83500e0b9f443aa64239f0b703d96ad968a702
-- 16 U.S.C. § 460o-5 (kernel_status=pass)
namespace c468e660a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "such_officials", conditions := ["actor_qualifier_of_the_interior", "recipient_adopt_uniform_regulations_applicable", "recipient_whole_of_the_delaware_water_gap_national_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport8054 :
    readRule rule = ("O", "secretary",
      "encourage", "such_officials",
      ["actor_qualifier_of_the_interior", "recipient_adopt_uniform_regulations_applicable", "recipient_whole_of_the_delaware_water_gap_national_recreation_area"], [],
      []) := rfl

#print axioms shardTransport8054
end c468e660a

-- Registration of usc:us:16:460o-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460o5
