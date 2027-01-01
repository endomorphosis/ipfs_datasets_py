-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73d06e7623f1faf3cd7cd17e39d6f44805aeb34acdf47a41fe6cbae90e3ef8e0
-- 7 U.S.C. § 1471c (kernel_status=pass)
namespace c0f3d4282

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_livestock_producer", action := "be_eligible", object := "eligible", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_ce9af13b5e08", "condition_f978ac37ceab", "locative_38a1ee59ac57", "locative_c8e9f44baefa", "manner_cb929f6f6a07", "purpose_29950b631137", "recipient_4b4c0b69bfef", "recipient_665cbd3ca692", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "qualifying_livestock_producer",
      "be_eligible", "eligible",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_ce9af13b5e08", "condition_f978ac37ceab", "locative_38a1ee59ac57", "locative_c8e9f44baefa", "manner_cb929f6f6a07", "purpose_29950b631137", "recipient_4b4c0b69bfef", "recipient_665cbd3ca692", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1659
end c0f3d4282

-- Original draft: clause:sha256:989015720449b58ce8c981f9a20441a5fcc232b1594c1fe54636e678e03b903f
-- 7 U.S.C. § 1471c (kernel_status=pass)
namespace c083cc1d1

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

def rule : CanonicalRule := { modality := "O", actor := "program_participation_option_any_livestock_producer_located", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_benefits_under_the_emergency_feed_program_alt_ecfa15d8", "locative_1988_prior", "locative_county_alt_area", "locative_in", "locative_subsection_a_alt_at_the_producer_s_option", "purpose_assistance", "purpose_assistance_under_such_pre_existing_programs", "purpose_such_drought_alt_related_conditions_asm_prescribed", "recipient_drought_alt_related_condition", "recipient_effective_date_of_this_subchapter_whomarker_qualifies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "program_participation_option_any_livestock_producer_located",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_benefits_under_the_emergency_feed_program_alt_ecfa15d8", "locative_1988_prior", "locative_county_alt_area", "locative_in", "locative_subsection_a_alt_at_the_producer_s_option", "purpose_assistance", "purpose_assistance_under_such_pre_existing_programs", "purpose_such_drought_alt_related_conditions_asm_prescribed", "recipient_drought_alt_related_condition", "recipient_effective_date_of_this_subchapter_whomarker_qualifies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1661
end c083cc1d1

-- Original draft: clause:sha256:af970195373c125faeb8a6d50cda7f3a5de1c4900bcc20548f461f9e3b557955
-- 7 U.S.C. § 1471c (kernel_status=pass)
namespace cb9673afc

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_888b13821cec", "condition_f978ac37ceab", "cross_reference_d0e888cfe34e", "locative_18a83f496d2d", "locative_2b0a21042f7f", "locative_7db67b45fa25", "locative_ab6ae0e3da33", "purpose_10c22bcf4c76", "purpose_4b389e5e2ff8", "purpose_8e6933107f28", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "availability",
      "be_eligible", "eligible",
      ["actor_qualifier_888b13821cec", "condition_f978ac37ceab", "cross_reference_d0e888cfe34e", "locative_18a83f496d2d", "locative_2b0a21042f7f", "locative_7db67b45fa25", "locative_ab6ae0e3da33", "purpose_10c22bcf4c76", "purpose_4b389e5e2ff8", "purpose_8e6933107f28", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1660
end cb9673afc

-- Original draft: clause:sha256:ebb7d639d8a09c61a70984ad0d78526f4c2fe5283bc3d5feaa56fd370a7077ca
-- 7 U.S.C. § 1471c (kernel_status=pass)
namespace c56ded156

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_livestock_producers_1_cond_the_secretary_determines", action := "be_eligible", object := "under_application_procedures_established", conditions := ["actor_qualifier_thatm_a_livestock_emergency_exists", "condition_secretary_determines_thatm_a_livestock_emergency_exists_in_a_state", "locative_contiguous_county_asm_provided", "locative_in", "locative_state_county_alt_area_qualifying_livestock_producers_located", "locative_such_state_county_alt_area_alt", "manner_secretary", "manner_this_subsection", "purpose_emergency_feed_assistance_under_this_subchapter", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "qualifying_livestock_producers_1_cond_the_secretary_determines",
      "be_eligible", "under_application_procedures_established",
      ["actor_qualifier_thatm_a_livestock_emergency_exists", "condition_secretary_determines_thatm_a_livestock_emergency_exists_in_a_state", "locative_contiguous_county_asm_provided", "locative_in", "locative_state_county_alt_area_qualifying_livestock_producers_located", "locative_such_state_county_alt_area_alt", "manner_secretary", "manner_this_subsection", "purpose_emergency_feed_assistance_under_this_subchapter", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1658
end c56ded156

-- Registration of usc:us:7:1471c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471c
