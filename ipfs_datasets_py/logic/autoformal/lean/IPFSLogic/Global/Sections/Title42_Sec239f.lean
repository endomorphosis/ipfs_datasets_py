-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2779ac371fa052bbcafdb627ea16b49b14504088a7918859ab3a0b925f2ed5f4
-- 42 U.S.C. § 239f (kernel_status=pass)
namespace cd78e4773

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_head", action := "promulgate", object := "such_implementing_regulations", conditions := ["actor_qualifier_of_the_agency_administering_this_part_alt_provisions_01034e34", "cross_reference_a", "object_qualifier_asm_maym_be_found_necessary_plus_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19358 :
    readRule rule = ("P", "regulations_the_head",
      "promulgate", "such_implementing_regulations",
      ["actor_qualifier_of_the_agency_administering_this_part_alt_provisions_01034e34", "cross_reference_a", "object_qualifier_asm_maym_be_found_necessary_plus_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19358
end cd78e4773

-- Original draft: clause:sha256:7e1f46e78ee8d9930a7ce7afe688be3193095f1a15cd4f24907eb13fb6e2baf0
-- 42 U.S.C. § 239f (kernel_status=pass)
namespace c2caef8c0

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

def rule : CanonicalRule := { modality := "P", actor := "initial_implementing_regulations", action := "be_interim", object := "final_regulations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19359 :
    readRule rule = ("P", "initial_implementing_regulations",
      "be_interim", "final_regulations",
      [], [],
      []) := rfl

#print axioms shardTransport19359
end c2caef8c0

-- Original draft: clause:sha256:b2dcf9f06fad6d8b446dca679a12ce8aa8496ef665a5a8eaa9fbb08e5245367a
-- 42 U.S.C. § 239f (kernel_status=pass)
namespace ce226f7c6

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

def rule : CanonicalRule := { modality := "P", actor := "administration_by_agreement_with_other_agency_alt_agencies_the_secretary", action := "administer", object := "any_alt_all_of_the_provisions_of_this_part", conditions := ["adjunct_head_of_any_appropriate_federal_agency", "adjunct_memorandum_of_agreement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19357 :
    readRule rule = ("P", "administration_by_agreement_with_other_agency_alt_agencies_the_secretary",
      "administer", "any_alt_all_of_the_provisions_of_this_part",
      ["adjunct_head_of_any_appropriate_federal_agency", "adjunct_memorandum_of_agreement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19357
end ce226f7c6

-- Registration of usc:us:42:239f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239f
