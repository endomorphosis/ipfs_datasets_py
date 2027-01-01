-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c494e32b2c2a266dd5d07d0d1cf0a215b9333b2af795e01ee4cbc2bcae3e28
-- 16 U.S.C. § 410aaa-51 (kernel_status=pass)
namespace c7df7efd8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "inside_one_hundred_plus_eighty_days", conditions := ["adjunct_southern_california_gas_company_plans", "locative_consultation", "manner_southern_california_gas_company", "purpose_emergency_access", "recipient_its_rights_of_way", "scope_2"], exceptions := [], temporal := ["after_october_31_1994"] }

theorem shardTransport4893 :
    readRule rule = ("O", "secretary",
      "prepare", "inside_one_hundred_plus_eighty_days",
      ["adjunct_southern_california_gas_company_plans", "locative_consultation", "manner_southern_california_gas_company", "purpose_emergency_access", "recipient_its_rights_of_way", "scope_2"], [],
      ["after_october_31_1994"]) := rfl

#print axioms shardTransport4893
end c7df7efd8

-- Original draft: clause:sha256:54113dccb2c3e3722e61daa64d022858e4ed6f4e7d52bb75cdbad7d543876461
-- 16 U.S.C. § 410aaa-51 (kernel_status=pass)
namespace cc68abd62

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_conducted", object := "in_a_manner", conditions := ["adjunct_preserve_resources", "object_qualifier_whichm_will_minimize_the_impact"], exceptions := [], temporal := [] }

theorem shardTransport4892 :
    readRule rule = ("O", "such_activities",
      "be_conducted", "in_a_manner",
      ["adjunct_preserve_resources", "object_qualifier_whichm_will_minimize_the_impact"], [],
      []) := rfl

#print axioms shardTransport4892
end cc68abd62

-- Original draft: clause:sha256:ad4ff029c6b18907ee6370ff11935c0a912c0ee670cf7fed53cb207fc3b58bdc
-- 16 U.S.C. § 410aaa-51 (kernel_status=pass)
namespace c805e5b8d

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_conducted", object := "in_a_manner", conditions := ["adjunct_preserve_resources", "object_qualifier_whichm_will_minimize_the_impact"], exceptions := [], temporal := [] }

theorem shardTransport4895 :
    readRule rule = ("O", "such_activities",
      "be_conducted", "in_a_manner",
      ["adjunct_preserve_resources", "object_qualifier_whichm_will_minimize_the_impact"], [],
      []) := rfl

#print axioms shardTransport4895
end c805e5b8d

-- Original draft: clause:sha256:afc9dac5bcedd9664b19312432003a1c791d1ffad0d30e9cfc9a634e58f46a4f
-- 16 U.S.C. § 410aaa-51 (kernel_status=pass)
namespace c7e964460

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "inside_one_hundred_plus_eighty_days", conditions := ["adjunct_southern_california_edison_company_plans", "locative_consultation", "manner_southern_california_edison_company", "purpose_emergency_access", "recipient_its_rights_of_way", "scope_3"], exceptions := [], temporal := ["after_october_31_1994"] }

theorem shardTransport4891 :
    readRule rule = ("O", "secretary",
      "prepare", "inside_one_hundred_plus_eighty_days",
      ["adjunct_southern_california_edison_company_plans", "locative_consultation", "manner_southern_california_edison_company", "purpose_emergency_access", "recipient_its_rights_of_way", "scope_3"], [],
      ["after_october_31_1994"]) := rfl

#print axioms shardTransport4891
end c7e964460

-- Original draft: clause:sha256:f2775918f8c7bd8534d78b26e3f138b331f865517dd56ab7ae98fe2f66115efe
-- 16 U.S.C. § 410aaa-51 (kernel_status=pass)
namespace c84656a6c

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_conducted", object := "in_a_manner", conditions := ["adjunct_preserve_resources", "object_qualifier_whichm_will_minimize_the_impact"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("O", "such_activities",
      "be_conducted", "in_a_manner",
      ["adjunct_preserve_resources", "object_qualifier_whichm_will_minimize_the_impact"], [],
      []) := rfl

#print axioms shardTransport4894
end c84656a6c

-- Original draft: clause:sha256:fca20a8a5d6d63a275019867560e0e975aa9c0d46126a66767dfb3b138202fc3
-- 16 U.S.C. § 410aaa-51 (kernel_status=pass)
namespace c2ca34120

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_conducted", object := "in_a_manner", conditions := ["adjunct_preserve_resources", "object_qualifier_whichm_will_minimize_the_impact"], exceptions := [], temporal := [] }

theorem shardTransport4890 :
    readRule rule = ("O", "such_activities",
      "be_conducted", "in_a_manner",
      ["adjunct_preserve_resources", "object_qualifier_whichm_will_minimize_the_impact"], [],
      []) := rfl

#print axioms shardTransport4890
end c2ca34120

-- Registration of usc:us:16:410aaa-51 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa51
