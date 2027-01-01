-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0760a1cfb37218819245644ae478b7c5447473d2eb2716c7c673b1aa1e50eaf
-- 18 U.S.C. § 3187 (kernel_status=pass)
namespace cf63ab865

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

def rule : CanonicalRule := { modality := "P", actor := "provisional_arrest_plus_detention", action := "be_obtained", object := "obtained", conditions := ["actor_qualifier_of_a_fugitive", "actor_qualifier_under_sections_3042_plus_3183_of_this_title_5d31b56a", "manner_telegraph_upon_the_request_of_the_authority_competent", "recipient_authority_competent", "recipient_grant_such_surrender", "recipient_request_the_surrender_of_such_fugitive_addressed"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("P", "provisional_arrest_plus_detention",
      "be_obtained", "obtained",
      ["actor_qualifier_of_a_fugitive", "actor_qualifier_under_sections_3042_plus_3183_of_this_title_5d31b56a", "manner_telegraph_upon_the_request_of_the_authority_competent", "recipient_authority_competent", "recipient_grant_such_surrender", "recipient_request_the_surrender_of_such_fugitive_addressed"], [],
      []) := rfl

#print axioms shardTransport1791
end cf63ab865

-- Original draft: clause:sha256:ec518266e430c580f216a3fe9f4e4d8450a8c7dfbcd341466f0b1637cf63903c
-- 18 U.S.C. § 3187 (kernel_status=pass)
namespace c9e05e5f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_commission_of_the_crime", "manner_express_statement", "object_qualifier_thatm_a_warrant", "purpose_fugitive_s_arrest_hasm_beenm_issued", "purpose_whichm_his_extradition_ism_sought", "recipient_be_obtained"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_authority_making_such_request_charging_the_fugitive"] }

theorem shardTransport1792 :
    readRule rule = ("O", "such_request",
      "be_accompanied", "accompanied",
      ["adjunct_commission_of_the_crime", "manner_express_statement", "object_qualifier_thatm_a_warrant", "purpose_fugitive_s_arrest_hasm_beenm_issued", "purpose_whichm_his_extradition_ism_sought", "recipient_be_obtained"], [],
      ["within_the_jurisdiction_of_the_authority_making_such_request_charging_the_fugitive"]) := rfl

#print axioms shardTransport1792
end c9e05e5f8

-- Original draft: clause:sha256:fc486be4c45eaf9e35c63a22b2b05041000ef8cb8e0ef652d895579f75d86f44
-- 18 U.S.C. § 3187 (kernel_status=pass)
namespace cc7466d21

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_held", object := "in_custody_under_telegraphic_request", conditions := ["manner_virtue_of_this_section", "purpose_more_thanm_ninety_days"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("F", "person",
      "be_held", "in_custody_under_telegraphic_request",
      ["manner_virtue_of_this_section", "purpose_more_thanm_ninety_days"], [],
      []) := rfl

#print axioms shardTransport1793
end cc7466d21

-- Registration of usc:us:18:3187 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3187
