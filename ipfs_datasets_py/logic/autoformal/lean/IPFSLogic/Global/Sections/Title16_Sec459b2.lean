-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:654f4455abe20b9c0f73d9dc41ddbf14fbe2732c1ee951b82138674d11b1e9fd
-- 16 U.S.C. § 459b-2 (kernel_status=pass)
namespace ce0bb8e02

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "establish", object := "cape_cod_national_seashore", conditions := ["actor_coordination_1961_plus_following_the_acquisition", "locative_area_described", "locative_federal_register", "locative_federal_register_asm_soon_asm_practicable", "locative_opinion_of_the_secretary_efficiently_administrable", "locative_thatm_ism", "manner_publication_of_notice_thereof", "manner_secretary_of_an_acreage", "recipient_459b_8_of_this_title_the_secretary", "recipient_carry_out_the_purposes_of_sections_459b", "scope_a"], exceptions := [], temporal := ["after_august_7"] }

theorem shardTransport6782 :
    readRule rule = ("O", "notice",
      "establish", "cape_cod_national_seashore",
      ["actor_coordination_1961_plus_following_the_acquisition", "locative_area_described", "locative_federal_register", "locative_federal_register_asm_soon_asm_practicable", "locative_opinion_of_the_secretary_efficiently_administrable", "locative_thatm_ism", "manner_publication_of_notice_thereof", "manner_secretary_of_an_acreage", "recipient_459b_8_of_this_title_the_secretary", "recipient_carry_out_the_purposes_of_sections_459b", "scope_a"], [],
      ["after_august_7"]) := rfl

#print axioms shardTransport6782
end ce0bb8e02

-- Original draft: clause:sha256:c4d0d0266c0a09af846becf8f50a3babc9171cede7c8582eb7cc4dedbc96a0ff
-- 16 U.S.C. § 459b-2 (kernel_status=pass)
namespace c15ba9587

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forthwith", object := "later_the_date_of_publication_of_such_notice", conditions := ["adjunct_b7b08eb9c893", "locative_04bd81649016", "locative_66ab5b85d02a", "locative_8150a278d5f8", "locative_817c8bd682a1", "locative_87902a01f0a1", "manner_5ccd8ffdfe04", "purpose_e48b7c195bba", "recipient_2b1553fce4b1", "recipient_308ec0db26e8", "recipient_663ea1bfffe5", "recipient_77c879766054", "recipient_d09c827b1c5c", "recipient_fa54ff1f4bda"], exceptions := [], temporal := [] }

theorem shardTransport6783 :
    readRule rule = ("O", "secretary",
      "forthwith", "later_the_date_of_publication_of_such_notice",
      ["adjunct_b7b08eb9c893", "locative_04bd81649016", "locative_66ab5b85d02a", "locative_8150a278d5f8", "locative_817c8bd682a1", "locative_87902a01f0a1", "manner_5ccd8ffdfe04", "purpose_e48b7c195bba", "recipient_2b1553fce4b1", "recipient_308ec0db26e8", "recipient_663ea1bfffe5", "recipient_77c879766054", "recipient_d09c827b1c5c", "recipient_fa54ff1f4bda"], [],
      []) := rfl

#print axioms shardTransport6783
end c15ba9587

-- Registration of usc:us:16:459b-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459b2
