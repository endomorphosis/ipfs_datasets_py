-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33549a816a6ea80bcf3db33610f02f1315b18f36562e7c722bfe9783f26e4b49
-- 22 U.S.C. § 3281 (kernel_status=pass)
namespace c5732db35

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

def rule : CanonicalRule := { modality := "P", actor := "portions", action := "be_submitted", object := "in_classified_form", conditions := ["actor_qualifier_of_the_information_required_by_paragraph_6", "object_qualifier_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("P", "portions",
      "be_submitted", "in_classified_form",
      ["actor_qualifier_of_the_information_required_by_paragraph_6", "object_qualifier_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport3748
end c5732db35

-- Original draft: clause:sha256:c664b9abc5984831951e42b5b53458e0b8d906cb9b24f8274ad09752ff33a526
-- 22 U.S.C. § 3281 (kernel_status=pass)
namespace c662071b3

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "discuss", object := "scope_plus_adequacy_of_the_requirements_plus_obligations_relating", conditions := ["actor_qualifier_bf2f5a7c4961", "recipient_faababfbbe77", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3750 :
    readRule rule = ("O", "analysis",
      "discuss", "scope_plus_adequacy_of_the_requirements_plus_obligations_relating",
      ["actor_qualifier_bf2f5a7c4961", "recipient_faababfbbe77", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3750
end c662071b3

-- Original draft: clause:sha256:e05cda7bb0eed5bae2315a1762bbd54e224a41e9f371a079630d475e64ec6edc
-- 22 U.S.C. § 3281 (kernel_status=pass)
namespace c296b9e49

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "make", object := "report", conditions := ["actor_qualifier_7e9f663995bd", "adjunct_30ead35d2324", "locative_5f9f2c413c7c", "locative_fda78a69a4c3", "recipient_6a2cbafb0056", "recipient_f947d61a0768", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("O", "review",
      "make", "report",
      ["actor_qualifier_7e9f663995bd", "adjunct_30ead35d2324", "locative_5f9f2c413c7c", "locative_fda78a69a4c3", "recipient_6a2cbafb0056", "recipient_f947d61a0768", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3747
end c296b9e49

-- Registration of usc:us:22:3281 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3281
