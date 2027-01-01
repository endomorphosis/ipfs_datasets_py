-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9642b6afca456e3fee1d205cb253f07b289dc0fcf11a39727bb52660acce5dcd
-- 16 U.S.C. § 51 (kernel_status=pass)
namespace c1fd4f23f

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "become", object := "part_of_the_yosemite_national_park_plus_be", conditions := ["actor_coordination_adjacent_plus_contiguous_toward_the_yosemite_national_park_42dd8ee2", "actor_qualifier_of_the_said_departments_arem_authorized", "condition_all_the_provisions_of_sections_55_61_471c_138283bc", "condition_such_patented_lands_arem_thus_acquired", "locative_fee", "locative_sierra_plus_stanislaus_national_forests", "manner_exchange_of_lands_of_the_united_states", "purpose_patented_lands_non_exceeding_six_hundred_plus_forty_acres", "recipient_acquire_title"], exceptions := [], temporal := [] }

theorem shardTransport9174 :
    readRule rule = ("O", "secretaries",
      "become", "part_of_the_yosemite_national_park_plus_be",
      ["actor_coordination_adjacent_plus_contiguous_toward_the_yosemite_national_park_42dd8ee2", "actor_qualifier_of_the_said_departments_arem_authorized", "condition_all_the_provisions_of_sections_55_61_471c_138283bc", "condition_such_patented_lands_arem_thus_acquired", "locative_fee", "locative_sierra_plus_stanislaus_national_forests", "manner_exchange_of_lands_of_the_united_states", "purpose_patented_lands_non_exceeding_six_hundred_plus_forty_acres", "recipient_acquire_title"], [],
      []) := rfl

#print axioms shardTransport9174
end c1fd4f23f

-- Registration of usc:us:16:51 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec51
