-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d41bbf51feeb6865f168f6f1ef6fb423603b6927dd0645411a50c298d14abdc
-- 16 U.S.C. § 410ww-1 (kernel_status=pass)
namespace c6a5135af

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

def rule : EnumeratedObligationRule := { preamble := "Conditions Cooperative agreements under this section", verb := "shall provide, whenever appropriate, that", items := ["(1) the public may have access to any such property at specified reasonable times for purposes of viewing such property or the exhibits or attending programs established by the Secretary under this subsection", "(2) the Secretary may make such improvements to any such property as the Secretary deems necessary after consultation with the Aviation Heritage Foundation to enhance the public use and enjoyment of such property and programs"], scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6018 :
    readEnumerated rule = ("Conditions Cooperative agreements under this section", "shall provide, whenever appropriate, that", ["(1) the public may have access to any such property at specified reasonable times for purposes of viewing such property or the exhibits or attending programs established by the Secretary under this subsection", "(2) the Secretary may make such improvements to any such property as the Secretary deems necessary after consultation with the Aviation Heritage Foundation to enhance the public use and enjoyment of such property and programs"], ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6018
end c6a5135af

-- Original draft: clause:sha256:669185d7d0df8ba677ab09212af28171fc47b6e61cc40647f6aaf94858dfd7b5
-- 16 U.S.C. § 410ww-1 (kernel_status=pass)
namespace c3f92fb59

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary_ism_authorized_toward_enter_into_a_cooperative_agreement_with_a_partner_alt_partners", action := "be_used", object := "used", conditions := ["actor_qualifier_including_the_wright_family_foundation_toward_operate_plus_a3db0a57", "recipient_defray_the_costs_of_park_operation_plus_programming", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6017 :
    readRule rule = ("P", "cooperative_agreements_the_secretary_ism_authorized_toward_enter_into_a_cooperative_agreement_with_a_partner_alt_partners",
      "be_used", "used",
      ["actor_qualifier_including_the_wright_family_foundation_toward_operate_plus_a3db0a57", "recipient_defray_the_costs_of_park_operation_plus_programming", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6017
end c3f92fb59

-- Registration of usc:us:16:410ww-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww1
