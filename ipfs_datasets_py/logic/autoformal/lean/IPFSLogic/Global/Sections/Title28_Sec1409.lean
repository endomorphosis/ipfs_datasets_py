-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ad6353f75c03ee84cf35a3987d78c857cb4d4a88899d075dcb2522ea5ee915d
-- 28 U.S.C. § 1409 (kernel_status=pass)
namespace c7ee64c49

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

def rule : CanonicalRule := { modality := "P", actor := "proceeding_arising_under_title_11_alt_arising", action := "be_commenced", object := "in_the_district_court", conditions := ["locative_alt_related", "locative_whichm_such_case_ism_pending", "recipient_case_under_title_11", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_subsections_b_plus_d"], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("P", "proceeding_arising_under_title_11_alt_arising",
      "be_commenced", "in_the_district_court",
      ["locative_alt_related", "locative_whichm_such_case_ism_pending", "recipient_case_under_title_11", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_subsections_b_plus_d"],
      []) := rfl

#print axioms shardTransport299
end c7ee64c49

-- Original draft: clause:sha256:9497c057af3f976168083bdbb5f4c8ff09fb39b0ee2b7aa55f68b7bcca5e865b
-- 28 U.S.C. § 1409 (kernel_status=pass)
namespace c9be64264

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "commence", object := "proceeding_arising", conditions := ["locative_11753520058d", "locative_4084461b708c", "locative_d806671f31ff", "locative_f5889a9e376c", "purpose_2cf941dd2afd", "recipient_02e4d0513b2f", "recipient_6235913796f1", "recipient_fd0fef6906af", "scope_8cca9bdc8360"], exceptions := ["exception_5a4d3577cfdf"], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("P", "trustee",
      "commence", "proceeding_arising",
      ["locative_11753520058d", "locative_4084461b708c", "locative_d806671f31ff", "locative_f5889a9e376c", "purpose_2cf941dd2afd", "recipient_02e4d0513b2f", "recipient_6235913796f1", "recipient_fd0fef6906af", "scope_8cca9bdc8360"], ["exception_5a4d3577cfdf"],
      []) := rfl

#print axioms shardTransport300
end c9be64264

-- Registration of usc:us:28:1409 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1409
