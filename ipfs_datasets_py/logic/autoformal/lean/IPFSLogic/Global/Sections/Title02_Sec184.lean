-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:489aa48f6391656c00f25f53ba61913b1328cb518ba641a9633d145d4b536b04
-- 2 U.S.C. § 184 (kernel_status=pass)
namespace c7f89a5aa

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "purpose_0f9654b24bc4", "recipient_a4c4d7136d37", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "purpose_0f9654b24bc4", "recipient_a4c4d7136d37", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport693
end c7f89a5aa

-- Original draft: clause:sha256:93bb4dc743d8a430845d320247ac127731b3117bc1864f9555333816a9e8ae68
-- 2 U.S.C. § 184 (kernel_status=pass)
namespace ce1180a84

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_library", conditions := ["object_qualifier_of_congress_digital_collections_plus_educational_curricula_act_of_2005", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_library",
      ["object_qualifier_of_congress_digital_collections_plus_educational_curricula_act_of_2005", "scope_a"], [],
      []) := rfl

#print axioms shardTransport691
end ce1180a84

-- Original draft: clause:sha256:bc05141a68a977a3167cc49bf4e6649cccb55c4ef92d478f4898fba470cb4c56
-- 2 U.S.C. § 184 (kernel_status=pass)
namespace c19883fe9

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_librarian", action := "administer", object := "program", conditions := ["actor_qualifier_of_congress", "locative_educational_curricula", "recipient_incorporate_the_digital_collections_of_the_library_of_congress", "recipient_teach_educators_plus_librarians_how", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "program_the_librarian",
      "administer", "program",
      ["actor_qualifier_of_congress", "locative_educational_curricula", "recipient_incorporate_the_digital_collections_of_the_library_of_congress", "recipient_teach_educators_plus_librarians_how", "scope_b"], [],
      []) := rfl

#print axioms shardTransport692
end c19883fe9

-- Registration of usc:us:2:184 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec184
