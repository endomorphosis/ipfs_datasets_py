-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec569d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30b75f2e2f6bdde3260ea3de974fd3a9fd1202bdb7af79f076106a00f2b778a7
-- 33 U.S.C. § 569d (kernel_status=pass)
namespace cd6c67254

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

def rule : CanonicalRule := { modality := "P", actor := "such_recognition", action := "be_in", object := "form", conditions := ["object_qualifier_of_certificates_plaques_cash_alt_other_forms_of_awards"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("P", "such_recognition",
      "be_in", "form",
      ["object_qualifier_of_certificates_plaques_cash_alt_other_forms_of_awards"], [],
      []) := rfl

#print axioms shardTransport3830
end cd6c67254

-- Original draft: clause:sha256:5f21174678a3dcff83b24b72dc818fb0ead9cfdbfd01f22d8287ae72ef9bb7cd
-- 33 U.S.C. § 569d (kernel_status=pass)
namespace cf9094fbf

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_materials_toward_employees_the_items_purchased_pursuant_toward_this_subsection", "recipient_advance_the_goals_of_the_safety_program", "recipient_employees_of_the_corps_of_engineers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3829 :
    readRule rule = ("O", "distribution",
      "be_distributed", "distributed",
      ["actor_qualifier_of_materials_toward_employees_the_items_purchased_pursuant_toward_this_subsection", "recipient_advance_the_goals_of_the_safety_program", "recipient_employees_of_the_corps_of_engineers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3829
end cf9094fbf

-- Registration of usc:us:33:569d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec569d
