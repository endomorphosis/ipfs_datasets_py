-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b24c8776c826f50e4e7fc309138e47be951091cf7e1e2aeb61a6e996fc14679c
-- 22 U.S.C. § 2657 (kernel_status=pass)
namespace cea8aecee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "havem", object := "custody_plus_charge_of_the_seal_of_the_department", conditions := ["adjunct_fd7834c1735a", "locative_599e87885640", "object_qualifier_023eb9ed36da", "object_qualifier_4f82a7269175", "object_qualifier_77bc06c55d29", "object_qualifier_d86e188dcd0d", "purpose_b634db78d258", "recipient_cda82adfa58c"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "secretary_of_state",
      "havem", "custody_plus_charge_of_the_seal_of_the_department",
      ["adjunct_fd7834c1735a", "locative_599e87885640", "object_qualifier_023eb9ed36da", "object_qualifier_4f82a7269175", "object_qualifier_77bc06c55d29", "object_qualifier_d86e188dcd0d", "purpose_b634db78d258", "recipient_cda82adfa58c"], [],
      []) := rfl

#print axioms shardTransport2322
end cea8aecee

-- Registration of usc:us:22:2657 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2657
