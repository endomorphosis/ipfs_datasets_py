-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0693e791345e014f6ad6988362e0d2373dc63d2e5f59f1d5a9f81fced7e6ba06
-- 44 U.S.C. § 709 (kernel_status=pass)
namespace cbcb4a096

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "print", object := "in_slip_form_copies", conditions := ["actor_qualifier_of_the_government_publishing_office", "object_qualifier_of_public_plus_private_laws_postal_conventions_plus_treaties", "purpose_printing_plus_binding", "recipient_be_charged", "recipient_congressional_allotment"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "director",
      "print", "in_slip_form_copies",
      ["actor_qualifier_of_the_government_publishing_office", "object_qualifier_of_public_plus_private_laws_postal_conventions_plus_treaties", "purpose_printing_plus_binding", "recipient_be_charged", "recipient_congressional_allotment"], [],
      []) := rfl

#print axioms shardTransport692
end cbcb4a096

-- Original draft: clause:sha256:6570a016d780ea8f5ff938f62642bb7deb807a0c74df3b6d5a49f3833172aa6f
-- 44 U.S.C. § 709 (kernel_status=pass)
namespace c9bed6191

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee_on_printing", action := "control", object := "number_plus_distribution_of_copies", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "joint_committee_on_printing",
      "control", "number_plus_distribution_of_copies",
      [], [],
      []) := rfl

#print axioms shardTransport693
end c9bed6191

-- Registration of usc:us:44:709 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec709
