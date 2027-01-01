-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2562b577d0bbcde8a3b6aee92a2e742ca1f649852219e1f0a3bdceafca251492
-- 12 U.S.C. § 301 (kernel_status=pass)
namespace c5c01d1d3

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "perform", object := "duties_usually_appertaining", conditions := ["manner_law", "recipient_office_of_directors_of_banking_associations_plus_all_b1df906d"], exceptions := [], temporal := [] }

theorem shardTransport5068 :
    readRule rule = ("O", "board_of_directors",
      "perform", "duties_usually_appertaining",
      ["manner_law", "recipient_office_of_directors_of_banking_associations_plus_all_b1df906d"], [],
      []) := rfl

#print axioms shardTransport5068
end c5c01d1d3

-- Original draft: clause:sha256:430fa5ea59847dd1b0dbeac4d9862c3c0cb18161c5828251b9558a30450aea14
-- 12 U.S.C. § 301 (kernel_status=pass)
namespace c03597abf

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "report", object := "toward_the_board", conditions := ["actor_qualifier_of_the_federal_reserve_bank", "adjunct_his_recommendation", "manner_any_member_bank_together", "object_qualifier_of_governors_of_the_federal_reserve_system_any_4e1b887e"], exceptions := [], temporal := [] }

theorem shardTransport5069 :
    readRule rule = ("O", "chairman",
      "report", "toward_the_board",
      ["actor_qualifier_of_the_federal_reserve_bank", "adjunct_his_recommendation", "manner_any_member_bank_together", "object_qualifier_of_governors_of_the_federal_reserve_system_any_4e1b887e"], [],
      []) := rfl

#print axioms shardTransport5069
end c03597abf

-- Original draft: clause:sha256:b5655149ae10a9caeaad273783691a2d72d15adcdab9fd46b779ba87e36990e1
-- 12 U.S.C. § 301 (kernel_status=pass)
namespace ce1dfd69c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_bank", action := "be_conducted", object := "under_the_supervision_plus_control_of_a_board_of_directors", conditions := ["actor_quantifier_9b8617fdfbba"], exceptions := [], temporal := [] }

theorem shardTransport5067 :
    readRule rule = ("O", "federal_reserve_bank",
      "be_conducted", "under_the_supervision_plus_control_of_a_board_of_directors",
      ["actor_quantifier_9b8617fdfbba"], [],
      []) := rfl

#print axioms shardTransport5067
end ce1dfd69c

-- Registration of usc:us:12:301 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec301
