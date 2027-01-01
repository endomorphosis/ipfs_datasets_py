-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f563aec2c97dc9a1c42cf2df2c030a90f3510b09027c5c7c1f7b1ff13a9c6210
-- 40 U.S.C. § 6903 (kernel_status=pass)
namespace c5f9fdca6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "agreements_plus_contracts", conditions := ["adjunct_person_a_federal_regional_alt_local_agency_alt_65379e8b", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_sell_property_rights_at_the_union_station_complex"], exceptions := ["exception_agreement_alt_contract"], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "agreements_plus_contracts",
      ["adjunct_person_a_federal_regional_alt_local_agency_alt_65379e8b", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_sell_property_rights_at_the_union_station_complex"], ["exception_agreement_alt_contract"],
      []) := rfl

#print axioms shardTransport1215
end c5f9fdca6

-- Registration of usc:us:40:6903 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6903
