-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:434456e4660c4097513352322eef506015fefea871c62740a409ec3c69c98abc
-- 16 U.S.C. § 430a-3 (kernel_status=pass)
namespace c71e49ebd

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

def rule : CanonicalRule := { modality := "O", actor := "lands_plus_interests_therein_acquired_pursuant_toward_sections_430a_1_toward_430a_3", action := "thereupon", object := "become_a_part", conditions := ["actor_qualifier_of_this_title", "condition_all_the_laws_plus_regulations_applicable_thereto", "object_qualifier_of_the_kings_mountain_national_military_park_plus_be"], exceptions := [], temporal := [] }

theorem shardTransport6424 :
    readRule rule = ("O", "lands_plus_interests_therein_acquired_pursuant_toward_sections_430a_1_toward_430a_3",
      "thereupon", "become_a_part",
      ["actor_qualifier_of_this_title", "condition_all_the_laws_plus_regulations_applicable_thereto", "object_qualifier_of_the_kings_mountain_national_military_park_plus_be"], [],
      []) := rfl

#print axioms shardTransport6424
end c71e49ebd

-- Registration of usc:us:16:430a-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430a3
