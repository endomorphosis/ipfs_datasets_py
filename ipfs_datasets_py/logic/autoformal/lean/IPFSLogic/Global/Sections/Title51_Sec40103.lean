-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed9d791a46823ac56a2384e72ecf19ffe97aab3c997501945460d199f79a7e5
-- 51 U.S.C. § 40103 (kernel_status=pass)
namespace c1d652273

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "asm_appropriate_the_administration_s_aeronautics_activities", conditions := ["adjunct_relevant_programs", "cross_reference_section_709", "locative_department_of_transportation_the_department_of_defense_the_department_of_commerce", "locative_plus_the_department_of_homeland_security_including_the_10c10667"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "administrator",
      "coordinate", "asm_appropriate_the_administration_s_aeronautics_activities",
      ["adjunct_relevant_programs", "cross_reference_section_709", "locative_department_of_transportation_the_department_of_defense_the_department_of_commerce", "locative_plus_the_department_of_homeland_security_including_the_10c10667"], [],
      []) := rfl

#print axioms shardTransport1034
end c1d652273

-- Registration of usc:us:51:40103 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40103
