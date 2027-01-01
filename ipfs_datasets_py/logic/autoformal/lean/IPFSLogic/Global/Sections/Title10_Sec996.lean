-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec996
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d9d0055c748125ad180ddc2022ba34c67d75b78e8c5f600bbf9510d4519df2d
-- 10 U.S.C. § 996 (kernel_status=pass)
namespace c71280f25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "access", conditions := ["locative_individual_longitudinal_exposure_record", "recipient_following_1_the_secretary_of_veterans_affairs", "recipient_information", "scope_d", "scope_data_sharing"], exceptions := [], temporal := [] }

theorem shardTransport13843 :
    readRule rule = ("O", "secretary",
      "provide", "access",
      ["locative_individual_longitudinal_exposure_record", "recipient_following_1_the_secretary_of_veterans_affairs", "recipient_information", "scope_d", "scope_data_sharing"], [],
      []) := rfl

#print axioms shardTransport13843
end c71280f25

-- Original draft: clause:sha256:767c22891ea5bac2211dd354fd2d744a6eafd48ea38280507717f83b0c3d9eec
-- 10 U.S.C. § 996 (kernel_status=pass)
namespace c95cb6289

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

def rule : CanonicalRule := { modality := "O", actor := "such_data_system", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_the_individual_longitudinal_exposure_record", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport13842 :
    readRule rule = ("O", "such_data_system",
      "be_referred", "referred",
      ["object_qualifier_asm_the_individual_longitudinal_exposure_record", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport13842
end c95cb6289

-- Original draft: clause:sha256:be59300c8e0768281bae8d616a580746e1e1a57d6f43ac06121b6319e4d4f8ae
-- 10 U.S.C. § 996 (kernel_status=pass)
namespace c4bee4124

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "data_system", conditions := ["object_qualifier_thatm_ism_a_central_web_portal", "purpose_exposure_related_data_thatm_compiles_collates_presents_plus_e698ef63", "recipient_support_the_needs_of_the_department_of_defense_802b9d08", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport13841 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "data_system",
      ["object_qualifier_thatm_ism_a_central_web_portal", "purpose_exposure_related_data_thatm_compiles_collates_presents_plus_e698ef63", "recipient_support_the_needs_of_the_department_of_defense_802b9d08", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport13841
end c4bee4124

-- Original draft: clause:sha256:d0a0def87bfc2e646675648c62eb0240207a7259032f3abdcb8f6122c6f0a01d
-- 10 U.S.C. § 996 (kernel_status=pass)
namespace cc1b44443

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees_specified", conditions := ["condition_part_alt_all_of_such_data_ism_classified", "locative_cases", "locative_individual_longitudinal_exposure_record_data_described", "locative_paragraph_2_an_annual_briefing_regarding_the_individual_32e938d8", "locative_subsection_b_2", "recipient_include", "scope_1", "scope_annual_briefing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13844 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees_specified",
      ["condition_part_alt_all_of_such_data_ism_classified", "locative_cases", "locative_individual_longitudinal_exposure_record_data_described", "locative_paragraph_2_an_annual_briefing_regarding_the_individual_32e938d8", "locative_subsection_b_2", "recipient_include", "scope_1", "scope_annual_briefing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13844
end cc1b44443

-- Registration of usc:us:10:996 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec996
