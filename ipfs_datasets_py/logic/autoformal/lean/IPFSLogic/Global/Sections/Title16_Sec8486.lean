-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8a700184880cb97e0fce139c07df2210c1800322dedcc93371e43214b90cf7f
-- 16 U.S.C. § 8486 (kernel_status=pass)
namespace ce909bdc6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_partnerships_contracts_alt_agreements", conditions := ["adjunct_federal_recreational_lands_plus_waters", "adjunct_other_federal_state_tribal_local_alt_private_entities_0b0c3a09", "recipient_make_assistive_technology_available", "unclassified_prefix_in_carrying_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport13087 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_partnerships_contracts_alt_agreements",
      ["adjunct_federal_recreational_lands_plus_waters", "adjunct_other_federal_state_tribal_local_alt_private_entities_0b0c3a09", "recipient_make_assistive_technology_available", "unclassified_prefix_in_carrying_out_this_part"], [],
      []) := rfl

#print axioms shardTransport13087
end ce909bdc6

-- Registration of usc:us:16:8486 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8486
