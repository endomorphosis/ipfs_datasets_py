-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410oo4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a1b4e41653345dc944e4c20a9df814a52beac9b47bc307ba2d421d647b73ba1
-- 16 U.S.C. § 410oo-4 (kernel_status=pass)
namespace cbb50cc66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "study", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "recipient_committee"], exceptions := [], temporal := ["after_october_7_1988", "within_one_year"] }

theorem shardTransport5734 :
    readRule rule = ("O", "secretary",
      "transmit", "study",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "recipient_committee"], [],
      ["after_october_7_1988", "within_one_year"]) := rfl

#print axioms shardTransport5734
end cbb50cc66

-- Original draft: clause:sha256:e0e472803c17d3d23ede7976a46cb64d1fd5d2f3eaab883fc9dd668a1d7715e7
-- 16 U.S.C. § 410oo-4 (kernel_status=pass)
namespace c1aa10cac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "in_consultation", conditions := ["adjunct_city_of_natchez_a_study_of_the_feasibility_44b67980"], exceptions := [], temporal := ["within_the_city_of_natchez_including_the_acceptance_of_donations_of_rights_of_way"] }

theorem shardTransport5733 :
    readRule rule = ("O", "secretary",
      "prepare", "in_consultation",
      ["adjunct_city_of_natchez_a_study_of_the_feasibility_44b67980"], [],
      ["within_the_city_of_natchez_including_the_acceptance_of_donations_of_rights_of_way"]) := rfl

#print axioms shardTransport5733
end c1aa10cac

-- Registration of usc:us:16:410oo-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410oo4
