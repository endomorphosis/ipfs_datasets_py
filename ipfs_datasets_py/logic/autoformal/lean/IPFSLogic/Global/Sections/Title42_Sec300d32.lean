-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa6734bc1994b7f6ff52f19a1c37ebd374d535f9a1b4911b3a9fe7b9cb67db4
-- 42 U.S.C. § 300d-32 (kernel_status=pass)
namespace c039d23b2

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "transfer", object := "authority", conditions := ["adjunct_administrator_of_the_health_resources_plus_services_administration", "adjunct_c_beginning", "adjunct_march_23_2010_the_secretary", "locative_administering_grants_plus_related_authorities_under_such_parts", "purpose_preparedness_plus_response", "purpose_purpose_of_carrying_out_parts_a", "recipient_assistant_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24872 :
    readRule rule = ("O", "authority",
      "transfer", "authority",
      ["adjunct_administrator_of_the_health_resources_plus_services_administration", "adjunct_c_beginning", "adjunct_march_23_2010_the_secretary", "locative_administering_grants_plus_related_authorities_under_such_parts", "purpose_preparedness_plus_response", "purpose_purpose_of_carrying_out_parts_a", "recipient_assistant_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24872
end c039d23b2

-- Registration of usc:us:42:300d-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d32
