-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068c35da7512f3b52d8dd317fe5830dde817ba2439aab726eae8235ccb665fa6
-- 2 U.S.C. § 176 (kernel_status=pass)
namespace c6327f51b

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "equip", object := "furnish", conditions := ["object_qualifier_operate_plus_maintain_the_library_of_congress_mass_book_deacidification_facility"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "librarian_of_congress",
      "equip", "furnish",
      ["object_qualifier_operate_plus_maintain_the_library_of_congress_mass_book_deacidification_facility"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport537
end c6327f51b

-- Registration of usc:us:2:176 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec176
