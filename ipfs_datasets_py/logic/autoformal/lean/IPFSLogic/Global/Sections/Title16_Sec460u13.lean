-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f42b95c869db4d7f337399d21479117d8fed7af828fa14972cf48d6cae4b19
-- 16 U.S.C. § 460u-13 (kernel_status=pass)
namespace c6642becc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "portion", conditions := ["adjunct_3558c02f99b4", "adjunct_c83469ffd343", "locative_92fbe41c71ab", "object_qualifier_2ea0b661f3c3", "recipient_317ebd79a20d", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := ["exception_25d9cf3fcde2", "exception_a0bbb08de182"], temporal := [] }

theorem shardTransport8342 :
    readRule rule = ("P", "secretary",
      "acquire", "portion",
      ["adjunct_3558c02f99b4", "adjunct_c83469ffd343", "locative_92fbe41c71ab", "object_qualifier_2ea0b661f3c3", "recipient_317ebd79a20d", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], ["exception_25d9cf3fcde2", "exception_a0bbb08de182"],
      []) := rfl

#print axioms shardTransport8342
end c6642becc

-- Original draft: clause:sha256:3aec6c9a841edf23055995532722d366bc40b6bd4d7058a2ec030b084acbe10e
-- 16 U.S.C. § 460u-13 (kernel_status=pass)
namespace c57bb22f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "portion", conditions := ["adjunct_consent_of_the_owner_provided_thatm_the_secretary_977f6ad2", "adjunct_eminent_domain", "adjunct_map_referred", "locative_existence_asm_of_september_19_1986", "locative_only", "locative_private_ownership", "object_qualifier_of_area_iv_b", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8343 :
    readRule rule = ("P", "secretary",
      "acquire", "portion",
      ["adjunct_consent_of_the_owner_provided_thatm_the_secretary_977f6ad2", "adjunct_eminent_domain", "adjunct_map_referred", "locative_existence_asm_of_september_19_1986", "locative_only", "locative_private_ownership", "object_qualifier_of_area_iv_b", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8343
end c57bb22f0

-- Registration of usc:us:16:460u-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u13
