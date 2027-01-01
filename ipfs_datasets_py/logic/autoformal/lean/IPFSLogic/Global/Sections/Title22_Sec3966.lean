-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ed69742c5a521b540433dfd17ff1084dc9a9f1cdbc329155975f1d5a7efcf52
-- 22 U.S.C. § 3966 (kernel_status=pass)
namespace cb1d2348b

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

def rule : CanonicalRule := { modality := "O", actor := "time_period_limitation_any_member", action := "be_advanced", object := "advanced", conditions := ["actor_qualifier_d8fb884903c6", "adjunct_70adc6053187", "adjunct_71f4f2a35ae2", "locative_30949bf080b9", "locative_58dc0b47b5fd", "locative_6b9eda084be7", "locative_b756f7f097d3", "manner_780152d9560b", "manner_aa3a9092063a", "purpose_6d5f6baa56c1", "recipient_53f4f232e08e", "recipient_fa95bf21204a", "scope_f89bf797c3b1"], exceptions := ["exception_163c51c9756e"], temporal := ["during_thatm_period_ism_found"] }

theorem shardTransport4267 :
    readRule rule = ("O", "time_period_limitation_any_member",
      "be_advanced", "advanced",
      ["actor_qualifier_d8fb884903c6", "adjunct_70adc6053187", "adjunct_71f4f2a35ae2", "locative_30949bf080b9", "locative_58dc0b47b5fd", "locative_6b9eda084be7", "locative_b756f7f097d3", "manner_780152d9560b", "manner_aa3a9092063a", "purpose_6d5f6baa56c1", "recipient_53f4f232e08e", "recipient_fa95bf21204a", "scope_f89bf797c3b1"], ["exception_163c51c9756e"],
      ["during_thatm_period_ism_found"]) := rfl

#print axioms shardTransport4267
end cb1d2348b

-- Original draft: clause:sha256:9d3fa1a61efd04bc6bfe01431bbab4ebc055c690eec79734a5f12d1ab2758841
-- 22 U.S.C. § 3966 (kernel_status=pass)
namespace cf17d1a72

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

def rule : CanonicalRule := { modality := "P", actor := "additional_increase", action := "grant", object := "on_the_basis_of_especially_meritorious_service", conditions := ["cross_reference_a_an_additional_salary_increase", "locative_salary", "locative_salary_class", "locative_whichm_the_member_ism_serving", "purpose_meritorious_service_the_secretary", "recipient_any_higher_step", "recipient_any_member_of_the_service_receiving_an_increase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("P", "additional_increase",
      "grant", "on_the_basis_of_especially_meritorious_service",
      ["cross_reference_a_an_additional_salary_increase", "locative_salary", "locative_salary_class", "locative_whichm_the_member_ism_serving", "purpose_meritorious_service_the_secretary", "recipient_any_higher_step", "recipient_any_member_of_the_service_receiving_an_increase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4268
end cf17d1a72

-- Registration of usc:us:22:3966 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3966
