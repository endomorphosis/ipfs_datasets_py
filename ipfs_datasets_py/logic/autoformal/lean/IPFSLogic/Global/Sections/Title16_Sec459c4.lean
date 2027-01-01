-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dedd3724e83b6455dee10d518a8b969eab9bbb82957304dbbbfbe926f0feae0
-- 16 U.S.C. § 459c-4 (kernel_status=pass)
namespace c7fd97a8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forthwith", object := "later_the_date_of_publication_of_such_notice", conditions := ["adjunct_b7b08eb9c893", "locative_66ab5b85d02a", "locative_8150a278d5f8", "locative_92693160885c", "locative_e57b46510b42", "manner_5ccd8ffdfe04", "purpose_99be0b8dc083", "recipient_308ec0db26e8", "recipient_47647ec75dbb", "recipient_87bb0660bff4", "recipient_933d668bae33", "recipient_d09c827b1c5c"], exceptions := [], temporal := [] }

theorem shardTransport6808 :
    readRule rule = ("O", "secretary",
      "forthwith", "later_the_date_of_publication_of_such_notice",
      ["adjunct_b7b08eb9c893", "locative_66ab5b85d02a", "locative_8150a278d5f8", "locative_92693160885c", "locative_e57b46510b42", "manner_5ccd8ffdfe04", "purpose_99be0b8dc083", "recipient_308ec0db26e8", "recipient_47647ec75dbb", "recipient_87bb0660bff4", "recipient_933d668bae33", "recipient_d09c827b1c5c"], [],
      []) := rfl

#print axioms shardTransport6808
end c7fd97a8c

-- Original draft: clause:sha256:a7b299e6edf6a2afb3b3cccd1c1d5cab7c80d50d04bd44f86b91d80df28d0b13
-- 16 U.S.C. § 459c-4 (kernel_status=pass)
namespace c5acbb2b5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_notice", action := "establish", object := "point_reyes_national_seashore", conditions := ["actor_coordination_1962_plus_following_the_acquisition", "locative_area_described", "locative_federal_register", "locative_federal_register_asm_soon_asm_practicable", "locative_opinion_of_the_secretary_efficiently_administrable", "locative_thatm_ism", "manner_publication_of_notice_thereof", "manner_secretary_of_an_acreage", "recipient_459c_7_of_this_title_the_secretary", "recipient_carry_out_the_purposes_of_sections_459c", "scope_a"], exceptions := [], temporal := ["after_september_13"] }

theorem shardTransport6807 :
    readRule rule = ("O", "establishment_notice",
      "establish", "point_reyes_national_seashore",
      ["actor_coordination_1962_plus_following_the_acquisition", "locative_area_described", "locative_federal_register", "locative_federal_register_asm_soon_asm_practicable", "locative_opinion_of_the_secretary_efficiently_administrable", "locative_thatm_ism", "manner_publication_of_notice_thereof", "manner_secretary_of_an_acreage", "recipient_459c_7_of_this_title_the_secretary", "recipient_carry_out_the_purposes_of_sections_459c", "scope_a"], [],
      ["after_september_13"]) := rfl

#print axioms shardTransport6807
end c5acbb2b5

-- Registration of usc:us:16:459c-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459c4
