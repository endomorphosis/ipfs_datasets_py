-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf7e36eb9172c9865c27fde8340026bd5e7d58daf5d8330f399a235db18d6da2
-- 43 U.S.C. § 127 (kernel_status=pass)
namespace cca7f97ab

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_authorized_toward_change_plus_reestablish_the_boundaries", action := "be_subserved", object := "thereby", conditions := ["actor_qualifier_of_land_districts_whenever_in_his_opinion_the_public_interests", "adjunct_authority", "recipient_increase_the_number_of_land_offices_alt_land_districts"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "president_ism_authorized_toward_change_plus_reestablish_the_boundaries",
      "be_subserved", "thereby",
      ["actor_qualifier_of_land_districts_whenever_in_his_opinion_the_public_interests", "adjunct_authority", "recipient_increase_the_number_of_land_offices_alt_land_districts"], [],
      []) := rfl

#print axioms shardTransport10
end cca7f97ab

-- Registration of usc:us:43:127 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec127
