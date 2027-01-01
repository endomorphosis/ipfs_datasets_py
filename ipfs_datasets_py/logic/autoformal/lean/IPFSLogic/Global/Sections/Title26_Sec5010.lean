-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bc8e6286f1174b94d5bda39c5d4b6fb0ba2a8a38550c0694468dbc59a5aad37
-- 26 U.S.C. § 5010 (kernel_status=pass)
namespace c25baef0f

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_established", object := "established", conditions := ["actor_coordination_wine_content_plus_the_flavors_content_of_imported_distilled_spirits", "actor_qualifier_of_content_in_the_case_of_imports_for_purposes_of_this_section", "locative_regulations_prescribed", "manner_secretary", "manner_such_chemical_analysis_certification_alt_other_methods", "object_qualifier_asm_maym_be_set_forth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6768 :
    readRule rule = ("O", "determination",
      "be_established", "established",
      ["actor_coordination_wine_content_plus_the_flavors_content_of_imported_distilled_spirits", "actor_qualifier_of_content_in_the_case_of_imports_for_purposes_of_this_section", "locative_regulations_prescribed", "manner_secretary", "manner_such_chemical_analysis_certification_alt_other_methods", "object_qualifier_asm_maym_be_set_forth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6768
end c25baef0f

-- Original draft: clause:sha256:d8da0ee43ae458e46a60755c2b9cc982ef8bc1b57fb853c3241244a561968e63
-- 26 U.S.C. § 5010 (kernel_status=pass)
namespace cba7f5d06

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "credit_against_the_tax_imposed", conditions := ["actor_qualifier_715dbf68fe14", "adjunct_c06d9d683d40", "cross_reference_daf543095887", "manner_0ee95c06448d", "purpose_f034638e8be1", "recipient_54de68732733", "recipient_a3f0de5ec288", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6767 :
    readRule rule = ("O", "allowance",
      "be_allowed", "credit_against_the_tax_imposed",
      ["actor_qualifier_715dbf68fe14", "adjunct_c06d9d683d40", "cross_reference_daf543095887", "manner_0ee95c06448d", "purpose_f034638e8be1", "recipient_54de68732733", "recipient_a3f0de5ec288", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6767
end cba7f5d06

-- Registration of usc:us:26:5010 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5010
