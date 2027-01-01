-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec188
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af7b49398564b3b1ae6efa98c624941adddeaa994063ea5b18da9fd0e5ff4366
-- 45 U.S.C. § 188 (kernel_status=pass)
namespace c67863b6e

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_carrying_out_the_provisions_of_this_chapter", "manner_mediation_board", "purpose_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_carrying_out_the_provisions_of_this_chapter", "manner_mediation_board", "purpose_expenditure"], [],
      []) := rfl

#print axioms shardTransport322
end c67863b6e

-- Registration of usc:us:45:188 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec188
