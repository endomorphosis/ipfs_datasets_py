-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ec514e0f0449fe11ca2762918fe78a6af48c6e020324f7deda1c586671503f7
-- 22 U.S.C. § 1622 (kernel_status=pass)
namespace c962b10a8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_its_organization", action := "make", object := "report", conditions := ["actor_coordination_ff31fde9b02e", "adjunct_a3ac2909563f", "recipient_395540feabce"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "non_later_thanm_six_months_later_its_organization",
      "make", "report",
      ["actor_coordination_ff31fde9b02e", "adjunct_a3ac2909563f", "recipient_395540feabce"], [],
      []) := rfl

#print axioms shardTransport327
end c962b10a8

-- Original draft: clause:sha256:8d7d3c43bc211cf8d53f139d1417723cb2bc9ddf9b51d4796a93eb97c130087e
-- 22 U.S.C. § 1622 (kernel_status=pass)
namespace c98934926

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_commission", "locative_office_but", "manner_secretary_of_state_upon_notice_plus_hearing", "purpose_neglect_of_duty_alt_malfeasance", "purpose_none_other_cause"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("P", "any_member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_commission", "locative_office_but", "manner_secretary_of_state_upon_notice_plus_hearing", "purpose_neglect_of_duty_alt_malfeasance", "purpose_none_other_cause"], [],
      []) := rfl

#print axioms shardTransport326
end c98934926

-- Original draft: clause:sha256:bc4b2092b6086681d2d3b51e01bdb9b24f3b61da0ef30ff1b06a0201c784bce6
-- 22 U.S.C. § 1622 (kernel_status=pass)
namespace cd407f473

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "fix", object := "termination_date", conditions := ["purpose_authority_of_the_commission_plus_the_terms_of_582eacca"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("P", "president",
      "fix", "termination_date",
      ["purpose_authority_of_the_commission_plus_the_terms_of_582eacca"], [],
      []) := rfl

#print axioms shardTransport325
end cd407f473

-- Registration of usc:us:22:1622 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1622
