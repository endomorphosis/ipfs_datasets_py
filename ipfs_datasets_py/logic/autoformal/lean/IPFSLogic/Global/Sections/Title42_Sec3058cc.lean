-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68b5a80a06336063e9e8ccc70c4a0a72af2e3a5e6500bbbd171edc1badee27cc
-- 42 U.S.C. § 3058cc (kernel_status=pass)
namespace c13cbf4a4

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "carry", object := "out_vulnerable_elder_rights_protection_activities_either_directly_alt", conditions := ["adjunct_aging_3_county_governments_4_institutions_of_higher_cb2c1b45", "adjunct_contracts_alt_agreements", "adjunct_public_alt_nonprofit_private_agencies_alt_organizations_such_997e5302"], exceptions := [], temporal := [] }

theorem shardTransport27950 :
    readRule rule = ("P", "state_agency",
      "carry", "out_vulnerable_elder_rights_protection_activities_either_directly_alt",
      ["adjunct_aging_3_county_governments_4_institutions_of_higher_cb2c1b45", "adjunct_contracts_alt_agreements", "adjunct_public_alt_nonprofit_private_agencies_alt_organizations_such_997e5302"], [],
      []) := rfl

#print axioms shardTransport27950
end c13cbf4a4

-- Registration of usc:us:42:3058cc is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058cc
