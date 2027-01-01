-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7fe772921f1f8ca3ecad84872201dbd9acc4f560d2ee67f8fb250f03fb3e9bf
-- 33 U.S.C. § 2 (kernel_status=pass)
namespace cd34814ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seem", object := "necessary_alt_expedient", conditions := ["actor_qualifier_of_the_army_ism_authorized_toward_make_such_rules_plus_regulations", "adjunct_said_south_plus_southwest_passes_plus_any_injury", "purpose_navigation_of_the_south_plus_southwest_passes_of_the_mississippi_river_asm", "purpose_purpose_of_preventing_any_obstruction", "recipient_channels", "recipient_him", "recipient_works_therein_constructed"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "secretary",
      "seem", "necessary_alt_expedient",
      ["actor_qualifier_of_the_army_ism_authorized_toward_make_such_rules_plus_regulations", "adjunct_said_south_plus_southwest_passes_plus_any_injury", "purpose_navigation_of_the_south_plus_southwest_passes_of_the_mississippi_river_asm", "purpose_purpose_of_preventing_any_obstruction", "recipient_channels", "recipient_him", "recipient_works_therein_constructed"], [],
      []) := rfl

#print axioms shardTransport1794
end cd34814ce

-- Registration of usc:us:33:2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2
