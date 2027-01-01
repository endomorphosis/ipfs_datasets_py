-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:539dd2b355372d384f3cb1619fa75c199c2a0a41f4cfe4b62a6576fff208a21d
-- 20 U.S.C. § 802 (kernel_status=pass)
namespace cad3a0a58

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_selected", object := "selected", conditions := ["basis_ability_plus_upon_the_recommendation_of_the_urban_f1033859", "purpose_such_fellowships_solely", "recipient_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport5838 :
    readRule rule = ("O", "persons",
      "be_selected", "selected",
      ["basis_ability_plus_upon_the_recommendation_of_the_urban_f1033859", "purpose_such_fellowships_solely", "recipient_subsection_b"], [],
      []) := rfl

#print axioms shardTransport5838
end cad3a0a58

-- Original draft: clause:sha256:9de873bd808a5f87219c7ffad7d85eac7dbf3829d5a33639f18435d14cd9cdc2
-- 20 U.S.C. § 802 (kernel_status=pass)
namespace cdb931141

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "recommendations", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_fellowships", "recipient_be_selected", "recipient_him", "recipient_persons"], exceptions := [], temporal := [] }

theorem shardTransport5840 :
    readRule rule = ("O", "board",
      "make", "recommendations",
      ["adjunct_respect", "cross_reference_this_section", "purpose_fellowships", "recipient_be_selected", "recipient_him", "recipient_persons"], [],
      []) := rfl

#print axioms shardTransport5840
end cdb931141

-- Original draft: clause:sha256:da8534a02b9e3a899095ed62117412ac8c6f8ff0d716ce4bcf12074082fda535
-- 20 U.S.C. § 802 (kernel_status=pass)
namespace c625f9b63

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_entitled", object := "entitled", conditions := ["locative_lieu_of_subsistence_asm_authorized", "purpose_members_of_advisory_committees_created_pursuant", "recipient_receive_transportation_expenses_plus_a_per_diem", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5841 :
    readRule rule = ("O", "members_of_the_board",
      "be_entitled", "entitled",
      ["locative_lieu_of_subsistence_asm_authorized", "purpose_members_of_advisory_committees_created_pursuant", "recipient_receive_transportation_expenses_plus_a_per_diem", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5841
end c625f9b63

-- Registration of usc:us:20:802 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec802
