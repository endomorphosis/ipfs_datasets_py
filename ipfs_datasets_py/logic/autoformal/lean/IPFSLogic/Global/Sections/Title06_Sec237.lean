-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ace1ea2990ff51a65e418d944b17b61e8df44f0cd3aba744f04c029f71422be1
-- 6 U.S.C. § 237 (kernel_status=pass)
namespace cdb44360e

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "enter", object := "fact_plus_the_basis", conditions := ["locative_interoperable_electronic_data_system_implemented_under", "object_qualifier_of_the_denial_plus_the_name_of_the_applicant", "scope_a", "unclassified_prefix_in_general_whenever_a_consular_officer_of_the_bc5e054f"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "consular_officer",
      "enter", "fact_plus_the_basis",
      ["locative_interoperable_electronic_data_system_implemented_under", "object_qualifier_of_the_denial_plus_the_name_of_the_applicant", "scope_a", "unclassified_prefix_in_general_whenever_a_consular_officer_of_the_bc5e054f"], [],
      []) := rfl

#print axioms shardTransport866
end cdb44360e

-- Registration of usc:us:6:237 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec237
