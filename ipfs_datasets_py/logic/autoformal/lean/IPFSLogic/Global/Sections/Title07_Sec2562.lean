-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db0ea6498a125414fc5dd4a9590c632531bb1a2db4986a472a563055191ccc99
-- 7 U.S.C. § 2562 (kernel_status=pass)
namespace c38b2a353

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "rest", object := "on_the_party_asserting_invalidity", conditions := ["actor_qualifier_of_establishing_invalidity_of_a_plant_variety_protection"], exceptions := [], temporal := [] }

theorem shardTransport5210 :
    readRule rule = ("O", "burden",
      "rest", "on_the_party_asserting_invalidity",
      ["actor_qualifier_of_establishing_invalidity_of_a_plant_variety_protection"], [],
      []) := rfl

#print axioms shardTransport5210
end c38b2a353

-- Original draft: clause:sha256:ee4fc238ce65128519a15f6112d62300b18bbb6b7a1344c350ffa18cbe8b6595
-- 7 U.S.C. § 2562 (kernel_status=pass)
namespace c7838a9a2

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

def rule : CanonicalRule := { modality := "O", actor := "certificates", action := "be_presumed", object := "valid", conditions := ["actor_qualifier_of_plant_variety_protection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5209 :
    readRule rule = ("O", "certificates",
      "be_presumed", "valid",
      ["actor_qualifier_of_plant_variety_protection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5209
end c7838a9a2

-- Original draft: clause:sha256:fe87e5b3ca2a05694408f765fc26e6dd36376b31b91b1d1fe4ead046dead6271
-- 7 U.S.C. § 2562 (kernel_status=pass)
namespace c075e5c01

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_pleaded", object := "1_noninfringement_absence_of_liability", conditions := ["adjunct_any_ground_specified", "adjunct_any_requirement_of_4_thatm_the_asserted_infringement_b23cf547", "locative_asm_a_condition", "locative_suit", "manner_this_chapter", "purpose_failure", "purpose_infringement_alt_unenforceability_2_invalidity_of_the_plant_variety_protection", "purpose_protectability_3_invalidity_of_the_plant_variety_protection", "recipient_comply", "recipient_notice_of_the_infringement_plus_5_any_other_bc27473a", "recipient_thatm_asserted_plus_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("O", "following",
      "be_pleaded", "1_noninfringement_absence_of_liability",
      ["adjunct_any_ground_specified", "adjunct_any_requirement_of_4_thatm_the_asserted_infringement_b23cf547", "locative_asm_a_condition", "locative_suit", "manner_this_chapter", "purpose_failure", "purpose_infringement_alt_unenforceability_2_invalidity_of_the_plant_variety_protection", "purpose_protectability_3_invalidity_of_the_plant_variety_protection", "recipient_comply", "recipient_notice_of_the_infringement_plus_5_any_other_bc27473a", "recipient_thatm_asserted_plus_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5212
end c075e5c01

-- Registration of usc:us:7:2562 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2562
