-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:318f3e10f6f26aa033091a5da75d423b4e32b20b037b711e53de320e9fb5cf32
-- 44 U.S.C. § 1510 (kernel_status=pass)
namespace c2b832dbf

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_committee", action := "require", object := "from_time", conditions := ["actor_qualifier_ba78a49ed8d3", "adjunct_695f11f51492", "adjunct_8d3b237602c5", "locative_3dff7afe58fb", "locative_4dfde16a3d0a", "locative_7ebf7b367f99", "locative_ae6328719d9d", "locative_bad9dd126125", "manner_07fbd1137525", "manner_659d426f161c", "manner_e2502ffcb59a", "manner_f24ea9772447", "manner_f366c1ebfe6f", "manner_f6cea98758e6", "purpose_543732516dcf", "recipient_9c72556c4bbf", "recipient_c946be276880", "scope_c68a5202f503", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_dates_specified"] }

theorem shardTransport89 :
    readRule rule = ("P", "administrative_committee",
      "require", "from_time",
      ["actor_qualifier_ba78a49ed8d3", "adjunct_695f11f51492", "adjunct_8d3b237602c5", "locative_3dff7afe58fb", "locative_4dfde16a3d0a", "locative_7ebf7b367f99", "locative_ae6328719d9d", "locative_bad9dd126125", "manner_07fbd1137525", "manner_659d426f161c", "manner_e2502ffcb59a", "manner_f24ea9772447", "manner_f366c1ebfe6f", "manner_f6cea98758e6", "purpose_543732516dcf", "recipient_9c72556c4bbf", "recipient_c946be276880", "scope_c68a5202f503", "scope_f89bf797c3b1"], [],
      ["after_dates_specified"]) := rfl

#print axioms shardTransport89
end c2b832dbf

-- Original draft: clause:sha256:5f930315bd939db620e4d4b815f277c9590a68b80e8fb7e365df05f8e20c8698
-- 44 U.S.C. § 1510 (kernel_status=pass)
namespace c87526c66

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_committee", action := "issue", object := "regulations", conditions := ["adjunct_approval_of_the_president_alt_their_designee", "purpose_carrying_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "administrative_committee",
      "issue", "regulations",
      ["adjunct_approval_of_the_president_alt_their_designee", "purpose_carrying_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport94
end c87526c66

-- Original draft: clause:sha256:630753322967adfa323a070a331613efe54e151703d62db3b075a304786983ac
-- 44 U.S.C. § 1510 (kernel_status=pass)
namespace c49ef09cf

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_committee", action := "regulate", object := "supplementation_plus_the_collation_plus_republication_of_the_codification", conditions := ["adjunct_view", "recipient_keeping_the_code_of_federal_regulations_asm_current_asm_practicable", "scope_c", "scope_supplementation_collation_plus_republication"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "administrative_committee",
      "regulate", "supplementation_plus_the_collation_plus_republication_of_the_codification",
      ["adjunct_view", "recipient_keeping_the_code_of_federal_regulations_asm_current_asm_practicable", "scope_c", "scope_supplementation_collation_plus_republication"], [],
      []) := rfl

#print axioms shardTransport91
end c49ef09cf

-- Original draft: clause:sha256:91a2455369aca6bcdbcc2801113f7100aa3f0439afe2b633e2646a4d7ef57c4d
-- 44 U.S.C. § 1510 (kernel_status=pass)
namespace c0f345d98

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_committee", action := "regulate", object := "manner_plus_forms_of_publishing_this_codification", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "administrative_committee",
      "regulate", "manner_plus_forms_of_publishing_this_codification",
      [], [],
      []) := rfl

#print axioms shardTransport90
end c0f345d98

-- Original draft: clause:sha256:cd2e73f1c5a16c6748bfc133360bd1522ce2c1a7d6d0ac572e2e4ef453da63b1
-- 44 U.S.C. § 1510 (kernel_status=pass)
namespace c0f907822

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

def rule : CanonicalRule := { modality := "O", actor := "codified_documents", action := "be_prima", object := "facie_evidence_of_the_text_of_the_documents_plus", conditions := ["actor_qualifier_ac5c2c2fa733", "adjunct_8960f165dd45", "adjunct_9327336efd57", "cross_reference_63d053168a88", "locative_536766cb65eb", "locative_76cf78a603b5", "manner_60e41fb937ed", "object_qualifier_142e4183c166", "object_qualifier_6dac0f81fc69", "scope_82386a7ffd73", "scope_b76d12a2ae33"], exceptions := [], temporal := ["after_the_date_of_publication"] }

theorem shardTransport93 :
    readRule rule = ("O", "codified_documents",
      "be_prima", "facie_evidence_of_the_text_of_the_documents_plus",
      ["actor_qualifier_ac5c2c2fa733", "adjunct_8960f165dd45", "adjunct_9327336efd57", "cross_reference_63d053168a88", "locative_536766cb65eb", "locative_76cf78a603b5", "manner_60e41fb937ed", "object_qualifier_142e4183c166", "object_qualifier_6dac0f81fc69", "scope_82386a7ffd73", "scope_b76d12a2ae33"], [],
      ["after_the_date_of_publication"]) := rfl

#print axioms shardTransport93
end c0f907822

-- Original draft: clause:sha256:fe367b66f0dee56d086565c381477ef5028ada3d69b18846e35abf2554d62df3
-- 44 U.S.C. § 1510 (kernel_status=pass)
namespace c320fd7e3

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prepare", object := "plus_publish_the_codifications", conditions := ["actor_qualifier_of_the_federal_register", "manner_this_section", "object_qualifier_supplements_collations_indices_plus_user_aids_authorized", "scope_d", "scope_preparation_plus_publication_by_the_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "office",
      "prepare", "plus_publish_the_codifications",
      ["actor_qualifier_of_the_federal_register", "manner_this_section", "object_qualifier_supplements_collations_indices_plus_user_aids_authorized", "scope_d", "scope_preparation_plus_publication_by_the_federal_register"], [],
      []) := rfl

#print axioms shardTransport92
end c320fd7e3

-- Registration of usc:us:44:1510 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1510
