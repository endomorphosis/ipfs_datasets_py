-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172f346ac2f51126d22befcdb6263e0c91bb3989037c1697ff935049ad5c417a
-- 6 U.S.C. § 295 (kernel_status=pass)
namespace c7ccf3ac9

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_shared_services", "purpose_bureau_of_border_security_plus_the_bureau_of_e615a7cd", "purpose_coordination_of_resources", "purpose_plus_3_forms_management", "purpose_plus_file_management", "purpose_plus_information_technology_2_records", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "functions_the_director",
      "be_responsible", "responsible",
      ["actor_qualifier_of_shared_services", "purpose_bureau_of_border_security_plus_the_bureau_of_e615a7cd", "purpose_coordination_of_resources", "purpose_plus_3_forms_management", "purpose_plus_file_management", "purpose_plus_information_technology_2_records", "scope_b"], [],
      []) := rfl

#print axioms shardTransport954
end c7ccf3ac9

-- Registration of usc:us:6:295 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec295
