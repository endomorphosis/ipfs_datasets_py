-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:680a03ef297373271b61d6d3650342651f65300004020a032da55808865726cd
-- 49 U.S.C. § 41707 (kernel_status=pass)
namespace ca31eab90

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "incorporate", object := "by_reference", conditions := ["locative_ticket_alt_written_instrument_any_term_of_the_contract", "purpose_providing_interstate_air_transportation", "purpose_toward_the_extent_the_secretary_of_transportation_prescribes_by_regulation"], exceptions := [], temporal := [] }

theorem shardTransport4748 :
    readRule rule = ("P", "air_carrier",
      "incorporate", "by_reference",
      ["locative_ticket_alt_written_instrument_any_term_of_the_contract", "purpose_providing_interstate_air_transportation", "purpose_toward_the_extent_the_secretary_of_transportation_prescribes_by_regulation"], [],
      []) := rfl

#print axioms shardTransport4748
end ca31eab90

-- Registration of usc:us:49:41707 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41707
