-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460jj3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a46ebdac8944f9170f359cbed48f2e833f50ed13874867ddda6b94dfb1a6d0ea
-- 16 U.S.C. § 460jj-3 (kernel_status=pass)
namespace ccfeb5e83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_other_federal_agencies", conditions := ["adjunct_private_individuals_plus_organizations", "adjunct_state_plus_local_public_agencies_plus", "locative_arapaho_national_recreation_area_plus_the_development_plus_18b2ad19", "locative_issuance_of_permits", "purpose_facilities_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport7604 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_other_federal_agencies",
      ["adjunct_private_individuals_plus_organizations", "adjunct_state_plus_local_public_agencies_plus", "locative_arapaho_national_recreation_area_plus_the_development_plus_18b2ad19", "locative_issuance_of_permits", "purpose_facilities_plus_services"], [],
      []) := rfl

#print axioms shardTransport7604
end ccfeb5e83

-- Registration of usc:us:16:460jj-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460jj3
