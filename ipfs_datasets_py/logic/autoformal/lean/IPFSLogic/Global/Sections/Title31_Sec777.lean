-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39410e0a4a3d43bb26518c66e56b0f8eb7cb2ba3bc34c3ea856b5dd861fd010f
-- 31 U.S.C. § 777 (kernel_status=pass)
namespace cfdf2ed91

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable", action := "be_increased", object := "at_the_same_time", conditions := ["actor_qualifier_under_this_subchapter", "manner_same_percent_asm_the_percentage", "manner_whichm_annuities_arem_increased_under", "object_qualifier_thatm_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "annuity_payable",
      "be_increased", "at_the_same_time",
      ["actor_qualifier_under_this_subchapter", "manner_same_percent_asm_the_percentage", "manner_whichm_annuities_arem_increased_under", "object_qualifier_thatm_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2508
end cfdf2ed91

-- Original draft: clause:sha256:565e2499a70b1583837915cd16fa8b6dece9d9dcbb82be766f6d6f9fdcc811e9
-- 31 U.S.C. § 777 (kernel_status=pass)
namespace c437d783c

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_under", action := "be_more", object := "thanm_the_basic_pay_of_the_comptroller_general", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("F", "annuity_under",
      "be_more", "thanm_the_basic_pay_of_the_comptroller_general",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2509
end c437d783c

-- Original draft: clause:sha256:ea0c17271ffd7db59bea2fe04bbb4ac215596b0866fb7e03ceb411f76aff9877
-- 31 U.S.C. § 777 (kernel_status=pass)
namespace c0650b0e3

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

def rule : CanonicalRule := { modality := "P", actor := "surviving_spouse_s_annuity", action := "be_increased", object := "increased", conditions := ["adjunct_regard", "cross_reference_this_section", "locative_in", "recipient_any_limitation_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("P", "surviving_spouse_s_annuity",
      "be_increased", "increased",
      ["adjunct_regard", "cross_reference_this_section", "locative_in", "recipient_any_limitation_set_forth"], [],
      []) := rfl

#print axioms shardTransport2510
end c0650b0e3

-- Registration of usc:us:31:777 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec777
