-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49427a1b475e0ff3092ad86ce848decc7e408fae0e4d3bfe2c9ef203c4fbb446
-- 30 U.S.C. § 10 (kernel_status=pass)
namespace c94ad5e57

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_donated", object := "donated", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_accept_any_e54c9322", "condition_annual_appropriations", "locative_leases", "manner_congress", "object_qualifier_of_mine_rescue_cars_plus_construction_of_necessary_railway_sidings_plus_housing", "purpose_headquarters", "purpose_periods_non_exceeding_ten_years", "purpose_same_alt_asm_the_site_of_an_experimental_mine_plus_plant", "purpose_studying_explosives_plus", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "secretary",
      "be_donated", "donated",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_accept_any_e54c9322", "condition_annual_appropriations", "locative_leases", "manner_congress", "object_qualifier_of_mine_rescue_cars_plus_construction_of_necessary_railway_sidings_plus_housing", "purpose_headquarters", "purpose_periods_non_exceeding_ten_years", "purpose_same_alt_asm_the_site_of_an_experimental_mine_plus_plant", "purpose_studying_explosives_plus", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport1
end c94ad5e57

-- Registration of usc:us:30:10 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec10
