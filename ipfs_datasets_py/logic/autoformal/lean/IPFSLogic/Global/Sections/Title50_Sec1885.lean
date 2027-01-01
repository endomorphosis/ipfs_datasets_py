-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1885
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fece651d72e6b15c1409cfbe0554530d5d00ffed657d1c4b05b0b001cae36e3
-- 50 U.S.C. § 1885 (kernel_status=pass)
namespace c8f216185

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_communication_service_provider_alt_b_a_landlord_custodian_alt_other_person_whomarker", action := "be_authorized", object := "alt_required", conditions := ["cross_reference_6baaee0a6ead", "cross_reference_b21644e31e3b", "locative_0e40c37704ac", "manner_067eeeddfbb4", "recipient_df1378448428", "recipient_ec985bf35909", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_336a8f200571"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "electronic_communication_service_provider_alt_b_a_landlord_custodian_alt_other_person_whomarker",
      "be_authorized", "alt_required",
      ["cross_reference_6baaee0a6ead", "cross_reference_b21644e31e3b", "locative_0e40c37704ac", "manner_067eeeddfbb4", "recipient_df1378448428", "recipient_ec985bf35909", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_336a8f200571"], [],
      []) := rfl

#print axioms shardTransport547
end c8f216185

-- Registration of usc:us:50:1885 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1885
