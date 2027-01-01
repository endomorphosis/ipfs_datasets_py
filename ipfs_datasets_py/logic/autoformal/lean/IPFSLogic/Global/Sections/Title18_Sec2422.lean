-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085d3b1fadcf387ea8fadf9c0c5575324942fcd7b246735db7dd778509be2143
-- 18 U.S.C. § 2422 (kernel_status=pass)
namespace cd2bb7477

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_11f1d5a5e2ac", "adjunct_85a06cb2c749", "cross_reference_9080eae2db51", "locative_39c24b1a4807", "purpose_c91fd0e708bb", "purpose_fd494625e8c8", "recipient_cf9f2ac48ae0", "recipient_e035688ed040", "scope_8cca9bdc8360", "temporal_20ade653cd79", "temporal_ef08c97e96b2"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_11f1d5a5e2ac", "adjunct_85a06cb2c749", "cross_reference_9080eae2db51", "locative_39c24b1a4807", "purpose_c91fd0e708bb", "purpose_fd494625e8c8", "recipient_cf9f2ac48ae0", "recipient_e035688ed040", "scope_8cca9bdc8360", "temporal_20ade653cd79", "temporal_ef08c97e96b2"], [],
      []) := rfl

#print axioms shardTransport1259
end cd2bb7477

-- Original draft: clause:sha256:74f62c0ee84995aaaaaaabe2d1413030a8aa380e787fe26763195da16f34e186
-- 18 U.S.C. § 2422 (kernel_status=pass)
namespace cf2d5a0ed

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_persuades_induces_entices_alt_coerces_any_individual", "adjunct_criminal_offense_alt_attempts", "cross_reference_this_title", "locative_any_sexual_activity", "locative_any_territory_alt_possession_of_the_united_states", "locative_interstate_alt_foreign_commerce_alt", "locative_prostitution_alt", "object_qualifier_alt_both", "purpose_whichm_any_person_canm_be_charged", "recipient_do_so", "recipient_engage", "recipient_travel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_persuades_induces_entices_alt_coerces_any_individual", "adjunct_criminal_offense_alt_attempts", "cross_reference_this_title", "locative_any_sexual_activity", "locative_any_territory_alt_possession_of_the_united_states", "locative_interstate_alt_foreign_commerce_alt", "locative_prostitution_alt", "object_qualifier_alt_both", "purpose_whichm_any_person_canm_be_charged", "recipient_do_so", "recipient_engage", "recipient_travel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1258
end cf2d5a0ed

-- Registration of usc:us:18:2422 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2422
