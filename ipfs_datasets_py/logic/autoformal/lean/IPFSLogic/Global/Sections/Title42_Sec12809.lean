-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89d86de299ff2e0917d8dc6df30cf226a5278510d212c9261d23b7b2d2149d56
-- 42 U.S.C. § 12809 (kernel_status=pass)
namespace c6cd80d93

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_a_model_program_under", conditions := ["locative_rem_properties", "manner_leasing_such_properties", "object_qualifier_whichm_states_plus_units_of_general_local_government_maym_convert", "purpose_homeless", "recipient_nonprofit_organizations_plus_permitting_such_organizations", "recipient_provide_affordable_permanent_housing", "recipient_rehabilitate_the_properties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_a_model_program_under",
      ["locative_rem_properties", "manner_leasing_such_properties", "object_qualifier_whichm_states_plus_units_of_general_local_government_maym_convert", "purpose_homeless", "recipient_nonprofit_organizations_plus_permitting_such_organizations", "recipient_provide_affordable_permanent_housing", "recipient_rehabilitate_the_properties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2730
end c6cd80d93

-- Original draft: clause:sha256:df525d149c5e841e310cf9232de45172bc42e94bd699893f2dcd9f68c30cafe9
-- 42 U.S.C. § 12809 (kernel_status=pass)
namespace cf80c2b4a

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

def rule : CanonicalRule := { modality := "O", actor := "target_the_program", action := "target", object := "vacant_properties", conditions := ["manner_nonprofit_organizations", "purpose_rehabilitation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "target_the_program",
      "target", "vacant_properties",
      ["manner_nonprofit_organizations", "purpose_rehabilitation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2731
end cf80c2b4a

-- Registration of usc:us:42:12809 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12809
