-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec423a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b005f7491fe921aeacbae8f4aefd68b38c0774bfb450e1db33a0afe648894a49
-- 16 U.S.C. § 423a-1 (kernel_status=pass)
namespace c9336ec4e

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands", action := "constitute", object := "petersburg_national_battlefield", conditions := ["actor_coordination_interest_in_lands_plus_other_property", "adjunct_petersburg_national_battlefield", "condition_upon_completion_of_such_transfer", "locative_conjunction", "locative_federal_ownership_plus_under_the_administration_of_the_5d978dd9", "locative_federal_register", "locative_plus_about_the_city_of_petersburg_virginia", "locative_plus_comprising_one_thousand_five_hundred_thirty_one_63a18a9f", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport6231 :
    readRule rule = ("O", "all_lands",
      "constitute", "petersburg_national_battlefield",
      ["actor_coordination_interest_in_lands_plus_other_property", "adjunct_petersburg_national_battlefield", "condition_upon_completion_of_such_transfer", "locative_conjunction", "locative_federal_ownership_plus_under_the_administration_of_the_5d978dd9", "locative_federal_register", "locative_plus_about_the_city_of_petersburg_virginia", "locative_plus_comprising_one_thousand_five_hundred_thirty_one_63a18a9f", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport6231
end c9336ec4e

-- Registration of usc:us:16:423a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec423a1
