-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a57bd769950dea1bf0f8e5e03a1e201de7881c153d06fc65fbaec55d87a9942
-- 44 U.S.C. § 507 (kernel_status=pass)
namespace c94b8d870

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_acted", object := "upon", conditions := ["manner_director_of_the_government_publishing_office", "purpose_public_printing"], exceptions := ["exception_entire_copy_plus_illustrations_for_the_work_havem_50122815"], temporal := ["after_the_expiration_of_one_year"] }

theorem shardTransport666 :
    readRule rule = ("F", "order",
      "be_acted", "upon",
      ["manner_director_of_the_government_publishing_office", "purpose_public_printing"], ["exception_entire_copy_plus_illustrations_for_the_work_havem_50122815"],
      ["after_the_expiration_of_one_year"]) := rfl

#print axioms shardTransport666
end c94b8d870

-- Registration of usc:us:44:507 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec507
