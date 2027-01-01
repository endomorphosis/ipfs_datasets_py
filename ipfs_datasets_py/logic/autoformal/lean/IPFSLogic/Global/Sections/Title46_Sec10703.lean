-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:176c96b0568b89b0022f0da0bb51ec7f7a07d8aa62a3e18684300d0dc7a1fa8f
-- 46 U.S.C. § 10703 (kernel_status=pass)
namespace caabc0572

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

def rule : CanonicalRule := { modality := "P", actor := "consular_officer", action := "require", object := "master", conditions := ["recipient_deliver", "recipient_officer_the_money_property_plus_wages_of_the_seaman"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("P", "consular_officer",
      "require", "master",
      ["recipient_deliver", "recipient_officer_the_money_property_plus_wages_of_the_seaman"], [],
      []) := rfl

#print axioms shardTransport118
end caabc0572

-- Original draft: clause:sha256:23c7419925c41219d81cd7fe0788ed6b08dad0985c146900d4710261a7a79d74
-- 46 U.S.C. § 10703 (kernel_status=pass)
namespace cea96ee48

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "deliver", object := "seaman_s_money_property_plus_wages", conditions := ["condition_agreement_required", "condition_agreement_required_by_this_part_ism_ended", "condition_cond_the_vessel_ism_proceeding_toward_the_united_456ed2ab", "condition_seaman_dies", "condition_vessel_ism_proceeding_toward_the_united_states", "locative_in", "manner_this_part_ism_ended_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "master",
      "deliver", "seaman_s_money_property_plus_wages",
      ["condition_agreement_required", "condition_agreement_required_by_this_part_ism_ended", "condition_cond_the_vessel_ism_proceeding_toward_the_united_456ed2ab", "condition_seaman_dies", "condition_vessel_ism_proceeding_toward_the_united_states", "locative_in", "manner_this_part_ism_ended_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport116
end cea96ee48

-- Original draft: clause:sha256:4cc502f9406c1d5c660599c1ccef72a0b2937677c39a5865dbe7654774464db3
-- 46 U.S.C. § 10703 (kernel_status=pass)
namespace ce89920e6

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "report", object := "toward_the_first_available_consular_officer", conditions := ["condition_cond_the_vessel_touches_at_a_foreign_port_9704b9de", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "master",
      "report", "toward_the_first_available_consular_officer",
      ["condition_cond_the_vessel_touches_at_a_foreign_port_9704b9de", "scope_b"], [],
      []) := rfl

#print axioms shardTransport117
end ce89920e6

-- Original draft: clause:sha256:990d5efc5c22d6d152891af07dd63f005a397ac913d3b2d761b77fdc995ce8a6
-- 46 U.S.C. § 10703 (kernel_status=pass)
namespace ced95b67b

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "deliver", object := "receipt", conditions := ["condition_agreement_ends", "condition_when_the_agreement_ends", "recipient_district_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "master",
      "deliver", "receipt",
      ["condition_agreement_ends", "condition_when_the_agreement_ends", "recipient_district_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport120
end ced95b67b

-- Original draft: clause:sha256:c9f3ecb2306563e15fa8a16fb25badc33f161289290b2e89dd45c045acf6c244
-- 46 U.S.C. § 10703 (kernel_status=pass)
namespace c46e8c5ef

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "give", object := "master_a_receipt", conditions := ["adjunct_agreement_the_particulars_of_the_delivery", "purpose_matters_delivered_plus_certify"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "consular_officer",
      "give", "master_a_receipt",
      ["adjunct_agreement_the_particulars_of_the_delivery", "purpose_matters_delivered_plus_certify"], [],
      []) := rfl

#print axioms shardTransport119
end c46e8c5ef

-- Registration of usc:us:46:10703 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10703
