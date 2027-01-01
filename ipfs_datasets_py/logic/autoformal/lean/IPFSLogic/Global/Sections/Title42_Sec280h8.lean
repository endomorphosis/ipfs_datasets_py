-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280h8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c944e0113441fc407f26d888b5fb1df3a3b62b067b0bf49a03265d6ce0288b9
-- 42 U.S.C. § 280h-8 (kernel_status=pass)
namespace c836d7797

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Goals The information, resources, and technical assistance provided under subsection (a)", verb := "shall", items := ["(1) educate early childhood care and education providers and professionals working with young children on understanding and identifying the early signs and risk factors of children who might be impacted by trauma, including trauma due to exposure to substance use", "(2) suggest age-appropriate communication tools, procedures, and practices for trauma-informed care, including ways to prevent or mitigate the effects of trauma", "(3) provide options for responding to children impacted by trauma, including due to exposure to substance use, that consider the needs of the child and family, including recommending resources and referrals for evidence-based services to support such family", "(4) promote whole-family and multi-generational approaches to keep families safely together when it is in the best interest of the child"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport21634 :
    readEnumerated rule = ("Goals The information, resources, and technical assistance provided under subsection (a)", "shall", ["(1) educate early childhood care and education providers and professionals working with young children on understanding and identifying the early signs and risk factors of children who might be impacted by trauma, including trauma due to exposure to substance use", "(2) suggest age-appropriate communication tools, procedures, and practices for trauma-informed care, including ways to prevent or mitigate the effects of trauma", "(3) provide options for responding to children impacted by trauma, including due to exposure to substance use, that consider the needs of the child and family, including recommending resources and referrals for evidence-based services to support such family", "(4) promote whole-family and multi-generational approaches to keep families safely together when it is in the best interest of the child"], ["(b)"], []) := rfl

#print axioms shardTransport21634
end c836d7797

-- Original draft: clause:sha256:4a4f70c3701184da3fada1ba8ce6ed1d56b135d8ff1b4cae038d7ad23bf41e59
-- 42 U.S.C. § 280h-8 (kernel_status=pass)
namespace c89d4c8ef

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "with_the_task_force", conditions := ["actor_qualifier_of_health_plus_human_services", "cross_reference_b", "cross_reference_section_7132", "locative_disseminating_the_information_resources_plus_technical_assistance_described", "purpose_trauma_informed_identification_referral_plus_support_authorized", "recipient_develop_best_practices", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21635 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "with_the_task_force",
      ["actor_qualifier_of_health_plus_human_services", "cross_reference_b", "cross_reference_section_7132", "locative_disseminating_the_information_resources_plus_technical_assistance_described", "purpose_trauma_informed_identification_referral_plus_support_authorized", "recipient_develop_best_practices", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21635
end c89d4c8ef

-- Registration of usc:us:42:280h-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280h8
