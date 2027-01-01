-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f34695cb3e44d140fb4928ad74e64392807b09a4539c36bed2077b2ac023e1d
-- 48 U.S.C. § 1508 (kernel_status=pass)
namespace c9c40c122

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

def rule : CanonicalRule := { modality := "O", actor := "aliens", action := "havem", object := "same_rights_plus_privileges_concerning_the_acquisition", conditions := ["locative_district_of_columbia_asm_arem_conferred_upon_aliens", "locative_respect_of_real_estate", "locative_territories_of_the_united_states", "manner_this_chapter", "object_qualifier_holding_owning_plus_disposition_of_real_estate"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "aliens",
      "havem", "same_rights_plus_privileges_concerning_the_acquisition",
      ["locative_district_of_columbia_asm_arem_conferred_upon_aliens", "locative_respect_of_real_estate", "locative_territories_of_the_united_states", "manner_this_chapter", "object_qualifier_holding_owning_plus_disposition_of_real_estate"], [],
      []) := rfl

#print axioms shardTransport202
end c9c40c122

-- Registration of usc:us:48:1508 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1508
