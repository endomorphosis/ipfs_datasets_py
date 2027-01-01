-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030s2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1f4b0cbada7df2ef77a7ae679fccc2ea8cc70124ce7d32ad19c374dcb5530ed
-- 42 U.S.C. § 3030s-2 (kernel_status=pass)
namespace cb712f65d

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "supplement", object := "plus_non_supplant_any_federal_state_alt_local_funds_expended", conditions := ["actor_qualifier_made_available_under_this_part", "adjunct_aging", "locative_in", "manner_state_alt_unit_of_general_purpose_local_government_including_an_area_agency", "recipient_provide_services_described"], exceptions := [], temporal := [] }

theorem shardTransport27771 :
    readRule rule = ("O", "funds",
      "supplement", "plus_non_supplant_any_federal_state_alt_local_funds_expended",
      ["actor_qualifier_made_available_under_this_part", "adjunct_aging", "locative_in", "manner_state_alt_unit_of_general_purpose_local_government_including_an_area_agency", "recipient_provide_services_described"], [],
      []) := rfl

#print axioms shardTransport27771
end cb712f65d

-- Registration of usc:us:42:3030s-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030s2
