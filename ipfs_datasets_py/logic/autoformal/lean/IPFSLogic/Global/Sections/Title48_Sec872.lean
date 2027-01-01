-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2a64bc89047b1b20fc858e80aa2ed9c7b589456f9a009bc92caacd49c784a77
-- 48 U.S.C. § 872 (kernel_status=pass)
namespace c49cbb2a1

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

def rule : CanonicalRule := { modality := "F", actor := "suit", action := "be_maintained", object := "in_the_united_states_district_court", conditions := ["manner_laws_of_puerto_rico", "purpose_district_of_puerto_rico", "purpose_purpose_of_restraining_the_assessment_alt_collection_of_any_tax_imposed"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("F", "suit",
      "be_maintained", "in_the_united_states_district_court",
      ["manner_laws_of_puerto_rico", "purpose_district_of_puerto_rico", "purpose_purpose_of_restraining_the_assessment_alt_collection_of_any_tax_imposed"], [],
      []) := rfl

#print axioms shardTransport1100
end c49cbb2a1

-- Registration of usc:us:48:872 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec872
