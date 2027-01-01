-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:febf14fbca5a3c488b39d8bf90f7b02295cca3581f46e069106da121a018b3da
-- 54 U.S.C. § 312102 (kernel_status=pass)
namespace cedfb7b22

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_toward", object := "1_receive_donations_of_sites_buildings_plus_objects_significant", conditions := ["actor_qualifier_of_the_national_trust", "locative_american_history_plus_culture_2_preserve_plus_administer_badece45", "locative_national_trust", "manner_this_chapter", "purpose_public_benefit_3_accept_hold_plus_administer_gifts_ec1db172", "purpose_purpose_of_carrying_out_the_preservation_program_plus_4fd4b2d9", "scope_b", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "purposes",
      "be_toward", "1_receive_donations_of_sites_buildings_plus_objects_significant",
      ["actor_qualifier_of_the_national_trust", "locative_american_history_plus_culture_2_preserve_plus_administer_badece45", "locative_national_trust", "manner_this_chapter", "purpose_public_benefit_3_accept_hold_plus_administer_gifts_ec1db172", "purpose_purpose_of_carrying_out_the_preservation_program_plus_4fd4b2d9", "scope_b", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport955
end cedfb7b22

-- Registration of usc:us:54:312102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312102
