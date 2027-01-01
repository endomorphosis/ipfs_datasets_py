-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256f65de3c8fa6c144b2c71f84253e548aeebcd1f30aefa149efdbbfe661f3e9
-- 7 U.S.C. § 5607 (kernel_status=pass)
namespace c764f6b5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "on_a_website", conditions := ["adjunct_internet_information", "purpose_toward_provide_a_comprehensive_source_of_information_toward_6d836e62", "recipient_assist_exporters_plus_potential_exporters_of_united_states_agricultural_commodities"], exceptions := [], temporal := [] }

theorem shardTransport6988 :
    readRule rule = ("O", "secretary",
      "maintain", "on_a_website",
      ["adjunct_internet_information", "purpose_toward_provide_a_comprehensive_source_of_information_toward_6d836e62", "recipient_assist_exporters_plus_potential_exporters_of_united_states_agricultural_commodities"], [],
      []) := rfl

#print axioms shardTransport6988
end c764f6b5b

-- Registration of usc:us:7:5607 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5607
