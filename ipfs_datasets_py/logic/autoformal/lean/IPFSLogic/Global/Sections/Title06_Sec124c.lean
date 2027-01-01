-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83a039ff4c63ffb9e2f652dfbe1d3770ebca1b229b7e820a7cff4e3fbb6c93ab
-- 6 U.S.C. § 124c (kernel_status=pass)
namespace c183f1fdf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Guidance All activities to comply with sections 124, 124a, and 124b of this title", verb := "shall be", items := ["(1) consistent with any policies, guidelines, procedures, instructions, or standards established under", "(2) implemented in coordination with, as appropriate, the program manager for the information sharing environment established under that section", "(3) consistent with any applicable guidance issued by the Director of National Intelligence", "(4) consistent with any applicable guidance issued by the Secretary relating to the protection of law enforcement information or proprietary information"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport431 :
    readEnumerated rule = ("Guidance All activities to comply with sections 124, 124a, and 124b of this title", "shall be", ["(1) consistent with any policies, guidelines, procedures, instructions, or standards established under", "(2) implemented in coordination with, as appropriate, the program manager for the information sharing environment established under that section", "(3) consistent with any applicable guidance issued by the Director of National Intelligence", "(4) consistent with any applicable guidance issued by the Secretary relating to the protection of law enforcement information or proprietary information"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport431
end c183f1fdf

-- Original draft: clause:sha256:ac1800d374998f564be3071592ba8062fbab48c11165902897d73fcf608e7e95
-- 6 U.S.C. § 124c (kernel_status=pass)
namespace c004f6b9b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "take", object := "into_account_the_views", conditions := ["actor_qualifier_under_this_part_the_under_secretary_for_intelligence_plus_analysis", "locative_carrying_out_the_duties_plus_responsibilities", "object_qualifier_of_the_heads_of_the_intelligence_components_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "consultation",
      "take", "into_account_the_views",
      ["actor_qualifier_under_this_part_the_under_secretary_for_intelligence_plus_analysis", "locative_carrying_out_the_duties_plus_responsibilities", "object_qualifier_of_the_heads_of_the_intelligence_components_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport432
end c004f6b9b

-- Registration of usc:us:6:124c is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124c
