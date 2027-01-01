-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65c65a32d697550991c7bbea531bf4edd76921710b95d8192cf4992263c76e8f
-- 14 U.S.C. § 906 (kernel_status=pass)
namespace c49b4d2cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expend", object := "funds", conditions := ["adjunct_leased_alt_permitted_real_property_constituting_coast_guard_4781fb0c", "adjunct_massachusetts_military_reservation_cape_cod_massachusetts", "purpose_repair_improvement_restoration_alt_replacement_of_those_federally_4b649932"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "secretary",
      "expend", "funds",
      ["adjunct_leased_alt_permitted_real_property_constituting_coast_guard_4781fb0c", "adjunct_massachusetts_military_reservation_cape_cod_massachusetts", "purpose_repair_improvement_restoration_alt_replacement_of_those_federally_4b649932"], [],
      []) := rfl

#print axioms shardTransport1093
end c49b4d2cd

-- Registration of usc:us:14:906 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec906
