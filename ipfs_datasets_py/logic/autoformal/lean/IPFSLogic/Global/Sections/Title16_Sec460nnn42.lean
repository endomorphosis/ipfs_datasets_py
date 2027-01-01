-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a26bb7008b6ae899c8f1f569daa96c787edfac7d7fedfda207546174fe7507
-- 16 U.S.C. § 460nnn-42 (kernel_status=pass)
namespace ca26a7855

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

def rule : CanonicalRule := { modality := "P", actor := "conservation_incentive_payments_the_secretary", action := "provide", object := "technical_assistance_cost_share_payments_incentive_payments_plus_education", conditions := ["adjunct_private_land_covered", "adjunct_secretary", "condition_those_protections_alt_enhancements_benefit_public_lands", "locative_contract", "locative_cooperative_management_plus_protection_area_whomarker_enters", "manner_contract", "recipient_private_landowner", "recipient_protect_alt_enhance_ecological_resources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8011 :
    readRule rule = ("P", "conservation_incentive_payments_the_secretary",
      "provide", "technical_assistance_cost_share_payments_incentive_payments_plus_education",
      ["adjunct_private_land_covered", "adjunct_secretary", "condition_those_protections_alt_enhancements_benefit_public_lands", "locative_contract", "locative_cooperative_management_plus_protection_area_whomarker_enters", "manner_contract", "recipient_private_landowner", "recipient_protect_alt_enhance_ecological_resources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8011
end ca26a7855

-- Original draft: clause:sha256:f16c8660062862b338126d453b707ec7b6a7663c627bef57c36f145541bce674
-- 16 U.S.C. § 460nnn-42 (kernel_status=pass)
namespace c8d31b189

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "enter", object := "into_a_nondevelopment_easement_alt_conservation_easement", conditions := ["actor_qualifier_of_nondevelopment_plus_conservation_easements_the_secretary", "adjunct_willing_landowners", "recipient_further_the_purposes_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8010 :
    readRule rule = ("P", "use",
      "enter", "into_a_nondevelopment_easement_alt_conservation_easement",
      ["actor_qualifier_of_nondevelopment_plus_conservation_easements_the_secretary", "adjunct_willing_landowners", "recipient_further_the_purposes_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8010
end c8d31b189

-- Registration of usc:us:16:460nnn-42 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn42
