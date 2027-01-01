-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33738b867b6f0a831c5c92532fbf64ae67dedc009269e260d264dc376f850366
-- 16 U.S.C. § 459d-2 (kernel_status=pass)
namespace cfa639ec6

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "establish", object := "area", conditions := ["actor_qualifier_described_in_thatm_ism_in_the_opinion_of_the_secretary_efficiently_administrable", "locative_area", "locative_federal_register", "locative_federal_register_asm_soon_asm_practicable", "manner_publication_of_notice_thereof", "manner_secretary_of_an_acreage", "object_qualifier_asm_a_national_seashore", "recipient_459d_7_of_this_title_the_secretary", "recipient_carry_out_the_purposes_of_sections_459d", "scope_a"], exceptions := [], temporal := ["after_september_28_1962_plus_following_the_acquisition"] }

theorem shardTransport6823 :
    readRule rule = ("O", "notice",
      "establish", "area",
      ["actor_qualifier_described_in_thatm_ism_in_the_opinion_of_the_secretary_efficiently_administrable", "locative_area", "locative_federal_register", "locative_federal_register_asm_soon_asm_practicable", "manner_publication_of_notice_thereof", "manner_secretary_of_an_acreage", "object_qualifier_asm_a_national_seashore", "recipient_459d_7_of_this_title_the_secretary", "recipient_carry_out_the_purposes_of_sections_459d", "scope_a"], [],
      ["after_september_28_1962_plus_following_the_acquisition"]) := rfl

#print axioms shardTransport6823
end cfa639ec6

-- Original draft: clause:sha256:de5e3ecd2cc5bc20e3ddcb5bad5b367253c17c219f530b9c443e824e286337ff
-- 16 U.S.C. § 459d-2 (kernel_status=pass)
namespace c3c29ffb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forthwith", object := "later_the_date_of_publication_of_such_notice", conditions := ["adjunct_b7b08eb9c893", "locative_66ab5b85d02a", "locative_8150a278d5f8", "locative_92693160885c", "locative_cf6f64428689", "manner_5ccd8ffdfe04", "purpose_99be0b8dc083", "recipient_308ec0db26e8", "recipient_47647ec75dbb", "recipient_933d668bae33", "recipient_d09c827b1c5c", "recipient_e68e12c9dbbf"], exceptions := [], temporal := [] }

theorem shardTransport6824 :
    readRule rule = ("O", "secretary",
      "forthwith", "later_the_date_of_publication_of_such_notice",
      ["adjunct_b7b08eb9c893", "locative_66ab5b85d02a", "locative_8150a278d5f8", "locative_92693160885c", "locative_cf6f64428689", "manner_5ccd8ffdfe04", "purpose_99be0b8dc083", "recipient_308ec0db26e8", "recipient_47647ec75dbb", "recipient_933d668bae33", "recipient_d09c827b1c5c", "recipient_e68e12c9dbbf"], [],
      []) := rfl

#print axioms shardTransport6824
end c3c29ffb9

-- Registration of usc:us:16:459d-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459d2
