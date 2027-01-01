-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e77243df677a1b3a3d7e3e8cdc56327a7d1c27e9bb0f8e0e077323aaece76b2f
-- 33 U.S.C. § 467e (kernel_status=pass)
namespace cc3195c19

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

def rule : CanonicalRule := { modality := "O", actor := "duties_icods", action := "encourage", object := "establishment_plus_maintenance", conditions := ["adjunct_coordination_plus_information_exchange_among_federal_agencies_concerning_3bd6b281", "object_qualifier_of_effective_federal_programs_policies_plus_guidelines_intended", "purpose_dam_safety", "purpose_protection_of_human_life_plus_property", "recipient_enhance_dam_safety", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3679 :
    readRule rule = ("O", "duties_icods",
      "encourage", "establishment_plus_maintenance",
      ["adjunct_coordination_plus_information_exchange_among_federal_agencies_concerning_3bd6b281", "object_qualifier_of_effective_federal_programs_policies_plus_guidelines_intended", "purpose_dam_safety", "purpose_protection_of_human_life_plus_property", "recipient_enhance_dam_safety", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3679
end cc3195c19

-- Registration of usc:us:33:467e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467e
