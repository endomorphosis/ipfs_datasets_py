-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4649fbb824d2529af0bbcd6e84ff9f60fb127457a29ff5d300a7565221b152b1
-- 42 U.S.C. § 7384 (kernel_status=pass)
namespace cbcf53a7b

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

def rule : CanonicalRule := { modality := "P", actor := "program_should_be_established", action := "be_members", object := "of_the_group", conditions := ["actor_coordination_cabbb83f0855", "adjunct_028a68c93c09", "adjunct_4a66d3255941", "adjunct_8a77a2480282", "manner_964168102f18", "manner_bf3b9fa683b5", "manner_e5374712e00c", "object_qualifier_0fd4197f12aa", "purpose_0e47fd025109", "purpose_24ed8e0a0e4f", "purpose_2c022c891bc5", "purpose_42897ba5f1e8", "purpose_9e49aba33125", "recipient_3221dda20302", "recipient_4a9d96a3a43d", "recipient_597ad557bfb9", "scope_45d175211899", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_a_the_identification_of_employees_of_the_department_of_energy_including_its_predecessor_agencies", "within_fiscal_year_2002"] }

theorem shardTransport34959 :
    readRule rule = ("P", "program_should_be_established",
      "be_members", "of_the_group",
      ["actor_coordination_cabbb83f0855", "adjunct_028a68c93c09", "adjunct_4a66d3255941", "adjunct_8a77a2480282", "manner_964168102f18", "manner_bf3b9fa683b5", "manner_e5374712e00c", "object_qualifier_0fd4197f12aa", "purpose_0e47fd025109", "purpose_24ed8e0a0e4f", "purpose_2c022c891bc5", "purpose_42897ba5f1e8", "purpose_9e49aba33125", "recipient_3221dda20302", "recipient_4a9d96a3a43d", "recipient_597ad557bfb9", "scope_45d175211899", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_a_the_identification_of_employees_of_the_department_of_energy_including_its_predecessor_agencies", "within_fiscal_year_2002"]) := rfl

#print axioms shardTransport34959
end cbcf53a7b

-- Registration of usc:us:42:7384 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384
