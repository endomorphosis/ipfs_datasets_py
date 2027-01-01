-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:303d63b7aa895b93cf78126f17a3cd80bc368b275a5ee9a1c1bd860d9c646f99
-- 17 U.S.C. § 201 (kernel_status=pass)
namespace c527ea78a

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

def rule : CanonicalRule := { modality := "P", actor := "ownership", action := "be_bequeathed", object := "bequeathed", conditions := ["actor_qualifier_of_a_copyright", "manner_applicable_laws_of_intestate_succession", "manner_will_alt_pass", "object_qualifier_asm_personal_property", "scope_1", "scope_d", "scope_transfer_of_ownership"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("P", "ownership",
      "be_bequeathed", "bequeathed",
      ["actor_qualifier_of_a_copyright", "manner_applicable_laws_of_intestate_succession", "manner_will_alt_pass", "object_qualifier_asm_personal_property", "scope_1", "scope_d", "scope_transfer_of_ownership"], [],
      []) := rfl

#print axioms shardTransport742
end c527ea78a

-- Original draft: clause:sha256:5d2002075865a755ae3d607d1c115dbd40b751e0927f0c9e6cc68f87337ef8fe
-- 17 U.S.C. § 201 (kernel_status=pass)
namespace c9e99c305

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

def rule : CanonicalRule := { modality := "P", actor := "any", action := "be_transferred", object := "asm_provided", conditions := ["actor_qualifier_including_any_subdivision_of_any_of_the_rights_specified_by_section_106", "actor_qualifier_of_the_exclusive_rights_comprised_in_a_copyright", "manner_clause_1_plus_owned_separately", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("P", "any",
      "be_transferred", "asm_provided",
      ["actor_qualifier_including_any_subdivision_of_any_of_the_rights_specified_by_section_106", "actor_qualifier_of_the_exclusive_rights_comprised_in_a_copyright", "manner_clause_1_plus_owned_separately", "scope_2"], [],
      []) := rfl

#print axioms shardTransport743
end c9e99c305

-- Registration of usc:us:17:201 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec201
