-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb4bafa61f91be54ab9884893d9ed9fb8af35be45adb0246497f13fed2dd644
-- 42 U.S.C. § 6907 (kernel_status=pass)
namespace ccd15e62b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_administrator", action := "notify", object := "committee", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_a_reasonable_time", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "cross_reference_this_chapter", "scope_b"], exceptions := [], temporal := ["before_publishing_any_suggested_guidelines_alt_proposed_regulations"] }

theorem shardTransport33697 :
    readRule rule = ("O", "notice_the_administrator",
      "notify", "committee",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_a_reasonable_time", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "cross_reference_this_chapter", "scope_b"], [],
      ["before_publishing_any_suggested_guidelines_alt_proposed_regulations"]) := rfl

#print axioms shardTransport33697
end ccd15e62b

-- Registration of usc:us:42:6907 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6907
