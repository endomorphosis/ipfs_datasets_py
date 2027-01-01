-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31c077d16fe102ce2aacd91b326e88447a6ac2ce1750bf93a068995fdb4c4a51
-- 42 U.S.C. § 3105 (kernel_status=pass)
namespace c0e3b1551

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_used", object := "used", conditions := ["actor_qualifier_made_by_the_provisions_of_this_chapter", "actor_qualifier_of_any_grant_authorized_toward_be", "purpose_payment_of_ordinary_governmental_operating_expenses"], exceptions := [], temporal := [] }

theorem shardTransport27996 :
    readRule rule = ("F", "part",
      "be_used", "used",
      ["actor_qualifier_made_by_the_provisions_of_this_chapter", "actor_qualifier_of_any_grant_authorized_toward_be", "purpose_payment_of_ordinary_governmental_operating_expenses"], [],
      []) := rfl

#print axioms shardTransport27996
end c0e3b1551

-- Original draft: clause:sha256:a5c49443310ab06a380e206ecf151f0d377a62603f4e4e88be1793820c1a0c92
-- 42 U.S.C. § 3105 (kernel_status=pass)
namespace cc3c378ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "in", object := "addition", conditions := ["locative_him_havem_the_functions_powers_plus_duties_set_forth", "locative_section_1749a_of_title_12", "recipient_any_authority_otherwisem_vested", "scope_a", "unclassified_prefix_in_the_performance_of_plus_with_respect_toward_0cc4b0f5"], exceptions := ["exception_subsections_a_c_2_plus_f_thereof"], temporal := [] }

theorem shardTransport27995 :
    readRule rule = ("O", "secretary",
      "in", "addition",
      ["locative_him_havem_the_functions_powers_plus_duties_set_forth", "locative_section_1749a_of_title_12", "recipient_any_authority_otherwisem_vested", "scope_a", "unclassified_prefix_in_the_performance_of_plus_with_respect_toward_0cc4b0f5"], ["exception_subsections_a_c_2_plus_f_thereof"],
      []) := rfl

#print axioms shardTransport27995
end cc3c378ba

-- Registration of usc:us:42:3105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3105
