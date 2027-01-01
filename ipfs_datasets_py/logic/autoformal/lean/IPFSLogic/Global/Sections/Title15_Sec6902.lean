-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd7da550d59a53b7616c9af0163e2c1300863d43d60321c5a2564374ea08d62
-- 15 U.S.C. § 6902 (kernel_status=pass)
namespace ca9abcba9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "microenterprise_technical_assistance_plus_capacity_building_grant_program", conditions := ["adjunct_administration", "locative_form_of_grants", "manner_this_chapter", "recipient_provide_assistance", "recipient_qualified_organizations"], exceptions := [], temporal := [] }

theorem shardTransport7174 :
    readRule rule = ("O", "administrator",
      "establish", "microenterprise_technical_assistance_plus_capacity_building_grant_program",
      ["adjunct_administration", "locative_form_of_grants", "manner_this_chapter", "recipient_provide_assistance", "recipient_qualified_organizations"], [],
      []) := rfl

#print axioms shardTransport7174
end ca9abcba9

-- Registration of usc:us:15:6902 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6902
